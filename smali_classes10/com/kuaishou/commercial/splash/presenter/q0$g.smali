.class public final Lcom/kuaishou/commercial/splash/presenter/q0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$g;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0$g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x6

    .line 16973836
    if-ne p1, v0, :cond_5

    .line 16973837
    .line 16973838
    const/4 p1, 0x0

    .line 16973839
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973840
    .line 16973841
    const-string v1, "SplashMagicVideoPresenter"

    .line 16973842
    .line 16973843
    const-string v2, "PlayerStateChangedListener PLAYER_STATE_COMPLETED"

    .line 16973844
    .line 16973845
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0$g;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973849
    .line 16973850
    iget-boolean v2, v0, Lcom/kuaishou/commercial/splash/presenter/q0;->P:Z

    .line 16973851
    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/q0;->I:Leqc/f;

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_5

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lri0/x0;

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_5

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Lri0/x0;->c()V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973874
    .line 16973875
    const-string v3, "11"

    .line 16973876
    .line 16973877
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/q0;->E:Leqc/f;

    .line 16973885
    .line 16973886
    const/4 v3, 0x1

    .line 16973887
    if-eqz v2, :cond_3

    .line 16973888
    .line 16973889
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    check-cast v2, Lbj0/y;

    .line 16973894
    .line 16973895
    if-eqz v2, :cond_3

    .line 16973896
    .line 16973897
    iget-object v2, v2, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_3

    .line 16973900
    .line 16973901
    iget-boolean v2, v2, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mEyemaxHasEnterDetail:Z

    .line 16973902
    .line 16973903
    if-ne v2, v3, :cond_3

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_3
    const/4 v3, 0x0

    .line 16973907
    :goto_0
    if-eqz v3, :cond_4

    .line 16973908
    .line 16973909
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973910
    .line 16973911
    const-string v0, "eyemax has enter detail,stop restartPlay"

    .line 16973912
    .line 16973913
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_4
    new-instance p1, Lbj0/t4;

    .line 16973918
    .line 16973919
    invoke-direct {p1, v0}, Lbj0/t4;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 16973920
    .line 16973921
    .line 16973922
    const-wide/16 v0, 0x0

    .line 16973923
    .line 16973924
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_5
    :goto_1
    return-void
.end method
