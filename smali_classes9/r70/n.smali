.class public final synthetic Lr70/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr70/n;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lr70/n;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Landroid/view/Window;->getExitTransition()Landroid/transition/Transition;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const v1, -0x19a64486

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Lfzh/d;

    .line 16973856
    .line 16973857
    invoke-interface {v1, v0, p1}, Lfzh/d;->u30(Landroid/transition/Transition;Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_0
    return-void
.end method
