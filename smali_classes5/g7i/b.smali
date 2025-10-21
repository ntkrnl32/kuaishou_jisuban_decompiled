.class public final Lg7i/b;
.super Lqvh/t0;
.source "kSourceFile"

# interfaces
.implements Lx9i/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lx9i/b;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;)V
    .locals 1

    .line 16908288
    const-string v0, "response"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;->getMItems()Ljava/util/List;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    invoke-virtual {p0, p1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public G(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 6

    .line 16973824
    const-class v0, Lg7i/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "photo"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    move-object v0, v1

    .line 16973859
    :goto_0
    if-eqz v0, :cond_3

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-nez v2, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    const/4 v2, 0x0

    .line 16973869
    goto :goto_2

    .line 16973870
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 16973871
    :goto_2
    const/4 v3, -0x1

    .line 16973872
    if-eqz v2, :cond_4

    .line 16973873
    .line 16973874
    return v3

    .line 16973875
    :cond_4
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    const/4 v4, -0x1

    .line 16973884
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v5

    .line 16973888
    if-eqz v5, :cond_7

    .line 16973889
    .line 16973890
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v5

    .line 16973894
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973895
    .line 16973896
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973897
    .line 16973898
    instance-of v5, v5, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973899
    .line 16973900
    if-eqz v5, :cond_5

    .line 16973901
    .line 16973902
    add-int/lit8 v4, v4, 0x1

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v5

    .line 16973908
    if-eqz v5, :cond_6

    .line 16973909
    .line 16973910
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 16973911
    .line 16973912
    goto :goto_3

    .line 16973913
    :cond_6
    move-object v5, v1

    .line 16973914
    :goto_3
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v5

    .line 16973918
    if-eqz v5, :cond_5

    .line 16973919
    .line 16973920
    return v4

    .line 16973921
    :cond_7
    return v3
.end method

.method public X2(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lg7i/b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v0, "response"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p1, 0x0

    .line 16908315
    :goto_0
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lg7i/b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lkotlin/NotImplementedError;

    .line 524304
    .line 524305
    const-string v1, "An operation is not implemented: Not yet implemented"

    .line 524306
    .line 524307
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    throw v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;

    .line 34209793
    .line 34209794
    const-class v0, Lg7i/b;

    .line 34209795
    .line 34209796
    const-string v1, "3"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result p1

    .line 34209802
    if-eqz p1, :cond_0

    .line 34209803
    .line 34209804
    return-void

    .line 34209805
    :cond_0
    new-instance p1, Lkotlin/NotImplementedError;

    .line 34209806
    .line 34209807
    const-string p2, "An operation is not implemented: Not yet implemented"

    .line 34209808
    .line 34209809
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    throw p1
.end method
