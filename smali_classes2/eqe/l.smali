.class public final Leqe/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leqe/l$a;
    }
.end annotation


# static fields
.field public static final f:Leqe/l$a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public b:Leqe/n;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqe/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leqe/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Leqe/l;->f:Leqe/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Leqe/l;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Leqe/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/HashMap;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Leqe/l;->d:Ljava/util/HashMap;

    .line 786459
    .line 786460
    new-instance v0, Ljava/util/HashMap;

    .line 786461
    .line 786462
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Leqe/l;->e:Ljava/util/HashMap;

    .line 786466
    .line 786467
    return-void
.end method

.method public static f(Leqe/l;IZILjava/lang/Object;)V
    .locals 5

    .line 86638592
    const-class p4, Leqe/l;

    .line 86638593
    .line 86638594
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v0

    .line 86638598
    const/4 v1, 0x0

    .line 86638599
    const/4 v2, 0x2

    .line 86638600
    if-eqz v0, :cond_0

    .line 86638601
    .line 86638602
    const/4 v0, 0x5

    .line 86638603
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    aput-object p0, v0, v1

    .line 86638606
    .line 86638607
    const/4 v3, 0x1

    .line 86638608
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638609
    .line 86638610
    .line 86638611
    move-result-object v4

    .line 86638612
    aput-object v4, v0, v3

    .line 86638613
    .line 86638614
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object v3

    .line 86638618
    aput-object v3, v0, v2

    .line 86638619
    .line 86638620
    const/4 v3, 0x3

    .line 86638621
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object v4

    .line 86638625
    aput-object v4, v0, v3

    .line 86638626
    .line 86638627
    const/4 v3, 0x4

    .line 86638628
    const/4 v4, 0x0

    .line 86638629
    aput-object v4, v0, v3

    .line 86638630
    .line 86638631
    const-string v3, "5"

    .line 86638632
    .line 86638633
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638634
    .line 86638635
    .line 86638636
    move-result v0

    .line 86638637
    if-eqz v0, :cond_0

    .line 86638638
    .line 86638639
    return-void

    .line 86638640
    :cond_0
    and-int/2addr p3, v2

    .line 86638641
    if-eqz p3, :cond_1

    .line 86638642
    .line 86638643
    const/4 p2, 0x0

    .line 86638644
    :cond_1
    const-string p3, "4"

    .line 86638645
    .line 86638646
    invoke-static {p4, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 86638647
    .line 86638648
    .line 86638649
    move-result p3

    .line 86638650
    if-eqz p3, :cond_2

    .line 86638651
    .line 86638652
    goto :goto_1

    .line 86638653
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86638654
    .line 86638655
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638656
    .line 86638657
    .line 86638658
    const-string p4, "removePhoto "

    .line 86638659
    .line 86638660
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638661
    .line 86638662
    .line 86638663
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638664
    .line 86638665
    .line 86638666
    const/16 p4, 0x20

    .line 86638667
    .line 86638668
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86638669
    .line 86638670
    .line 86638671
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638672
    .line 86638673
    .line 86638674
    move-result-object p3

    .line 86638675
    const-string p4, "MusicCapsuleElement_MusicCapsulePhotoInfo"

    .line 86638676
    .line 86638677
    invoke-static {p4, p3}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638678
    .line 86638679
    .line 86638680
    iget-object p3, p0, Leqe/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86638681
    .line 86638682
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638683
    .line 86638684
    .line 86638685
    move-result-object p4

    .line 86638686
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638687
    .line 86638688
    .line 86638689
    move-result-object p3

    .line 86638690
    check-cast p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638691
    .line 86638692
    if-ne p1, v2, :cond_5

    .line 86638693
    .line 86638694
    if-eqz p3, :cond_5

    .line 86638695
    .line 86638696
    iget-object p1, p0, Leqe/l;->a:Ljava/util/List;

    .line 86638697
    .line 86638698
    if-eqz p1, :cond_5

    .line 86638699
    .line 86638700
    if-eqz p2, :cond_5

    .line 86638701
    .line 86638702
    new-instance p2, Ljava/util/ArrayList;

    .line 86638703
    .line 86638704
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86638705
    .line 86638706
    .line 86638707
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86638708
    .line 86638709
    .line 86638710
    move-result-object p1

    .line 86638711
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86638712
    .line 86638713
    .line 86638714
    move-result p4

    .line 86638715
    if-eqz p4, :cond_4

    .line 86638716
    .line 86638717
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86638718
    .line 86638719
    .line 86638720
    move-result-object p4

    .line 86638721
    move-object v0, p4

    .line 86638722
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638723
    .line 86638724
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86638725
    .line 86638726
    .line 86638727
    move-result-object v0

    .line 86638728
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86638729
    .line 86638730
    .line 86638731
    move-result-object v1

    .line 86638732
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86638733
    .line 86638734
    .line 86638735
    move-result v0

    .line 86638736
    if-nez v0, :cond_3

    .line 86638737
    .line 86638738
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638739
    .line 86638740
    .line 86638741
    goto :goto_0

    .line 86638742
    :cond_4
    iput-object p2, p0, Leqe/l;->a:Ljava/util/List;

    .line 86638743
    .line 86638744
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 2

    .line 17367040
    const-class v0, Leqe/l;

    .line 17367041
    .line 17367042
    const-string v1, "14"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    iget-object v0, p0, Leqe/l;->e:Ljava/util/HashMap;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Ljava/lang/Long;

    .line 17367070
    .line 17367071
    if-nez p1, :cond_1

    .line 17367072
    .line 17367073
    const-wide/16 v0, 0x0

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-wide v0

    .line 17367080
    :goto_0
    return-wide v0
.end method

.method public final b(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 18022400
    const-class v0, Leqe/l;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Leqe/l;->a:Ljava/util/List;

    .line 18022420
    .line 18022421
    if-eqz v0, :cond_2

    .line 18022422
    .line 18022423
    if-eqz p1, :cond_2

    .line 18022424
    .line 18022425
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-eqz v1, :cond_2

    .line 18022434
    .line 18022435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    invoke-virtual {p0, v1, p1}, Leqe/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    if-nez v2, :cond_1

    .line 18022446
    .line 18022447
    iget-object p1, p0, Leqe/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022448
    .line 18022449
    const/4 v0, 0x2

    .line 18022450
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    const-wide/16 v0, 0x0

    .line 18022462
    .line 18022463
    invoke-static {p1, v0, v1}, Luy/p4;->ta(Lcom/kwai/framework/model/feed/BaseFeed;J)V

    .line 18022464
    .line 18022465
    .line 18022466
    const/4 p1, 0x1

    .line 18022467
    return p1

    .line 18022468
    :cond_2
    const/4 p1, 0x0

    .line 18022469
    iput-object p1, p0, Leqe/l;->a:Ljava/util/List;

    .line 18022470
    .line 18022471
    const/4 p1, 0x0

    .line 18022472
    return p1
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Leqe/l;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p2

    .line 33947671
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_3

    .line 33947676
    .line 33947677
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v2

    .line 33947691
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v1

    .line 33947695
    if-nez v1, :cond_2

    .line 33947696
    .line 33947697
    invoke-static {p1, v0}, Lo98/i;->u0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    if-eqz v0, :cond_1

    .line 33947702
    .line 33947703
    :cond_2
    const/4 p1, 0x1

    .line 33947704
    return p1

    .line 33947705
    :cond_3
    const/4 p1, 0x0

    .line 33947706
    return p1
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Leqe/l;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "serialId"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "curList"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v0

    .line 33947685
    if-eqz v0, :cond_2

    .line 33947686
    .line 33947687
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947692
    .line 33947693
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    if-eqz v0, :cond_1

    .line 33947702
    .line 33947703
    const/4 p1, 0x1

    .line 33947704
    return p1

    .line 33947705
    :cond_2
    const/4 p1, 0x0

    .line 33947706
    return p1
.end method

.method public final e(JIII)Z
    .locals 15

    .line 68747264
    move-object v7, p0

    .line 68747265
    move/from16 v8, p3

    .line 68747266
    .line 68747267
    move/from16 v9, p4

    .line 68747268
    .line 68747269
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 68747270
    .line 68747271
    const-class v11, Leqe/l;

    .line 68747272
    .line 68747273
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v0

    .line 68747283
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v1

    .line 68747287
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v2

    .line 68747291
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object v3

    .line 68747295
    const-class v5, Leqe/l;

    .line 68747296
    .line 68747297
    const-string v6, "15"

    .line 68747298
    .line 68747299
    move-object v4, p0

    .line 68747300
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747301
    .line 68747302
    .line 68747303
    move-result-object v0

    .line 68747304
    if-eq v0, v10, :cond_0

    .line 68747305
    .line 68747306
    check-cast v0, Ljava/lang/Boolean;

    .line 68747307
    .line 68747308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747309
    .line 68747310
    .line 68747311
    move-result v0

    .line 68747312
    return v0

    .line 68747313
    :cond_0
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747314
    .line 68747315
    .line 68747316
    move-result v0

    .line 68747317
    const-wide/16 v12, 0x0

    .line 68747318
    .line 68747319
    const/4 v6, 0x1

    .line 68747320
    const/4 v14, 0x0

    .line 68747321
    if-eqz v0, :cond_1

    .line 68747322
    .line 68747323
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747324
    .line 68747325
    .line 68747326
    move-result-object v0

    .line 68747327
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object v1

    .line 68747331
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object v2

    .line 68747335
    const-class v4, Leqe/l;

    .line 68747336
    .line 68747337
    const-string v5, "16"

    .line 68747338
    .line 68747339
    move-object v3, p0

    .line 68747340
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object v0

    .line 68747344
    if-eq v0, v10, :cond_1

    .line 68747345
    .line 68747346
    check-cast v0, Ljava/lang/Boolean;

    .line 68747347
    .line 68747348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747349
    .line 68747350
    .line 68747351
    move-result v0

    .line 68747352
    goto :goto_1

    .line 68747353
    :cond_1
    invoke-virtual {p0, v8}, Leqe/l;->a(I)J

    .line 68747354
    .line 68747355
    .line 68747356
    move-result-wide v0

    .line 68747357
    cmp-long v2, v0, v12

    .line 68747358
    .line 68747359
    if-eqz v2, :cond_3

    .line 68747360
    .line 68747361
    if-lez v2, :cond_2

    .line 68747362
    .line 68747363
    sub-long v0, p1, v0

    .line 68747364
    .line 68747365
    const-wide/32 v2, 0x36ee80

    .line 68747366
    .line 68747367
    .line 68747368
    move/from16 v4, p5

    .line 68747369
    .line 68747370
    int-to-long v4, v4

    .line 68747371
    mul-long v4, v4, v2

    .line 68747372
    .line 68747373
    cmp-long v2, v0, v4

    .line 68747374
    .line 68747375
    if-gtz v2, :cond_2

    .line 68747376
    .line 68747377
    goto :goto_0

    .line 68747378
    :cond_2
    const/4 v0, 0x0

    .line 68747379
    goto :goto_1

    .line 68747380
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 68747381
    :goto_1
    const-string v1, "MusicCapsuleElement_MusicCapsulePhotoInfo"

    .line 68747382
    .line 68747383
    if-eqz v0, :cond_7

    .line 68747384
    .line 68747385
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747386
    .line 68747387
    .line 68747388
    move-result-object v0

    .line 68747389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68747390
    .line 68747391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747392
    .line 68747393
    .line 68747394
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747395
    .line 68747396
    .line 68747397
    const-string v3, " isFrequencyAllow: \u5728\u9891\u63a7\u65f6\u95f4\u8303\u56f4\u5185"

    .line 68747398
    .line 68747399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747400
    .line 68747401
    .line 68747402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747403
    .line 68747404
    .line 68747405
    move-result-object v2

    .line 68747406
    new-array v3, v14, [Ljava/lang/Object;

    .line 68747407
    .line 68747408
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747409
    .line 68747410
    .line 68747411
    const-string v0, "12"

    .line 68747412
    .line 68747413
    invoke-static {v11, v0, p0, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68747414
    .line 68747415
    .line 68747416
    move-result-object v0

    .line 68747417
    if-eq v0, v10, :cond_4

    .line 68747418
    .line 68747419
    check-cast v0, Ljava/lang/Number;

    .line 68747420
    .line 68747421
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68747422
    .line 68747423
    .line 68747424
    move-result v0

    .line 68747425
    goto :goto_2

    .line 68747426
    :cond_4
    iget-object v0, v7, Leqe/l;->d:Ljava/util/HashMap;

    .line 68747427
    .line 68747428
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747429
    .line 68747430
    .line 68747431
    move-result-object v2

    .line 68747432
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747433
    .line 68747434
    .line 68747435
    move-result-object v0

    .line 68747436
    check-cast v0, Ljava/lang/Integer;

    .line 68747437
    .line 68747438
    if-nez v0, :cond_5

    .line 68747439
    .line 68747440
    const/4 v0, 0x0

    .line 68747441
    goto :goto_2

    .line 68747442
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68747443
    .line 68747444
    .line 68747445
    move-result v0

    .line 68747446
    :goto_2
    if-lt v0, v9, :cond_6

    .line 68747447
    .line 68747448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747449
    .line 68747450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747451
    .line 68747452
    .line 68747453
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747454
    .line 68747455
    .line 68747456
    const-string v2, " isFrequencyAllow: \u8d85\u51fa\u6700\u591a\u5c55\u793a\u6b21\u6570\uff0c\u4e0d\u5c55\u793a\uff0cmMaxShowCount = "

    .line 68747457
    .line 68747458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747459
    .line 68747460
    .line 68747461
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747462
    .line 68747463
    .line 68747464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747465
    .line 68747466
    .line 68747467
    move-result-object v0

    .line 68747468
    invoke-static {v1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747469
    .line 68747470
    .line 68747471
    return v14

    .line 68747472
    :cond_6
    return v6

    .line 68747473
    :cond_7
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747474
    .line 68747475
    .line 68747476
    move-result v0

    .line 68747477
    if-eqz v0, :cond_8

    .line 68747478
    .line 68747479
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747480
    .line 68747481
    .line 68747482
    move-result-object v0

    .line 68747483
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747484
    .line 68747485
    .line 68747486
    move-result-object v2

    .line 68747487
    const-string v3, "13"

    .line 68747488
    .line 68747489
    invoke-static {v0, v2, p0, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747490
    .line 68747491
    .line 68747492
    move-result v0

    .line 68747493
    if-eqz v0, :cond_8

    .line 68747494
    .line 68747495
    goto :goto_3

    .line 68747496
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747497
    .line 68747498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747499
    .line 68747500
    .line 68747501
    const-string v2, "setElementShowFirstTime time: "

    .line 68747502
    .line 68747503
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747504
    .line 68747505
    .line 68747506
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68747507
    .line 68747508
    .line 68747509
    const-string v2, " musicCapsuleType:"

    .line 68747510
    .line 68747511
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747512
    .line 68747513
    .line 68747514
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747515
    .line 68747516
    .line 68747517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747518
    .line 68747519
    .line 68747520
    move-result-object v0

    .line 68747521
    invoke-static {v1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747522
    .line 68747523
    .line 68747524
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747525
    .line 68747526
    .line 68747527
    move-result-object v0

    .line 68747528
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747529
    .line 68747530
    .line 68747531
    move-result-object v2

    .line 68747532
    iget-object v3, v7, Leqe/l;->e:Ljava/util/HashMap;

    .line 68747533
    .line 68747534
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747535
    .line 68747536
    .line 68747537
    :goto_3
    const-string v0, "11"

    .line 68747538
    .line 68747539
    invoke-static {v11, v0, p0, v14, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 68747540
    .line 68747541
    .line 68747542
    move-result v0

    .line 68747543
    if-eqz v0, :cond_9

    .line 68747544
    .line 68747545
    goto :goto_4

    .line 68747546
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747547
    .line 68747548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747549
    .line 68747550
    .line 68747551
    const-string v2, "setElementShowCounts "

    .line 68747552
    .line 68747553
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747554
    .line 68747555
    .line 68747556
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747557
    .line 68747558
    .line 68747559
    const-string v2, " musicCapsuleType: "

    .line 68747560
    .line 68747561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747562
    .line 68747563
    .line 68747564
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747565
    .line 68747566
    .line 68747567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747568
    .line 68747569
    .line 68747570
    move-result-object v0

    .line 68747571
    invoke-static {v1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747572
    .line 68747573
    .line 68747574
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747575
    .line 68747576
    .line 68747577
    move-result-object v0

    .line 68747578
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747579
    .line 68747580
    .line 68747581
    move-result-object v2

    .line 68747582
    iget-object v3, v7, Leqe/l;->d:Ljava/util/HashMap;

    .line 68747583
    .line 68747584
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747585
    .line 68747586
    .line 68747587
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747588
    .line 68747589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747590
    .line 68747591
    .line 68747592
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747593
    .line 68747594
    .line 68747595
    const-string v2, " isFrequencyAllow: \u8d85\u51fa\u6700\u5927\u5c55\u793a\u95f4\u9694\uff0c\u91cd\u7f6e\uff0c mMaxShowInterval ="

    .line 68747596
    .line 68747597
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747598
    .line 68747599
    .line 68747600
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747601
    .line 68747602
    .line 68747603
    const-string v2, "\uff0c interval = "

    .line 68747604
    .line 68747605
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747606
    .line 68747607
    .line 68747608
    invoke-virtual {p0, v8}, Leqe/l;->a(I)J

    .line 68747609
    .line 68747610
    .line 68747611
    move-result-wide v2

    .line 68747612
    sub-long v2, p1, v2

    .line 68747613
    .line 68747614
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68747615
    .line 68747616
    .line 68747617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747618
    .line 68747619
    .line 68747620
    move-result-object v0

    .line 68747621
    invoke-static {v1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747622
    .line 68747623
    .line 68747624
    return v6
.end method
