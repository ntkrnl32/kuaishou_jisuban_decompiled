.class public final synthetic Lysa/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcr9/b;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/j;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lysa/j;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->r:Z

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_5

    .line 16973829
    .line 16973830
    iget-object p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->N:Lio/reactivex/subjects/PublishSubject;

    .line 16973831
    .line 16973832
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973833
    .line 16973834
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-boolean p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->w:Z

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz p1, :cond_0

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->L()V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-boolean v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->w:Z

    .line 16973846
    .line 16973847
    :cond_0
    iget-object p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973848
    .line 16973849
    sget-object v2, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->NON:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973850
    .line 16973851
    if-eq p1, v2, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->H()V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973857
    .line 16973858
    iput-boolean v1, p1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mNeedReportShow:Z

    .line 16973859
    .line 16973860
    :cond_1
    iget-boolean p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->s:Z

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v3

    .line 16973868
    iput-wide v3, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->D:J

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q()V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    check-cast p1, Lqq9/e;

    .line 16973878
    .line 16973879
    invoke-static {p1}, Lgd8/a;->j(Lqq9/e;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iput-boolean v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->A:Z

    .line 16973883
    .line 16973884
    iput-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973885
    .line 16973886
    :cond_2
    const-class p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973887
    .line 16973888
    const-string v1, "39"

    .line 16973889
    .line 16973890
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-eqz p1, :cond_3

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    iget-boolean p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->C:Z

    .line 16973898
    .line 16973899
    if-nez p1, :cond_4

    .line 16973900
    .line 16973901
    invoke-static {}, Looh/p1;->t()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_4

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    if-eqz p1, :cond_4

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    check-cast p1, Lqq9/e;

    .line 16973918
    .line 16973919
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973920
    .line 16973921
    const-string v2, "isClickToLocal"

    .line 16973922
    .line 16973923
    invoke-interface {p1, v2, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_4
    :goto_0
    iget-boolean p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q:Z

    .line 16973927
    .line 16973928
    if-eqz p1, :cond_5

    .line 16973929
    .line 16973930
    const-string p1, "TopNearby"

    .line 16973931
    .line 16973932
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->K(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_5
    return-void
.end method
