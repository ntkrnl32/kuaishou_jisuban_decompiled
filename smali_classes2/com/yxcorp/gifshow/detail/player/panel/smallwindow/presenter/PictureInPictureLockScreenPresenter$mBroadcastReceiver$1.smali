.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$mBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$mBroadcastReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$mBroadcastReceiver$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "context"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "intent"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    const-string v0, "disablePipScreenReceiver"

    .line 34209818
    .line 34209819
    const/4 v1, 0x0

    .line 34209820
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p1

    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    return-void

    .line 34209827
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 34209832
    .line 34209833
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result p1

    .line 34209837
    if-eqz p1, :cond_2

    .line 34209838
    .line 34209839
    const p1, 0x31a55ac8

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    check-cast p2, Lae8/a;

    .line 34209847
    .line 34209848
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$mBroadcastReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 34209849
    .line 34209850
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v0

    .line 34209854
    invoke-interface {p2, v0}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result p2

    .line 34209858
    if-eqz p2, :cond_2

    .line 34209859
    .line 34209860
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p2

    .line 34209864
    new-array v0, v1, [Ljava/lang/Object;

    .line 34209865
    .line 34209866
    const-string v1, "PipLockScreenPresenter"

    .line 34209867
    .line 34209868
    const-string v2, "moveTaskToBack"

    .line 34209869
    .line 34209870
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p1

    .line 34209877
    check-cast p1, Lae8/a;

    .line 34209878
    .line 34209879
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$mBroadcastReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 34209880
    .line 34209881
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p2

    .line 34209885
    invoke-interface {p1, p2}, Lae8/a;->pg(Landroid/app/Activity;)V

    .line 34209886
    .line 34209887
    .line 34209888
    :cond_2
    return-void
.end method
