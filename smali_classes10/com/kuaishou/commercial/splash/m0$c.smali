.class public Lcom/kuaishou/commercial/splash/m0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/m0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/m0$c;->a:Lcom/kuaishou/commercial/splash/m0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->a(Lcom/kwai/framework/player/multisource/e;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/m0$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/m0$c;->a:Lcom/kuaishou/commercial/splash/m0;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 16973841
    .line 16973842
    const-string v1, "10"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v1, "onPlayFailed mDisplayFinished:"

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-boolean v1, p1, Lcom/kuaishou/commercial/splash/m0;->X:Z

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const/4 v1, 0x0

    .line 16973871
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    const-string v2, "SplashTopPlayControlPresenter"

    .line 16973874
    .line 16973875
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-boolean v0, p1, Lcom/kuaishou/commercial/splash/m0;->X:Z

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const v0, -0x5fe02906

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    check-cast v0, Ltqi/c;

    .line 16973891
    .line 16973892
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_3

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/m0;->Re()V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/m0;->Le()V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/m0;->x:Leqc/f;

    .line 16973905
    .line 16973906
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    check-cast p1, Lri0/s1;

    .line 16973911
    .line 16973912
    if-eqz p1, :cond_4

    .line 16973913
    .line 16973914
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->t:Ljava/lang/String;

    .line 16973915
    .line 16973916
    invoke-interface {p1, v0}, Lri0/s1;->q(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic d(Lm99/b;)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->c(Lcom/kwai/framework/player/multisource/e;Lm99/b;)V

    return-void
.end method
