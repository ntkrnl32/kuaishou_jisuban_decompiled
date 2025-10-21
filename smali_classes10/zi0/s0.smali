.class public final synthetic Lzi0/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/playable/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0/s0;->b:Lcom/kuaishou/commercial/splash/playable/m;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lzi0/s0;->b:Lcom/kuaishou/commercial/splash/playable/m;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lcom/kuaishou/commercial/splash/playable/m;

    .line 16973830
    .line 16973831
    const-string v2, "8"

    .line 16973832
    .line 16973833
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "onPlayerStateChanged newPlayerState:"

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    const-string v3, "SplashFullsOnWebPres"

    .line 16973861
    .line 16973862
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 v1, 0x6

    .line 16973866
    if-eq p1, v1, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/m;->u:Landroid/view/ViewGroup;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_4

    .line 16973872
    .line 16973873
    iget-boolean v2, v0, Lcom/kuaishou/commercial/splash/playable/m;->y:Z

    .line 16973874
    .line 16973875
    if-eqz v2, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/playable/m;->Je(Landroid/view/View;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/m;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16973882
    .line 16973883
    new-instance v2, Lui0/d;

    .line 16973884
    .line 16973885
    const/4 v3, 0x2

    .line 16973886
    invoke-direct {v2, v3, v1}, Lui0/d;-><init>(II)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/m;->x:Leqc/f;

    .line 16973893
    .line 16973894
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    if-eqz p1, :cond_3

    .line 16973899
    .line 16973900
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/m;->x:Leqc/f;

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    check-cast p1, Lzi0/m;

    .line 16973907
    .line 16973908
    invoke-interface {p1}, Lzi0/m;->a()V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_3
    const/4 p1, 0x1

    .line 16973912
    iput-boolean p1, v0, Lcom/kuaishou/commercial/splash/playable/m;->y:Z

    .line 16973913
    .line 16973914
    :cond_4
    :goto_0
    return-void
.end method
