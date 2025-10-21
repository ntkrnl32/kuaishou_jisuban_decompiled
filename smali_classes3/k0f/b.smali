.class public final Lk0f/b;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0f/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Lk0f/b$a;


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk0f/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk0f/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk0f/b;->t:Lk0f/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lk0f/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lk0f/b;->p:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lk0f/b;->q:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lk0f/b;->r:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lk0f/b;->s:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lk0f/b;->J3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public J3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lk0f/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const/4 p2, 0x0

    .line 34209807
    if-eqz p1, :cond_1

    .line 34209808
    .line 34209809
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLastSeenPhotoId:Ljava/lang/String;

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    move-object v0, p2

    .line 34209813
    :goto_0
    iput-object v0, p0, Lk0f/b;->p:Ljava/lang/String;

    .line 34209814
    .line 34209815
    if-eqz p1, :cond_2

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    :cond_2
    if-eqz p2, :cond_3

    .line 34209822
    .line 34209823
    invoke-static {}, Lw89/d;->a()J

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-wide v0

    .line 34209827
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p2

    .line 34209835
    if-eqz p2, :cond_3

    .line 34209836
    .line 34209837
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p2

    .line 34209841
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209842
    .line 34209843
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 34209844
    .line 34209845
    .line 34209846
    goto :goto_1

    .line 34209847
    :cond_3
    return-void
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

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lk0f/b;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Lio/reactivex/Observable;

    .line 65551
    .line 65552
    return-object v1

    .line 65553
    :cond_0
    const v1, -0x4ae89ef3

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    move-object v2, v1

    .line 65561
    check-cast v2, Lx88/c;

    .line 65562
    .line 65563
    iget-object v1, v0, Lk0f/b;->q:Ljava/lang/String;

    .line 65564
    .line 65565
    const-string v3, ""

    .line 65566
    .line 65567
    if-nez v1, :cond_1

    .line 65568
    .line 65569
    move-object v1, v3

    .line 65570
    :cond_1
    const/4 v4, 0x1

    .line 65571
    iget-object v5, v0, Lk0f/b;->s:Ljava/lang/String;

    .line 65572
    .line 65573
    if-nez v5, :cond_2

    .line 65574
    .line 65575
    move-object v5, v3

    .line 65576
    :cond_2
    iget-object v6, v0, Lk0f/b;->r:Ljava/lang/String;

    .line 65577
    .line 65578
    if-nez v6, :cond_3

    .line 65579
    .line 65580
    move-object v7, v3

    .line 65581
    goto :goto_0

    .line 65582
    :cond_3
    move-object v7, v6

    .line 65583
    :goto_0
    const/4 v8, 0x0

    .line 65584
    const/4 v9, 0x0

    .line 65585
    const/4 v10, 0x0

    .line 65586
    const/4 v11, 0x0

    .line 65587
    const/4 v12, 0x0

    .line 65588
    const/4 v13, 0x0

    .line 65589
    const/4 v14, 0x0

    .line 65590
    const/4 v15, 0x0

    .line 65591
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v16

    .line 65595
    const/16 v17, 0x0

    .line 65596
    .line 65597
    const/16 v18, 0x2

    .line 65598
    .line 65599
    const/16 v19, 0x0

    .line 65600
    .line 65601
    const/16 v20, 0x0

    .line 65602
    .line 65603
    const/16 v21, 0x0

    .line 65604
    .line 65605
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v22

    .line 65609
    const-string v6, "3"

    .line 65610
    .line 65611
    move-object v3, v1

    .line 65612
    invoke-interface/range {v2 .. v22}, Lx88/c;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    new-instance v2, Lp3k/e;

    .line 65617
    .line 65618
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v1

    .line 65625
    const-string v2, "get(CoronaEpisodeApiServ\u2026 .map(ResponseFunction())"

    .line 65626
    .line 65627
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    return-object v1
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lk0f/b;->J3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
