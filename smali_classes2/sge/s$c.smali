.class public final Lsge/s$c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsge/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:I

.field public final F:I

.field public final synthetic G:Lsge/s;

.field public final w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsge/s;Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 120061952
    const-string v0, "shareTargetList"

    .line 120061953
    .line 120061954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061955
    .line 120061956
    .line 120061957
    const-string v0, "photo"

    .line 120061958
    .line 120061959
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061960
    .line 120061961
    .line 120061962
    const-string v0, "onItemClickSubject"

    .line 120061963
    .line 120061964
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061965
    .line 120061966
    .line 120061967
    const-string v0, "mSelectedImTargets"

    .line 120061968
    .line 120061969
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061970
    .line 120061971
    .line 120061972
    const-string v0, "source"

    .line 120061973
    .line 120061974
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061975
    .line 120061976
    .line 120061977
    const-string v0, "subbiz"

    .line 120061978
    .line 120061979
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061980
    .line 120061981
    .line 120061982
    iput-object p1, p0, Lsge/s$c;->G:Lsge/s;

    .line 120061983
    .line 120061984
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 120061985
    .line 120061986
    .line 120061987
    iput-object p4, p0, Lsge/s$c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 120061988
    .line 120061989
    iput-object p5, p0, Lsge/s$c;->x:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 120061990
    .line 120061991
    iput-object p2, p0, Lsge/s$c;->y:Ljava/util/List;

    .line 120061992
    .line 120061993
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 120061994
    .line 120061995
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120061996
    .line 120061997
    .line 120061998
    iput-object p1, p0, Lsge/s$c;->z:Ljava/util/Map;

    .line 120061999
    .line 120062000
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 120062001
    .line 120062002
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120062003
    .line 120062004
    .line 120062005
    iput-object p1, p0, Lsge/s$c;->A:Ljava/util/Map;

    .line 120062006
    .line 120062007
    iput-object p3, p0, Lsge/s$c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 120062008
    .line 120062009
    iput-object p6, p0, Lsge/s$c;->C:Ljava/lang/String;

    .line 120062010
    .line 120062011
    iput-object p7, p0, Lsge/s$c;->D:Ljava/lang/String;

    .line 120062012
    .line 120062013
    const/16 p1, 0x29a

    .line 120062014
    .line 120062015
    iput p1, p0, Lsge/s$c;->F:I

    .line 120062016
    .line 120062017
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 17367040
    const-class v0, Lsge/s$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17367064
    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    iget p1, p0, Lsge/s$c;->E:I

    .line 17367068
    .line 17367069
    return p1

    .line 17367070
    :cond_1
    iget p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subType:I

    .line 17367071
    .line 17367072
    const/4 v0, -0x1

    .line 17367073
    if-ne p1, v0, :cond_2

    .line 17367074
    .line 17367075
    iget p1, p0, Lsge/s$c;->F:I

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    iget p1, p0, Lsge/s$c;->E:I

    .line 17367079
    .line 17367080
    :goto_0
    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 19

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    move-object/from16 v2, p1

    .line 18022403
    .line 18022404
    const-class v1, Lsge/s$c;

    .line 18022405
    .line 18022406
    const-string v3, "3"

    .line 18022407
    .line 18022408
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v1

    .line 18022412
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022413
    .line 18022414
    if-eq v1, v3, :cond_0

    .line 18022415
    .line 18022416
    check-cast v1, Lydi/f$b;

    .line 18022417
    .line 18022418
    return-object v1

    .line 18022419
    :cond_0
    const-string v1, "recyclerContext"

    .line 18022420
    .line 18022421
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    new-instance v17, Lsge/s$a;

    .line 18022425
    .line 18022426
    iget-object v3, v0, Lsge/s$c;->y:Ljava/util/List;

    .line 18022427
    .line 18022428
    iget-object v4, v0, Lsge/s$c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    iget-object v5, v0, Lsge/s$c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 18022431
    .line 18022432
    iget-object v1, v0, Lsge/s$c;->G:Lsge/s;

    .line 18022433
    .line 18022434
    iget v6, v1, Lsge/s;->N:I

    .line 18022435
    .line 18022436
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18022437
    .line 18022438
    iget-object v8, v0, Lsge/s$c;->x:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022439
    .line 18022440
    iget-object v9, v0, Lsge/s$c;->z:Ljava/util/Map;

    .line 18022441
    .line 18022442
    iget-object v10, v0, Lsge/s$c;->A:Ljava/util/Map;

    .line 18022443
    .line 18022444
    iget-object v11, v0, Lsge/s$c;->C:Ljava/lang/String;

    .line 18022445
    .line 18022446
    iget-object v12, v0, Lsge/s$c;->D:Ljava/lang/String;

    .line 18022447
    .line 18022448
    new-instance v14, Lqpc/b;

    .line 18022449
    .line 18022450
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022451
    .line 18022452
    invoke-direct {v14, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v1, v0, Lsge/s$c;->G:Lsge/s;

    .line 18022456
    .line 18022457
    iget-object v15, v1, Lsge/s;->P:Lqpc/b;

    .line 18022458
    .line 18022459
    new-instance v13, Lqpc/b;

    .line 18022460
    .line 18022461
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022462
    .line 18022463
    invoke-direct {v13, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v16, "COMMENT_LONG_CLICK_TYPE"

    .line 18022467
    .line 18022468
    move-object/from16 v1, v17

    .line 18022469
    .line 18022470
    move-object/from16 v2, p1

    .line 18022471
    .line 18022472
    move-object/from16 v18, v13

    .line 18022473
    .line 18022474
    move-object/from16 v13, v16

    .line 18022475
    .line 18022476
    move-object/from16 v16, v18

    .line 18022477
    .line 18022478
    invoke-direct/range {v1 .. v16}, Lsge/s$a;-><init>(Lydi/f$b;Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;IFLcom/smile/gifmaker/mvps/utils/observable/ObservableList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqpc/b;Lqpc/b;Lqpc/b;)V

    .line 18022479
    .line 18022480
    .line 18022481
    return-object v17
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33947648
    const-class v0, Lsge/s$c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lydi/f;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "parent"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    iget v0, p0, Lsge/s$c;->F:I

    .line 33947669
    .line 33947670
    if-ne p2, v0, :cond_1

    .line 33947671
    .line 33947672
    const p2, 0x7f0c05e7

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {p1, p2}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    new-instance p2, Lydi/f;

    .line 33947680
    .line 33947681
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33947682
    .line 33947683
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    const p2, 0x7f0c05e8

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-static {p1, p2}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    new-instance p2, Lydi/f;

    .line 33947698
    .line 33947699
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 33947700
    .line 33947701
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :goto_0
    return-object p2
.end method

.method public final z2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lsge/s$c;->y:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
