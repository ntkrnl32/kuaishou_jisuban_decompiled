.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lul/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$g;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$g;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    sget-boolean p1, Lim/h0;->b:Z

    .line 19070988
    .line 19070989
    if-nez p1, :cond_1

    .line 19070990
    .line 19070991
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$g;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 19070992
    .line 19070993
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$g$a;

    .line 19070994
    .line 19070995
    invoke-direct {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$g$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 19070996
    .line 19070997
    .line 19070998
    const-wide/16 v1, 0xbb8

    .line 19070999
    .line 19071000
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_1
    return-void
.end method

.method public b(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 0

    return-void
.end method
