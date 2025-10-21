.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lul/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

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
    .locals 4

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 19070988
    .line 19070989
    const-class v1, Lim/y;

    .line 19070990
    .line 19070991
    const/4 v2, 0x0

    .line 19070992
    const-string v3, "4"

    .line 19070993
    .line 19070994
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-eqz v1, :cond_1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    if-nez v0, :cond_2

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_2
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    invoke-static {v0, p1}, Lim/h0;->j(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;F)V

    .line 19071009
    .line 19071010
    .line 19071011
    :goto_0
    return-void
.end method

.method public b(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getCycleBreathAnim()Landroid/animation/Animator;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    if-eqz v0, :cond_1

    .line 19070994
    .line 19070995
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 19070999
    .line 19071000
    invoke-static {v0, p1}, Lim/y;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method
