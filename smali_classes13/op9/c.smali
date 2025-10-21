.class public final Lop9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lop9/c$b;
    }
.end annotation


# static fields
.field public static final b:Lop9/c$b;

.field public static final c:Lcom/kwai/imsdk/middleware/core/MultipleInstances;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/imsdk/middleware/core/MultipleInstances<",
            "Lop9/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lop9/c$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lop9/c$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lop9/c;->b:Lop9/c$b;

    .line 65543
    .line 65544
    new-instance v0, Lop9/c$a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lop9/c$a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lop9/c;->c:Lcom/kwai/imsdk/middleware/core/MultipleInstances;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "subBiz"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lop9/c;->a:Ljava/lang/String;

    .line 18612233
    .line 18612234
    return-void
.end method

.method public static synthetic b(Lop9/c;Ljava/util/Map;FILjava/lang/Object;)V
    .locals 4

    .line 85262336
    const-class p4, Lop9/c;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x2

    .line 85262343
    if-eqz v0, :cond_0

    .line 85262344
    .line 85262345
    const/4 v0, 0x5

    .line 85262346
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v2, 0x0

    .line 85262349
    aput-object p0, v0, v2

    .line 85262350
    .line 85262351
    const/4 v2, 0x1

    .line 85262352
    aput-object p1, v0, v2

    .line 85262353
    .line 85262354
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v2

    .line 85262358
    aput-object v2, v0, v1

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v0, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    const/4 v3, 0x0

    .line 85262369
    aput-object v3, v0, v2

    .line 85262370
    .line 85262371
    const-string v2, "3"

    .line 85262372
    .line 85262373
    invoke-static {v0, v3, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262374
    .line 85262375
    .line 85262376
    move-result p4

    .line 85262377
    if-eqz p4, :cond_0

    .line 85262378
    .line 85262379
    return-void

    .line 85262380
    :cond_0
    and-int/2addr p3, v1

    .line 85262381
    if-eqz p3, :cond_1

    .line 85262382
    .line 85262383
    const/high16 p2, 0x3f800000    # 1.0f

    .line 85262384
    .line 85262385
    :cond_1
    invoke-virtual {p0, p1, p2}, Lop9/c;->a(Ljava/util/Map;F)V

    .line 85262386
    .line 85262387
    .line 85262388
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;F)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;F)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lop9/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v1, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_TCPLINK_MESSAGESEND_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 33947660
    .line 33947661
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->getEventKey()Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    const-string v2, "IMSDK_TCPLINK_MESSAGESEND_SUCCESS.eventKey"

    .line 33947666
    .line 33947667
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v4

    .line 33947680
    const-class v6, Lop9/c;

    .line 33947681
    .line 33947682
    const-string v7, "1"

    .line 33947683
    .line 33947684
    move-object v2, v1

    .line 33947685
    move-object v3, p1

    .line 33947686
    move-object v5, p0

    .line 33947687
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    if-eqz v0, :cond_1

    .line 33947692
    .line 33947693
    goto/16 :goto_0

    .line 33947694
    .line 33947695
    :cond_1
    iget-object v0, p0, Lop9/c;->a:Ljava/lang/String;

    .line 33947696
    .line 33947697
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    const-class v2, Lcom/kwai/imsdk/m;

    .line 33947705
    .line 33947706
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v2

    .line 33947710
    if-eqz v2, :cond_2

    .line 33947711
    .line 33947712
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v4

    .line 33947716
    const-class v6, Lcom/kwai/imsdk/m;

    .line 33947717
    .line 33947718
    const-string v7, "160"

    .line 33947719
    .line 33947720
    move-object v2, v1

    .line 33947721
    move-object v3, p1

    .line 33947722
    move-object v5, v0

    .line 33947723
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v2

    .line 33947727
    if-eqz v2, :cond_2

    .line 33947728
    .line 33947729
    goto :goto_0

    .line 33947730
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947733
    .line 33947734
    .line 33947735
    const-string v3, "statKey: "

    .line 33947736
    .line 33947737
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    const-string v3, ", extraParams: "

    .line 33947744
    .line 33947745
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947749
    .line 33947750
    .line 33947751
    const-string v3, ", sampleRatio: "

    .line 33947752
    .line 33947753
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v2

    .line 33947763
    const-string v3, "KwaiIMManager#postStatisticsEvent"

    .line 33947764
    .line 33947765
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947766
    .line 33947767
    .line 33947768
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 33947769
    .line 33947770
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v0

    .line 33947774
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947775
    .line 33947776
    .line 33947777
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 33947778
    .line 33947779
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947780
    .line 33947781
    .line 33947782
    move-result v2

    .line 33947783
    if-eqz v2, :cond_3

    .line 33947784
    .line 33947785
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object v4

    .line 33947789
    const-class v6, Lcom/kwai/imsdk/internal/y;

    .line 33947790
    .line 33947791
    const-string v7, "219"

    .line 33947792
    .line 33947793
    move-object v2, v1

    .line 33947794
    move-object v3, p1

    .line 33947795
    move-object v5, v0

    .line 33947796
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947797
    .line 33947798
    .line 33947799
    move-result v2

    .line 33947800
    if-eqz v2, :cond_3

    .line 33947801
    .line 33947802
    goto :goto_0

    .line 33947803
    :cond_3
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 33947804
    .line 33947805
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 33947806
    .line 33947807
    .line 33947808
    move-result-object v0

    .line 33947809
    invoke-virtual {v0, v1, p1, p2}, Lhq9/o;->G(Ljava/lang/String;Ljava/util/Map;F)V

    .line 33947810
    .line 33947811
    .line 33947812
    :goto_0
    return-void
.end method
