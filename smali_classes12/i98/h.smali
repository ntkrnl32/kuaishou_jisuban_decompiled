.class public Li98/h;
.super Li98/c;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Ljava/lang/String;

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:I

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:I

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:Z

.field public O:Z

.field public final w:Ljava/lang/String;

.field public x:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

.field public y:Lcom/kwai/framework/model/common/ResponseTimeBean;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    invoke-direct {p0}, Li98/c;-><init>()V

    .line 69074945
    .line 69074946
    .line 69074947
    const-class v0, Li98/h;

    .line 69074948
    .line 69074949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074950
    .line 69074951
    .line 69074952
    move-result v0

    .line 69074953
    if-eqz v0, :cond_0

    .line 69074954
    .line 69074955
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074956
    .line 69074957
    .line 69074958
    move-result-object v3

    .line 69074959
    const-class v6, Li98/h;

    .line 69074960
    .line 69074961
    const-string v7, "2"

    .line 69074962
    .line 69074963
    move-object v1, p1

    .line 69074964
    move-object v2, p2

    .line 69074965
    move-object v4, p4

    .line 69074966
    move-object v5, p0

    .line 69074967
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074968
    .line 69074969
    .line 69074970
    move-result v0

    .line 69074971
    if-eqz v0, :cond_0

    .line 69074972
    .line 69074973
    return-void

    .line 69074974
    :cond_0
    const-string v0, "NasaDetailSerialPageList"

    .line 69074975
    .line 69074976
    iput-object v0, p0, Li98/h;->w:Ljava/lang/String;

    .line 69074977
    .line 69074978
    const/4 v0, 0x0

    .line 69074979
    iput-object v0, p0, Li98/h;->x:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 69074980
    .line 69074981
    const/4 v1, 0x0

    .line 69074982
    iput v1, p0, Li98/h;->A:I

    .line 69074983
    .line 69074984
    iput v1, p0, Li98/h;->B:I

    .line 69074985
    .line 69074986
    iput-boolean v1, p0, Li98/h;->J:Z

    .line 69074987
    .line 69074988
    iput-object v0, p0, Li98/h;->L:Ljava/lang/String;

    .line 69074989
    .line 69074990
    iput-boolean v1, p0, Li98/h;->M:Z

    .line 69074991
    .line 69074992
    iput-boolean v1, p0, Li98/h;->N:Z

    .line 69074993
    .line 69074994
    iput-boolean v1, p0, Li98/h;->O:Z

    .line 69074995
    .line 69074996
    iput-object p1, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69074997
    .line 69074998
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69074999
    .line 69075000
    .line 69075001
    move-result-object v0

    .line 69075002
    iput-object v0, p0, Li98/c;->r:Ljava/lang/String;

    .line 69075003
    .line 69075004
    iput-object v0, p0, Li98/c;->s:Ljava/lang/String;

    .line 69075005
    .line 69075006
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 69075007
    .line 69075008
    .line 69075009
    move-result-object v0

    .line 69075010
    iput-object v0, p0, Li98/h;->D:Ljava/lang/String;

    .line 69075011
    .line 69075012
    invoke-static {p1}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 69075013
    .line 69075014
    .line 69075015
    move-result v0

    .line 69075016
    iput v0, p0, Li98/h;->E:I

    .line 69075017
    .line 69075018
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 69075019
    .line 69075020
    .line 69075021
    move-result-object v0

    .line 69075022
    iput-object v0, p0, Li98/h;->G:Ljava/lang/String;

    .line 69075023
    .line 69075024
    invoke-static {p1}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 69075025
    .line 69075026
    .line 69075027
    move-result v0

    .line 69075028
    iput v0, p0, Li98/h;->H:I

    .line 69075029
    .line 69075030
    const-string v0, ""

    .line 69075031
    .line 69075032
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69075033
    .line 69075034
    .line 69075035
    move-result-object p2

    .line 69075036
    iput-object p2, p0, Li98/h;->I:Ljava/lang/String;

    .line 69075037
    .line 69075038
    iput-object p2, p0, Li98/h;->F:Ljava/lang/String;

    .line 69075039
    .line 69075040
    iput p3, p0, Li98/h;->K:I

    .line 69075041
    .line 69075042
    iput-object p4, p0, Li98/h;->L:Ljava/lang/String;

    .line 69075043
    .line 69075044
    invoke-virtual {p0, p1}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 69075045
    .line 69075046
    .line 69075047
    const/4 p1, 0x1

    .line 69075048
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 69075049
    .line 69075050
    .line 69075051
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 121044992
    const-class v0, Li98/h;

    .line 121044993
    .line 121044994
    invoke-direct {p0}, Li98/c;-><init>()V

    .line 121044995
    .line 121044996
    .line 121044997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044998
    .line 121044999
    .line 121045000
    move-result v1

    .line 121045001
    const/4 v2, 0x0

    .line 121045002
    if-eqz v1, :cond_0

    .line 121045003
    .line 121045004
    const/4 v1, 0x7

    .line 121045005
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045006
    .line 121045007
    aput-object p1, v1, v2

    .line 121045008
    .line 121045009
    const/4 v3, 0x1

    .line 121045010
    aput-object p2, v1, v3

    .line 121045011
    .line 121045012
    const/4 v3, 0x2

    .line 121045013
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045014
    .line 121045015
    .line 121045016
    move-result-object v4

    .line 121045017
    aput-object v4, v1, v3

    .line 121045018
    .line 121045019
    const/4 v3, 0x3

    .line 121045020
    aput-object p4, v1, v3

    .line 121045021
    .line 121045022
    const/4 v3, 0x4

    .line 121045023
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045024
    .line 121045025
    .line 121045026
    move-result-object v4

    .line 121045027
    aput-object v4, v1, v3

    .line 121045028
    .line 121045029
    const/4 v3, 0x5

    .line 121045030
    aput-object p6, v1, v3

    .line 121045031
    .line 121045032
    const/4 v3, 0x6

    .line 121045033
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045034
    .line 121045035
    .line 121045036
    move-result-object v4

    .line 121045037
    aput-object v4, v1, v3

    .line 121045038
    .line 121045039
    const-string v3, "1"

    .line 121045040
    .line 121045041
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045042
    .line 121045043
    .line 121045044
    move-result v0

    .line 121045045
    if-eqz v0, :cond_0

    .line 121045046
    .line 121045047
    return-void

    .line 121045048
    :cond_0
    const-string v0, "NasaDetailSerialPageList"

    .line 121045049
    .line 121045050
    iput-object v0, p0, Li98/h;->w:Ljava/lang/String;

    .line 121045051
    .line 121045052
    const/4 v0, 0x0

    .line 121045053
    iput-object v0, p0, Li98/h;->x:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 121045054
    .line 121045055
    iput v2, p0, Li98/h;->A:I

    .line 121045056
    .line 121045057
    iput v2, p0, Li98/h;->B:I

    .line 121045058
    .line 121045059
    iput-boolean v2, p0, Li98/h;->J:Z

    .line 121045060
    .line 121045061
    iput-object v0, p0, Li98/h;->L:Ljava/lang/String;

    .line 121045062
    .line 121045063
    iput-boolean v2, p0, Li98/h;->M:Z

    .line 121045064
    .line 121045065
    iput-boolean v2, p0, Li98/h;->N:Z

    .line 121045066
    .line 121045067
    iput-boolean v2, p0, Li98/h;->O:Z

    .line 121045068
    .line 121045069
    iput-object p1, p0, Li98/c;->r:Ljava/lang/String;

    .line 121045070
    .line 121045071
    iput-object p1, p0, Li98/c;->s:Ljava/lang/String;

    .line 121045072
    .line 121045073
    iput-object p2, p0, Li98/h;->D:Ljava/lang/String;

    .line 121045074
    .line 121045075
    iput-object p2, p0, Li98/h;->G:Ljava/lang/String;

    .line 121045076
    .line 121045077
    iput p3, p0, Li98/h;->H:I

    .line 121045078
    .line 121045079
    iput p3, p0, Li98/h;->E:I

    .line 121045080
    .line 121045081
    const-string p1, ""

    .line 121045082
    .line 121045083
    invoke-static {p4, p1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121045084
    .line 121045085
    .line 121045086
    move-result-object p1

    .line 121045087
    iput-object p1, p0, Li98/h;->I:Ljava/lang/String;

    .line 121045088
    .line 121045089
    iput-object p1, p0, Li98/h;->F:Ljava/lang/String;

    .line 121045090
    .line 121045091
    iput p5, p0, Li98/h;->K:I

    .line 121045092
    .line 121045093
    iput-object p6, p0, Li98/h;->L:Ljava/lang/String;

    .line 121045094
    .line 121045095
    iput-boolean p7, p0, Li98/h;->M:Z

    .line 121045096
    .line 121045097
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Li98/h;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public L3()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4

    .line 524288
    const-class v0, Li98/h;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    const/4 v2, 0x0

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    return-object v2

    .line 524315
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v1

    .line 524323
    if-eqz v1, :cond_3

    .line 524324
    .line 524325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524330
    .line 524331
    invoke-static {v1}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524332
    .line 524333
    .line 524334
    move-result v3

    .line 524335
    if-nez v3, :cond_2

    .line 524336
    .line 524337
    return-object v1

    .line 524338
    :cond_3
    return-object v2
.end method

.method public M3()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4

    .line 524288
    const-class v0, Li98/h;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    const/4 v2, 0x0

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    return-object v2

    .line 524315
    :cond_1
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v1

    .line 524331
    if-eqz v1, :cond_3

    .line 524332
    .line 524333
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524338
    .line 524339
    invoke-static {v1}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524340
    .line 524341
    .line 524342
    move-result v3

    .line 524343
    if-nez v3, :cond_2

    .line 524344
    .line 524345
    return-object v1

    .line 524346
    :cond_3
    return-object v2
.end method

.method public Q2()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Li98/h;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-super {p0}, Lqvh/t0;->Q2()Lio/reactivex/Observable;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    new-instance v1, Li98/e;

    .line 131092
    .line 131093
    invoke-direct {v1, p0}, Li98/e;-><init>(Li98/h;)V

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public R2()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Li98/h;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Li98/h;->Q2()Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Li98/h;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mIsCollected:Z

    .line 33816588
    .line 33816589
    iput-boolean v0, p0, Li98/h;->J:Z

    .line 33816590
    .line 33816591
    iget-object v0, p0, Li98/c;->r:Ljava/lang/String;

    .line 33816592
    .line 33816593
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    if-eqz v0, :cond_1

    .line 33816598
    .line 33816599
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLastSeenPhotoId:Ljava/lang/String;

    .line 33816600
    .line 33816601
    iput-object v0, p0, Li98/c;->r:Ljava/lang/String;

    .line 33816602
    .line 33816603
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    if-eqz v0, :cond_2

    .line 33816608
    .line 33816609
    invoke-static {}, Lw89/d;->a()J

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-wide v0

    .line 33816613
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v2

    .line 33816617
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v2

    .line 33816621
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816622
    .line 33816623
    .line 33816624
    move-result v3

    .line 33816625
    if-eqz v3, :cond_2

    .line 33816626
    .line 33816627
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v3

    .line 33816631
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816632
    .line 33816633
    invoke-virtual {v3, v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 33816634
    .line 33816635
    .line 33816636
    goto :goto_0

    .line 33816637
    :cond_2
    iget-object v0, p0, Li98/c;->s:Ljava/lang/String;

    .line 33816638
    .line 33816639
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816640
    .line 33816641
    .line 33816642
    move-result v0

    .line 33816643
    if-eqz v0, :cond_3

    .line 33816644
    .line 33816645
    iget-object v0, p0, Li98/c;->r:Ljava/lang/String;

    .line 33816646
    .line 33816647
    iput-object v0, p0, Li98/c;->s:Ljava/lang/String;

    .line 33816648
    .line 33816649
    :cond_3
    invoke-super {p0, p1, p2}, Li98/c;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816650
    .line 33816651
    .line 33816652
    return-void
.end method

.method public final T3(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 36372480
    const-class v0, Li98/h;

    .line 36372481
    .line 36372482
    const-string v1, "11"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v1, "12"

    .line 36372492
    .line 36372493
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372494
    .line 36372495
    .line 36372496
    move-result v0

    .line 36372497
    if-eqz v0, :cond_1

    .line 36372498
    .line 36372499
    goto :goto_2

    .line 36372500
    :cond_1
    iget-object v0, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372501
    .line 36372502
    invoke-static {v0}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 36372503
    .line 36372504
    .line 36372505
    move-result-object v0

    .line 36372506
    if-nez v0, :cond_2

    .line 36372507
    .line 36372508
    iget-object v0, p0, Li98/c;->r:Ljava/lang/String;

    .line 36372509
    .line 36372510
    goto :goto_0

    .line 36372511
    :cond_2
    iget-object v0, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372512
    .line 36372513
    invoke-static {v0}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 36372514
    .line 36372515
    .line 36372516
    move-result-object v0

    .line 36372517
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 36372518
    .line 36372519
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372520
    .line 36372521
    .line 36372522
    move-result v0

    .line 36372523
    if-eqz v0, :cond_3

    .line 36372524
    .line 36372525
    iget-object v0, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372526
    .line 36372527
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372528
    .line 36372529
    .line 36372530
    move-result-object v0

    .line 36372531
    iget-object v1, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372532
    .line 36372533
    invoke-static {v1}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object v1

    .line 36372537
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/tube/SerialPhoto;->setSourcePhotoId(Ljava/lang/String;)V

    .line 36372538
    .line 36372539
    .line 36372540
    goto :goto_0

    .line 36372541
    :cond_3
    iget-object v0, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372542
    .line 36372543
    invoke-static {v0}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-object v0

    .line 36372547
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 36372548
    .line 36372549
    :goto_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36372550
    .line 36372551
    .line 36372552
    move-result v1

    .line 36372553
    if-nez v1, :cond_5

    .line 36372554
    .line 36372555
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372556
    .line 36372557
    .line 36372558
    move-result-object v1

    .line 36372559
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v2

    .line 36372563
    if-eqz v2, :cond_5

    .line 36372564
    .line 36372565
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object v2

    .line 36372569
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372570
    .line 36372571
    invoke-static {v2}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v3

    .line 36372575
    if-eqz v3, :cond_4

    .line 36372576
    .line 36372577
    invoke-static {v2}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object v2

    .line 36372581
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/tube/SerialPhoto;->setSourcePhotoId(Ljava/lang/String;)V

    .line 36372582
    .line 36372583
    .line 36372584
    goto :goto_1

    .line 36372585
    :cond_5
    :goto_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372586
    .line 36372587
    .line 36372588
    move-result v0

    .line 36372589
    if-eqz v0, :cond_6

    .line 36372590
    .line 36372591
    return-void

    .line 36372592
    :cond_6
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36372593
    .line 36372594
    .line 36372595
    move-result v0

    .line 36372596
    if-nez v0, :cond_8

    .line 36372597
    .line 36372598
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372599
    .line 36372600
    .line 36372601
    move-result-object p1

    .line 36372602
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372603
    .line 36372604
    .line 36372605
    move-result v0

    .line 36372606
    if-eqz v0, :cond_8

    .line 36372607
    .line 36372608
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v0

    .line 36372612
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372613
    .line 36372614
    invoke-static {v0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 36372615
    .line 36372616
    .line 36372617
    move-result-object v0

    .line 36372618
    if-eqz v0, :cond_7

    .line 36372619
    .line 36372620
    const/4 v1, 0x1

    .line 36372621
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isRelatedFeed:Z

    .line 36372622
    .line 36372623
    iput-object p2, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->relatedCollectionReferId:Ljava/lang/String;

    .line 36372624
    .line 36372625
    goto :goto_3

    .line 36372626
    :cond_8
    return-void
.end method

.method public U3()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Li98/h;->N:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final V3()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Li98/h;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-static {v0}, Lo98/i;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const-string v0, ""

    .line 131097
    .line 131098
    :goto_0
    return-object v0
.end method

.method public final W3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Li98/h;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_3

    .line 17170455
    .line 17170456
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-static {v0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_3
    return-void
.end method

.method public X3(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Li98/h;->A:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public Y3(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Li98/h;->z:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public Z3(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Li98/h;->B:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final a4(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17956864
    const-class v0, Li98/h;

    .line 17956865
    .line 17956866
    const-string v1, "9"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956876
    .line 17956877
    if-eqz v0, :cond_4

    .line 17956878
    .line 17956879
    if-eqz p1, :cond_4

    .line 17956880
    .line 17956881
    invoke-static {v0}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956882
    .line 17956883
    .line 17956884
    move-result v0

    .line 17956885
    if-nez v0, :cond_1

    .line 17956886
    .line 17956887
    goto/16 :goto_1

    .line 17956888
    .line 17956889
    :cond_1
    const/4 v0, 0x0

    .line 17956890
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    if-ge v0, v1, :cond_4

    .line 17956895
    .line 17956896
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v1

    .line 17956900
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956901
    .line 17956902
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object v1

    .line 17956906
    iget-object v2, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956907
    .line 17956908
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956909
    .line 17956910
    .line 17956911
    move-result-object v2

    .line 17956912
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17956913
    .line 17956914
    .line 17956915
    move-result v1

    .line 17956916
    if-eqz v1, :cond_3

    .line 17956917
    .line 17956918
    iget-object v1, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956919
    .line 17956920
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956921
    .line 17956922
    .line 17956923
    move-result-object v1

    .line 17956924
    if-eqz v1, :cond_2

    .line 17956925
    .line 17956926
    iget-object v1, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956927
    .line 17956928
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956929
    .line 17956930
    .line 17956931
    move-result-object v1

    .line 17956932
    invoke-static {v1}, Lo98/i;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17956933
    .line 17956934
    .line 17956935
    move-result-object v1

    .line 17956936
    if-eqz v1, :cond_2

    .line 17956937
    .line 17956938
    iget-object v1, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956939
    .line 17956940
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956941
    .line 17956942
    .line 17956943
    move-result-object v1

    .line 17956944
    invoke-static {v1}, Lo98/i;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17956945
    .line 17956946
    .line 17956947
    move-result-object v1

    .line 17956948
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17956949
    .line 17956950
    if-eqz v1, :cond_2

    .line 17956951
    .line 17956952
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956953
    .line 17956954
    .line 17956955
    move-result-object v1

    .line 17956956
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956957
    .line 17956958
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956959
    .line 17956960
    .line 17956961
    move-result-object v1

    .line 17956962
    if-eqz v1, :cond_2

    .line 17956963
    .line 17956964
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956965
    .line 17956966
    .line 17956967
    move-result-object v1

    .line 17956968
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956969
    .line 17956970
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956971
    .line 17956972
    .line 17956973
    move-result-object v1

    .line 17956974
    invoke-static {v1}, Lo98/i;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17956975
    .line 17956976
    .line 17956977
    move-result-object v1

    .line 17956978
    if-eqz v1, :cond_2

    .line 17956979
    .line 17956980
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956981
    .line 17956982
    .line 17956983
    move-result-object v1

    .line 17956984
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956985
    .line 17956986
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956987
    .line 17956988
    .line 17956989
    move-result-object v1

    .line 17956990
    invoke-static {v1}, Lo98/i;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17956991
    .line 17956992
    .line 17956993
    move-result-object v1

    .line 17956994
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17956995
    .line 17956996
    if-eqz v1, :cond_2

    .line 17956997
    .line 17956998
    iget-object v1, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956999
    .line 17957000
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17957001
    .line 17957002
    .line 17957003
    move-result-object v1

    .line 17957004
    invoke-static {v1}, Lo98/i;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17957005
    .line 17957006
    .line 17957007
    move-result-object v1

    .line 17957008
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17957009
    .line 17957010
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17957011
    .line 17957012
    .line 17957013
    move-result-object v2

    .line 17957014
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17957015
    .line 17957016
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17957017
    .line 17957018
    invoke-static {v2}, Lo98/i;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17957019
    .line 17957020
    .line 17957021
    move-result-object v2

    .line 17957022
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17957023
    .line 17957024
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 17957025
    .line 17957026
    iput-object v2, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 17957027
    .line 17957028
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17957029
    .line 17957030
    .line 17957031
    iget-object v1, p0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17957032
    .line 17957033
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17957034
    .line 17957035
    .line 17957036
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 17957037
    .line 17957038
    goto/16 :goto_0

    .line 17957039
    .line 17957040
    :cond_4
    :goto_1
    return-void
.end method

.method public b3()Ljava/lang/Object;
    .locals 2

    .line 131072
    const-class v0, Li98/h;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Li98/h;->x:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 131094
    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const/4 v0, 0x0

    .line 131099
    :goto_0
    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 2555904
    move-object/from16 v0, p0

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555907
    .line 2555908
    const-class v2, Li98/h;

    .line 2555909
    .line 2555910
    const-string v3, "5"

    .line 2555911
    .line 2555912
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555913
    .line 2555914
    .line 2555915
    move-result-object v3

    .line 2555916
    if-eq v3, v1, :cond_0

    .line 2555917
    .line 2555918
    check-cast v3, Lio/reactivex/Observable;

    .line 2555919
    .line 2555920
    return-object v3

    .line 2555921
    :cond_0
    invoke-virtual/range {p0 .. p0}, Li98/c;->J3()Ljava/lang/String;

    .line 2555922
    .line 2555923
    .line 2555924
    move-result-object v7

    .line 2555925
    invoke-virtual/range {p0 .. p0}, Li98/c;->Q3()Ljava/lang/String;

    .line 2555926
    .line 2555927
    .line 2555928
    move-result-object v8

    .line 2555929
    const-string v3, "10"

    .line 2555930
    .line 2555931
    invoke-static {v8, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555932
    .line 2555933
    .line 2555934
    move-result-object v3

    .line 2555935
    if-eq v3, v1, :cond_1

    .line 2555936
    .line 2555937
    check-cast v3, Ljava/lang/Boolean;

    .line 2555938
    .line 2555939
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555940
    .line 2555941
    .line 2555942
    move-result v3

    .line 2555943
    goto :goto_0

    .line 2555944
    :cond_1
    const-string v3, "1"

    .line 2555945
    .line 2555946
    invoke-static {v8, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2555947
    .line 2555948
    .line 2555949
    move-result v3

    .line 2555950
    :goto_0
    if-nez v3, :cond_2

    .line 2555951
    .line 2555952
    iget-object v3, v0, Li98/h;->G:Ljava/lang/String;

    .line 2555953
    .line 2555954
    iget v4, v0, Li98/h;->H:I

    .line 2555955
    .line 2555956
    iget-object v5, v0, Li98/h;->I:Ljava/lang/String;

    .line 2555957
    .line 2555958
    goto :goto_1

    .line 2555959
    :cond_2
    iget-object v3, v0, Li98/h;->D:Ljava/lang/String;

    .line 2555960
    .line 2555961
    iget v4, v0, Li98/h;->E:I

    .line 2555962
    .line 2555963
    iget-object v5, v0, Li98/h;->F:Ljava/lang/String;

    .line 2555964
    .line 2555965
    :goto_1
    move v6, v4

    .line 2555966
    move-object v9, v5

    .line 2555967
    move-object v5, v3

    .line 2555968
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v3

    .line 2555972
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2555973
    .line 2555974
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555975
    .line 2555976
    .line 2555977
    const-string v10, "onCreateRequest photoId:"

    .line 2555978
    .line 2555979
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555980
    .line 2555981
    .line 2555982
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555983
    .line 2555984
    .line 2555985
    const-string v10, ", scrollType:"

    .line 2555986
    .line 2555987
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555988
    .line 2555989
    .line 2555990
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555991
    .line 2555992
    .line 2555993
    const-string v10, ", serialId:"

    .line 2555994
    .line 2555995
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555996
    .line 2555997
    .line 2555998
    iget-object v10, v0, Li98/h;->D:Ljava/lang/String;

    .line 2555999
    .line 2556000
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556001
    .line 2556002
    .line 2556003
    const-string v10, ", serialType:"

    .line 2556004
    .line 2556005
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556006
    .line 2556007
    .line 2556008
    iget v10, v0, Li98/h;->E:I

    .line 2556009
    .line 2556010
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556011
    .line 2556012
    .line 2556013
    const-string v10, ", orientation:"

    .line 2556014
    .line 2556015
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556016
    .line 2556017
    .line 2556018
    invoke-virtual/range {p0 .. p0}, Li98/c;->O3()I

    .line 2556019
    .line 2556020
    .line 2556021
    move-result v10

    .line 2556022
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556023
    .line 2556024
    .line 2556025
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556026
    .line 2556027
    .line 2556028
    move-result-object v4

    .line 2556029
    const/4 v10, 0x0

    .line 2556030
    new-array v11, v10, [Ljava/lang/Object;

    .line 2556031
    .line 2556032
    const-string v12, "NasaDetailSerialPageList"

    .line 2556033
    .line 2556034
    invoke-virtual {v3, v12, v4, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556035
    .line 2556036
    .line 2556037
    invoke-virtual/range {p0 .. p0}, Li98/h;->V3()Ljava/lang/String;

    .line 2556038
    .line 2556039
    .line 2556040
    move-result-object v3

    .line 2556041
    const v4, -0x4ae89ef3

    .line 2556042
    .line 2556043
    .line 2556044
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2556045
    .line 2556046
    .line 2556047
    move-result-object v4

    .line 2556048
    check-cast v4, Lx88/c;

    .line 2556049
    .line 2556050
    const/4 v11, 0x0

    .line 2556051
    iget v12, v0, Li98/h;->K:I

    .line 2556052
    .line 2556053
    iget-object v15, v0, Li98/h;->L:Ljava/lang/String;

    .line 2556054
    .line 2556055
    const/16 v16, 0x0

    .line 2556056
    .line 2556057
    iget-object v14, v0, Li98/h;->z:Ljava/lang/String;

    .line 2556058
    .line 2556059
    const/16 v18, 0x0

    .line 2556060
    .line 2556061
    const-string v13, "6"

    .line 2556062
    .line 2556063
    invoke-static {v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556064
    .line 2556065
    .line 2556066
    move-result-object v2

    .line 2556067
    if-eq v2, v1, :cond_3

    .line 2556068
    .line 2556069
    check-cast v2, Ljava/lang/Number;

    .line 2556070
    .line 2556071
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2556072
    .line 2556073
    .line 2556074
    move-result v1

    .line 2556075
    goto :goto_2

    .line 2556076
    :cond_3
    iget-boolean v1, v0, Li98/h;->M:Z

    .line 2556077
    .line 2556078
    if-nez v1, :cond_4

    .line 2556079
    .line 2556080
    iget-object v1, v0, Li98/h;->z:Ljava/lang/String;

    .line 2556081
    .line 2556082
    if-nez v1, :cond_4

    .line 2556083
    .line 2556084
    iget-object v1, v0, Li98/h;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556085
    .line 2556086
    if-nez v1, :cond_4

    .line 2556087
    .line 2556088
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 2556089
    .line 2556090
    .line 2556091
    move-result v1

    .line 2556092
    if-eqz v1, :cond_4

    .line 2556093
    .line 2556094
    const/4 v1, 0x1

    .line 2556095
    iput-boolean v1, v0, Li98/h;->O:Z

    .line 2556096
    .line 2556097
    const/16 v1, 0x9

    .line 2556098
    .line 2556099
    goto :goto_2

    .line 2556100
    :cond_4
    iput-boolean v10, v0, Li98/h;->O:Z

    .line 2556101
    .line 2556102
    const/16 v1, 0x14

    .line 2556103
    .line 2556104
    :goto_2
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 2556105
    .line 2556106
    .line 2556107
    move-result-object v19

    .line 2556108
    const/16 v20, 0x1

    .line 2556109
    .line 2556110
    iget v2, v0, Li98/h;->A:I

    .line 2556111
    .line 2556112
    move/from16 v21, v2

    .line 2556113
    .line 2556114
    iget v2, v0, Li98/h;->B:I

    .line 2556115
    .line 2556116
    move/from16 v22, v2

    .line 2556117
    .line 2556118
    move-object v10, v11

    .line 2556119
    move v11, v12

    .line 2556120
    const/4 v2, 0x0

    .line 2556121
    move v12, v2

    .line 2556122
    const/4 v2, 0x0

    .line 2556123
    move-object v13, v2

    .line 2556124
    move-object v2, v14

    .line 2556125
    move-object v14, v15

    .line 2556126
    move/from16 v15, v16

    .line 2556127
    .line 2556128
    move-object/from16 v16, v2

    .line 2556129
    .line 2556130
    move-object/from16 v17, v18

    .line 2556131
    .line 2556132
    move/from16 v18, v1

    .line 2556133
    .line 2556134
    invoke-interface/range {v4 .. v22}, Lx88/c;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;III)Lio/reactivex/Observable;

    .line 2556135
    .line 2556136
    .line 2556137
    move-result-object v1

    .line 2556138
    sget-object v2, Li98/g;->b:Li98/g;

    .line 2556139
    .line 2556140
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2556141
    .line 2556142
    .line 2556143
    move-result-object v1

    .line 2556144
    new-instance v2, Li98/d;

    .line 2556145
    .line 2556146
    invoke-direct {v2, v0}, Li98/d;-><init>(Li98/h;)V

    .line 2556147
    .line 2556148
    .line 2556149
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2556150
    .line 2556151
    .line 2556152
    move-result-object v1

    .line 2556153
    new-instance v2, Li98/f;

    .line 2556154
    .line 2556155
    invoke-direct {v2, v0, v3}, Li98/f;-><init>(Li98/h;Ljava/lang/String;)V

    .line 2556156
    .line 2556157
    .line 2556158
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2556159
    .line 2556160
    .line 2556161
    move-result-object v1

    .line 2556162
    return-object v1
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Li98/h;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method
