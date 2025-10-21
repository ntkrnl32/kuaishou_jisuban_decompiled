.class public final Lcom/kwai/imsdk/message/chunk/ConversationProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/message/chunk/ConversationProcessor$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/imsdk/message/chunk/ConversationProcessor$a;


# instance fields
.field public final a:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lmp9/a;",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->g:Lcom/kwai/imsdk/message/chunk/ConversationProcessor$a;

    return-void
.end method

.method public constructor <init>(Lqfk/r;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/r<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lmp9/a;",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-string v0, "onEmpty"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "onLastMsgProcess"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->a:Lqfk/r;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->b:Lqfk/p;

    .line 33947664
    .line 33947665
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33947666
    .line 33947667
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->d:Ljava/util/Map;

    .line 33947675
    .line 33947676
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33947677
    .line 33947678
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->e:Ljava/util/Map;

    .line 33947686
    .line 33947687
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33947688
    .line 33947689
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->f:Ljava/util/Map;

    .line 33947697
    .line 33947698
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "msg"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->d:Ljava/util/Map;

    .line 18284565
    .line 18284566
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-wide v1

    .line 18284570
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v1

    .line 18284574
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v0

    .line 18284578
    check-cast v0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 18284579
    .line 18284580
    if-eqz v0, :cond_1

    .line 18284581
    .line 18284582
    iget-object v0, v0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->g:Lmp9/a;

    .line 18284583
    .line 18284584
    if-eqz v0, :cond_1

    .line 18284585
    .line 18284586
    iget-object v1, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->f:Ljava/util/Map;

    .line 18284587
    .line 18284588
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-wide v2

    .line 18284592
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    check-cast p1, Ljava/lang/Long;

    .line 18284601
    .line 18284602
    invoke-virtual {v0, p1}, Lmp9/a;->r(Ljava/lang/Long;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_1
    const/4 p1, 0x0

    .line 18284608
    :goto_0
    return-object p1
.end method

.method public final b(JLmp9/a;)Lcom/kwai/imsdk/message/chunk/ConversationProcessor;
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    move-object v3, p0

    .line 33947655
    move-wide v4, p1

    .line 33947656
    move-object v6, p3

    .line 33947657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 33947664
    .line 33947665
    return-object v1

    .line 33947666
    :cond_0
    const-string v1, "chunk"

    .line 33947667
    .line 33947668
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v1, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->f:Ljava/util/Map;

    .line 33947672
    .line 33947673
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v2

    .line 33947677
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-nez v1, :cond_1

    .line 33947682
    .line 33947683
    iget-object v1, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->f:Ljava/util/Map;

    .line 33947684
    .line 33947685
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    iget-wide v3, p3, Lmp9/a;->q:J

    .line 33947690
    .line 33947691
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v3

    .line 33947695
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_1
    iget-object v1, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->d:Ljava/util/Map;

    .line 33947699
    .line 33947700
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v2

    .line 33947704
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v1

    .line 33947708
    if-nez v1, :cond_4

    .line 33947709
    .line 33947710
    iget-object v1, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->d:Ljava/util/Map;

    .line 33947711
    .line 33947712
    const-string v2, "messages"

    .line 33947713
    .line 33947714
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v2

    .line 33947721
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v3

    .line 33947725
    if-nez v3, :cond_2

    .line 33947726
    .line 33947727
    new-instance v3, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 33947728
    .line 33947729
    new-instance v4, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;

    .line 33947730
    .line 33947731
    invoke-direct {v4, p0, p1, p2}, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;-><init>(Lcom/kwai/imsdk/message/chunk/ConversationProcessor;J)V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-direct {v3, v4}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;-><init>(Lqfk/l;)V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_2
    check-cast v3, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 33947741
    .line 33947742
    const-string v1, "ConversationProcessor"

    .line 33947743
    .line 33947744
    const-string v2, "chunk-process: \u7b2c\u4e00\u6b21\u6267\u884c\u8be5msg\u7684\u7b2c\u4e00\u4e2achunk"

    .line 33947745
    .line 33947746
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947747
    .line 33947748
    .line 33947749
    const-class v1, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 33947750
    .line 33947751
    const-string v2, "1"

    .line 33947752
    .line 33947753
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v1

    .line 33947757
    if-eq v1, v0, :cond_3

    .line 33947758
    .line 33947759
    move-object v3, v1

    .line 33947760
    check-cast v3, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 33947761
    .line 33947762
    goto :goto_0

    .line 33947763
    :cond_3
    invoke-static {}, Ljq9/y;->a()J

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-wide v0

    .line 33947767
    iput-wide v0, v3, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->j:J

    .line 33947768
    .line 33947769
    :goto_0
    invoke-virtual {v3, p3}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->e(Lmp9/a;)V

    .line 33947770
    .line 33947771
    .line 33947772
    iget-object p3, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->e:Ljava/util/Map;

    .line 33947773
    .line 33947774
    const-string v0, "messagesStartTime"

    .line 33947775
    .line 33947776
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947777
    .line 33947778
    .line 33947779
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object p1

    .line 33947783
    invoke-static {}, Ljq9/y;->a()J

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-wide v0

    .line 33947787
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object p2

    .line 33947791
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947792
    .line 33947793
    .line 33947794
    goto :goto_1

    .line 33947795
    :cond_4
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->d:Ljava/util/Map;

    .line 33947796
    .line 33947797
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947798
    .line 33947799
    .line 33947800
    move-result-object p1

    .line 33947801
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947802
    .line 33947803
    .line 33947804
    move-result-object p1

    .line 33947805
    check-cast p1, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 33947806
    .line 33947807
    if-eqz p1, :cond_5

    .line 33947808
    .line 33947809
    invoke-virtual {p1, p3}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->e(Lmp9/a;)V

    .line 33947810
    .line 33947811
    .line 33947812
    :cond_5
    :goto_1
    return-object p0
.end method
