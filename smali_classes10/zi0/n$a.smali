.class public final Lzi0/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzi0/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzi0/n;


# direct methods
.method public constructor <init>(Lzi0/n;)V
    .locals 0

    iput-object p1, p0, Lzi0/n$a;->b:Lzi0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 16973824
    const-class v0, Lzi0/n$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "media changedListener newPlayerState: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v2, "SplashPlayableOnSurprisePresenter"

    .line 16973856
    .line 16973857
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 v0, 0x6

    .line 16973861
    if-ne p1, v0, :cond_4

    .line 16973862
    .line 16973863
    iget-object p1, p0, Lzi0/n$a;->b:Lzi0/n;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lzi0/n;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_1

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/g1$a;->run()V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    iget-object p1, p0, Lzi0/n$a;->b:Lzi0/n;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lzi0/n;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    new-instance v0, Lui0/a;

    .line 16973883
    .line 16973884
    const/4 v1, 0x2

    .line 16973885
    invoke-direct {v0, v1}, Lui0/a;-><init>(I)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, p0, Lzi0/n$a;->b:Lzi0/n;

    .line 16973892
    .line 16973893
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    const-class v0, Lzi0/n;

    .line 16973897
    .line 16973898
    const-string v1, "11"

    .line 16973899
    .line 16973900
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973905
    .line 16973906
    if-eq v0, v1, :cond_2

    .line 16973907
    .line 16973908
    check-cast v0, Leqc/f;

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_2
    iget-object v0, p1, Lzi0/n;->y:Leqc/f;

    .line 16973912
    .line 16973913
    if-eqz v0, :cond_3

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_3
    const-string p1, "mLoggerReference"

    .line 16973917
    .line 16973918
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    const/4 v0, 0x0

    .line 16973922
    :goto_0
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    check-cast p1, Lzi0/m;

    .line 16973927
    .line 16973928
    if-eqz p1, :cond_4

    .line 16973929
    .line 16973930
    invoke-interface {p1}, Lzi0/m;->a()V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_4
    return-void
.end method
