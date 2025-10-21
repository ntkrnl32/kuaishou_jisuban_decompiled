.class public final Lf86/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf86/f;->b(Landroid/view/View;IFLf86/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:F

.field public final synthetic d:Lf86/f$a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FLf86/f$a;)V
    .locals 0

    iput-object p1, p0, Lf86/f$b;->b:Landroid/graphics/Bitmap;

    iput p2, p0, Lf86/f$b;->c:F

    iput-object p3, p0, Lf86/f$b;->d:Lf86/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 0
    const-class v0, Lf86/f$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lf86/f$b;->b:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-static {v0}, Lf86/f;->c(Landroid/graphics/Bitmap;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget v2, p0, Lf86/f$b;->c:F

    .line 18
    .line 19
    float-to-double v2, v2

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    cmpl-double v6, v0, v2

    .line 23
    .line 24
    if-ltz v6, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    sget-object v6, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->SCREEN_SHOT:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const-string v7, "MerchantScreenShotTools"

    .line 40
    .line 41
    const-string v8, "checkWhiteView success"

    .line 42
    .line 43
    const-string v9, "value"

    .line 44
    .line 45
    const-string v11, "isWhite"

    .line 46
    .line 47
    invoke-static/range {v6 .. v12}, Ls86/a;->u(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lf86/f$b;->d:Lf86/f$a;

    .line 51
    .line 52
    iget v3, p0, Lf86/f$b;->c:F

    .line 53
    .line 54
    float-to-double v6, v3

    .line 55
    cmpl-double v3, v0, v6

    .line 56
    .line 57
    if-ltz v3, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v4, 0x0

    .line 61
    :goto_1
    invoke-interface {v2, v4, v0, v1}, Lf86/f$a;->a(ZD)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
