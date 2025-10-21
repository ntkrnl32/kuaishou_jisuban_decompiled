.class public Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lul/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$a;

    .line 52953089
    .line 52953090
    const-string v1, "1"

    .line 52953091
    .line 52953092
    move-object v2, p0

    .line 52953093
    move v3, p1

    .line 52953094
    move-object v4, p2

    .line 52953095
    move-object v5, p3

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result p1

    .line 52953100
    if-eqz p1, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 52953104
    .line 52953105
    invoke-static {p1, p3}, Lim/y0;->H(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 52953106
    .line 52953107
    .line 52953108
    return-void
.end method

.method public failed(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
