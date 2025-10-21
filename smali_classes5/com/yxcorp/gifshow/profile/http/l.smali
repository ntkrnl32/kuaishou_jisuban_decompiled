.class public abstract Lcom/yxcorp/gifshow/profile/http/l;
.super Ld7i/y;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;"
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/http/l;

    .line 524292
    .line 524293
    const-string v1, "2"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/http/l;->q:Ljava/lang/String;

    .line 524305
    .line 524306
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 524307
    .line 524308
    invoke-direct {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/http/l;->r:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 524312
    .line 524313
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lcom/yxcorp/gifshow/profile/http/l;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p3

    .line 51249167
    if-eqz p3, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const-string p3, ""

    .line 51249171
    .line 51249172
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/http/l;->q:Ljava/lang/String;

    .line 51249173
    .line 51249174
    new-instance p3, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 51249175
    .line 51249176
    invoke-direct {p3}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;-><init>()V

    .line 51249177
    .line 51249178
    .line 51249179
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/http/l;->r:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 51249180
    .line 51249181
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/l;->p:Ljava/lang/String;

    .line 51249182
    .line 51249183
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/http/l;->q:Ljava/lang/String;

    .line 51249184
    .line 51249185
    return-void
.end method


# virtual methods
.method public K3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/http/l;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/util/List;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    if-eqz p1, :cond_3

    .line 34209812
    .line 34209813
    new-instance v0, Ljava/util/ArrayList;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    new-instance v1, Ljava/util/ArrayList;

    .line 34209819
    .line 34209820
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v2

    .line 34209831
    if-eqz v2, :cond_2

    .line 34209832
    .line 34209833
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v2

    .line 34209837
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209838
    .line 34209839
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v3

    .line 34209843
    if-nez v3, :cond_1

    .line 34209844
    .line 34209845
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v3

    .line 34209849
    if-nez v3, :cond_1

    .line 34209850
    .line 34209851
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209852
    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :cond_2
    return-object v0

    .line 34209860
    :cond_3
    const/4 p1, 0x0

    .line 34209861
    return-object p1
.end method

.method public abstract L3()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/l;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/l;->r:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->c()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/http/l;->L3()Lio/reactivex/Observable;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    new-instance v1, Ld7i/v;

    .line 786457
    .line 786458
    invoke-direct {v1, p0}, Ld7i/v;-><init>(Lcom/yxcorp/gifshow/profile/http/l;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    new-instance v1, Ld7i/u;

    .line 786466
    .line 786467
    invoke-direct {v1, p0}, Ld7i/u;-><init>(Lcom/yxcorp/gifshow/profile/http/l;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    return-object v0
.end method

.method public lifecycle()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/http/l;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/l;->r:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->lifecycle()Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/http/l;->K3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object p1

    .line 34013190
    return-object p1
.end method
