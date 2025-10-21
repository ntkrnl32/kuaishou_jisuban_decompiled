.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationSessionProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationSessionProcessor.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,243:1\n1549#2:244\n1620#2,3:245\n1194#2,2:248\n1222#2,4:250\n1855#2,2:254\n1549#2:256\n1620#2,3:257\n1549#2:260\n1620#2,3:261\n1549#2:268\n1620#2,3:269\n1549#2:272\n1620#2,3:273\n1855#2:276\n1856#2:291\n215#3,2:264\n215#3,2:266\n361#4,7:277\n361#4,7:284\n*S KotlinDebug\n*F\n+ 1 IMConversationSessionProcessor.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor\n*L\n46#1:244\n46#1:245,3\n50#1:248,2\n50#1:250,4\n59#1:254,2\n119#1:256\n119#1:257,3\n121#1:260\n121#1:261,3\n141#1:268\n141#1:269,3\n147#1:272\n147#1:273,3\n227#1:276\n227#1:291\n130#1:264,2\n133#1:266,2\n229#1:277,7\n231#1:284,7\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$a;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

.field public final c:Lvy9/d;

.field public final d:Lvy9/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$a;

    return-void
.end method

.method public constructor <init>(Lmz9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lvy9/d;Lvy9/h;)V
    .locals 1

    .line 67567616
    const-string v0, "context"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "convStorage"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "conversationChangeListener"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    const-string v0, "conversationSyncListener"

    .line 67567632
    .line 67567633
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567634
    .line 67567635
    .line 67567636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567637
    .line 67567638
    .line 67567639
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a:Lmz9/a;

    .line 67567640
    .line 67567641
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 67567642
    .line 67567643
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->c:Lvy9/d;

    .line 67567644
    .line 67567645
    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->d:Lvy9/h;

    .line 67567646
    .line 67567647
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 17039372
    .line 17039373
    const/4 v1, 0x3

    .line 17039374
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039375
    .line 17039376
    const/4 v2, 0x0

    .line 17039377
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a:Lmz9/a;

    .line 17039378
    .line 17039379
    aput-object v3, v1, v2

    .line 17039380
    .line 17039381
    const/4 v2, 0x1

    .line 17039382
    const-string v3, "[SyncSessionProcess]"

    .line 17039383
    .line 17039384
    aput-object v3, v1, v2

    .line 17039385
    .line 17039386
    const/4 v2, 0x2

    .line 17039387
    aput-object p1, v1, v2

    .line 17039388
    .line 17039389
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public final b(Ljava/util/List;ILdfk/c;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu0a/w;",
            ">;I",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 54722560
    move-object/from16 v6, p0

    .line 54722561
    .line 54722562
    move/from16 v7, p2

    .line 54722563
    .line 54722564
    move-object/from16 v8, p3

    .line 54722565
    .line 54722566
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54722567
    .line 54722568
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;

    .line 54722569
    .line 54722570
    const-string v1, "1"

    .line 54722571
    .line 54722572
    move-object/from16 v2, p0

    .line 54722573
    .line 54722574
    move-object/from16 v3, p1

    .line 54722575
    .line 54722576
    move/from16 v4, p2

    .line 54722577
    .line 54722578
    move-object/from16 v5, p3

    .line 54722579
    .line 54722580
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54722581
    .line 54722582
    .line 54722583
    move-result-object v0

    .line 54722584
    if-eq v0, v9, :cond_0

    .line 54722585
    .line 54722586
    return-object v0

    .line 54722587
    :cond_0
    instance-of v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;

    .line 54722588
    .line 54722589
    if-eqz v0, :cond_1

    .line 54722590
    .line 54722591
    move-object v0, v8

    .line 54722592
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;

    .line 54722593
    .line 54722594
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->label:I

    .line 54722595
    .line 54722596
    const/high16 v2, -0x80000000

    .line 54722597
    .line 54722598
    and-int v3, v1, v2

    .line 54722599
    .line 54722600
    if-eqz v3, :cond_1

    .line 54722601
    .line 54722602
    sub-int/2addr v1, v2

    .line 54722603
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->label:I

    .line 54722604
    .line 54722605
    goto :goto_0

    .line 54722606
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;

    .line 54722607
    .line 54722608
    invoke-direct {v0, v6, v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;Ldfk/c;)V

    .line 54722609
    .line 54722610
    .line 54722611
    :goto_0
    move-object v8, v0

    .line 54722612
    iget-object v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->result:Ljava/lang/Object;

    .line 54722613
    .line 54722614
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 54722615
    .line 54722616
    .line 54722617
    move-result-object v10

    .line 54722618
    iget v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->label:I

    .line 54722619
    .line 54722620
    const/4 v13, 0x2

    .line 54722621
    const/16 v14, 0xa

    .line 54722622
    .line 54722623
    const/4 v15, 0x1

    .line 54722624
    if-eqz v1, :cond_4

    .line 54722625
    .line 54722626
    if-eq v1, v15, :cond_3

    .line 54722627
    .line 54722628
    if-ne v1, v13, :cond_2

    .line 54722629
    .line 54722630
    iget v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->I$0:I

    .line 54722631
    .line 54722632
    iget-object v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$1:Ljava/lang/Object;

    .line 54722633
    .line 54722634
    check-cast v2, Ljava/util/List;

    .line 54722635
    .line 54722636
    iget-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$0:Ljava/lang/Object;

    .line 54722637
    .line 54722638
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;

    .line 54722639
    .line 54722640
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 54722641
    .line 54722642
    .line 54722643
    goto/16 :goto_15

    .line 54722644
    .line 54722645
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54722646
    .line 54722647
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54722648
    .line 54722649
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54722650
    .line 54722651
    .line 54722652
    throw v0

    .line 54722653
    :cond_3
    iget v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->I$0:I

    .line 54722654
    .line 54722655
    iget-object v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$6:Ljava/lang/Object;

    .line 54722656
    .line 54722657
    check-cast v2, Ljava/util/Map;

    .line 54722658
    .line 54722659
    iget-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$5:Ljava/lang/Object;

    .line 54722660
    .line 54722661
    check-cast v3, Ljava/util/Map;

    .line 54722662
    .line 54722663
    iget-object v4, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$4:Ljava/lang/Object;

    .line 54722664
    .line 54722665
    check-cast v4, Ljava/util/List;

    .line 54722666
    .line 54722667
    iget-object v5, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$3:Ljava/lang/Object;

    .line 54722668
    .line 54722669
    check-cast v5, Ljava/util/List;

    .line 54722670
    .line 54722671
    iget-object v7, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$2:Ljava/lang/Object;

    .line 54722672
    .line 54722673
    check-cast v7, Ljava/util/List;

    .line 54722674
    .line 54722675
    iget-object v9, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$1:Ljava/lang/Object;

    .line 54722676
    .line 54722677
    check-cast v9, Ljava/util/List;

    .line 54722678
    .line 54722679
    iget-object v11, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$0:Ljava/lang/Object;

    .line 54722680
    .line 54722681
    check-cast v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;

    .line 54722682
    .line 54722683
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 54722684
    .line 54722685
    .line 54722686
    move-object v0, v9

    .line 54722687
    move-object v9, v4

    .line 54722688
    move-object v4, v10

    .line 54722689
    const/4 v10, 0x1

    .line 54722690
    goto/16 :goto_b

    .line 54722691
    .line 54722692
    :cond_4
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 54722693
    .line 54722694
    .line 54722695
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 54722696
    .line 54722697
    .line 54722698
    move-result v0

    .line 54722699
    if-eqz v0, :cond_5

    .line 54722700
    .line 54722701
    const-string v0, "sessionList is empty"

    .line 54722702
    .line 54722703
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a(Ljava/lang/String;)V

    .line 54722704
    .line 54722705
    .line 54722706
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54722707
    .line 54722708
    return-object v0

    .line 54722709
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54722710
    .line 54722711
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722712
    .line 54722713
    .line 54722714
    const-string v1, "start, categoryId: "

    .line 54722715
    .line 54722716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722717
    .line 54722718
    .line 54722719
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722720
    .line 54722721
    .line 54722722
    const-string v1, ", size: "

    .line 54722723
    .line 54722724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722725
    .line 54722726
    .line 54722727
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 54722728
    .line 54722729
    .line 54722730
    move-result v1

    .line 54722731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722732
    .line 54722733
    .line 54722734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722735
    .line 54722736
    .line 54722737
    move-result-object v0

    .line 54722738
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a(Ljava/lang/String;)V

    .line 54722739
    .line 54722740
    .line 54722741
    new-instance v0, Ljava/util/ArrayList;

    .line 54722742
    .line 54722743
    move-object/from16 v1, p1

    .line 54722744
    .line 54722745
    invoke-static {v1, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54722746
    .line 54722747
    .line 54722748
    move-result v2

    .line 54722749
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54722750
    .line 54722751
    .line 54722752
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54722753
    .line 54722754
    .line 54722755
    move-result-object v2

    .line 54722756
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54722757
    .line 54722758
    .line 54722759
    move-result v3

    .line 54722760
    if-eqz v3, :cond_6

    .line 54722761
    .line 54722762
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722763
    .line 54722764
    .line 54722765
    move-result-object v3

    .line 54722766
    check-cast v3, Lu0a/w;

    .line 54722767
    .line 54722768
    invoke-static {v3}, Lqz9/b;->a(Lu0a/w;)Ljava/lang/String;

    .line 54722769
    .line 54722770
    .line 54722771
    move-result-object v3

    .line 54722772
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54722773
    .line 54722774
    .line 54722775
    goto :goto_1

    .line 54722776
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 54722777
    .line 54722778
    .line 54722779
    move-result-object v0

    .line 54722780
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 54722781
    .line 54722782
    invoke-virtual {v2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->l(Ljava/util/Set;)Ljava/util/List;

    .line 54722783
    .line 54722784
    .line 54722785
    move-result-object v0

    .line 54722786
    invoke-static {v0, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54722787
    .line 54722788
    .line 54722789
    move-result v2

    .line 54722790
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 54722791
    .line 54722792
    .line 54722793
    move-result v2

    .line 54722794
    const/16 v3, 0x10

    .line 54722795
    .line 54722796
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 54722797
    .line 54722798
    .line 54722799
    move-result v2

    .line 54722800
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 54722801
    .line 54722802
    invoke-direct {v11, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 54722803
    .line 54722804
    .line 54722805
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54722806
    .line 54722807
    .line 54722808
    move-result-object v0

    .line 54722809
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54722810
    .line 54722811
    .line 54722812
    move-result v2

    .line 54722813
    if-eqz v2, :cond_7

    .line 54722814
    .line 54722815
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722816
    .line 54722817
    .line 54722818
    move-result-object v2

    .line 54722819
    move-object v3, v2

    .line 54722820
    check-cast v3, Lyy9/c;

    .line 54722821
    .line 54722822
    invoke-virtual {v3}, Lyy9/c;->d()Ljava/lang/String;

    .line 54722823
    .line 54722824
    .line 54722825
    move-result-object v3

    .line 54722826
    invoke-interface {v11, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722827
    .line 54722828
    .line 54722829
    goto :goto_2

    .line 54722830
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 54722831
    .line 54722832
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54722833
    .line 54722834
    .line 54722835
    new-instance v4, Ljava/util/ArrayList;

    .line 54722836
    .line 54722837
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54722838
    .line 54722839
    .line 54722840
    new-instance v3, Ljava/util/ArrayList;

    .line 54722841
    .line 54722842
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54722843
    .line 54722844
    .line 54722845
    new-instance v2, Ljava/util/ArrayList;

    .line 54722846
    .line 54722847
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54722848
    .line 54722849
    .line 54722850
    new-instance v0, Ljava/util/ArrayList;

    .line 54722851
    .line 54722852
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54722853
    .line 54722854
    .line 54722855
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54722856
    .line 54722857
    .line 54722858
    move-result-object v16

    .line 54722859
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 54722860
    .line 54722861
    .line 54722862
    move-result v1

    .line 54722863
    if-eqz v1, :cond_17

    .line 54722864
    .line 54722865
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722866
    .line 54722867
    .line 54722868
    move-result-object v1

    .line 54722869
    check-cast v1, Lu0a/w;

    .line 54722870
    .line 54722871
    invoke-static {v1}, Lqz9/b;->a(Lu0a/w;)Ljava/lang/String;

    .line 54722872
    .line 54722873
    .line 54722874
    move-result-object v14

    .line 54722875
    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722876
    .line 54722877
    .line 54722878
    move-result-object v14

    .line 54722879
    check-cast v14, Lyy9/c;

    .line 54722880
    .line 54722881
    invoke-virtual {v1}, Lu0a/w;->g()I

    .line 54722882
    .line 54722883
    .line 54722884
    move-result v13

    .line 54722885
    if-ne v13, v15, :cond_9

    .line 54722886
    .line 54722887
    if-nez v14, :cond_8

    .line 54722888
    .line 54722889
    goto :goto_5

    .line 54722890
    :cond_8
    iget-boolean v1, v1, Lu0a/w;->z:Z

    .line 54722891
    .line 54722892
    invoke-static {v1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 54722893
    .line 54722894
    .line 54722895
    move-result-object v1

    .line 54722896
    invoke-static {v14, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54722897
    .line 54722898
    .line 54722899
    move-result-object v1

    .line 54722900
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54722901
    .line 54722902
    .line 54722903
    goto :goto_5

    .line 54722904
    :cond_9
    invoke-virtual {v1}, Lu0a/w;->c()J

    .line 54722905
    .line 54722906
    .line 54722907
    move-result-wide v17

    .line 54722908
    const-wide/16 v19, 0x0

    .line 54722909
    .line 54722910
    if-eqz v14, :cond_a

    .line 54722911
    .line 54722912
    invoke-virtual {v14}, Lyy9/c;->o()J

    .line 54722913
    .line 54722914
    .line 54722915
    move-result-wide v21

    .line 54722916
    goto :goto_4

    .line 54722917
    :cond_a
    move-wide/from16 v21, v19

    .line 54722918
    .line 54722919
    :goto_4
    cmp-long v13, v17, v21

    .line 54722920
    .line 54722921
    if-gez v13, :cond_b

    .line 54722922
    .line 54722923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54722924
    .line 54722925
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722926
    .line 54722927
    .line 54722928
    const-string v13, "localConversation is latest, "

    .line 54722929
    .line 54722930
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722931
    .line 54722932
    .line 54722933
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54722934
    .line 54722935
    .line 54722936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722937
    .line 54722938
    .line 54722939
    move-result-object v1

    .line 54722940
    invoke-virtual {v6, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a(Ljava/lang/String;)V

    .line 54722941
    .line 54722942
    .line 54722943
    :goto_5
    move-object/from16 v19, v0

    .line 54722944
    .line 54722945
    move-object/from16 v22, v2

    .line 54722946
    .line 54722947
    move-object v15, v3

    .line 54722948
    move-object/from16 p1, v5

    .line 54722949
    .line 54722950
    move-object/from16 v20, v10

    .line 54722951
    .line 54722952
    move-object/from16 v21, v11

    .line 54722953
    .line 54722954
    move-object v11, v4

    .line 54722955
    goto/16 :goto_a

    .line 54722956
    .line 54722957
    :cond_b
    const-string v13, " to "

    .line 54722958
    .line 54722959
    if-nez v14, :cond_c

    .line 54722960
    .line 54722961
    iget-object v14, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a:Lmz9/a;

    .line 54722962
    .line 54722963
    invoke-virtual {v14}, Lmz9/a;->d()Ljava/lang/String;

    .line 54722964
    .line 54722965
    .line 54722966
    move-result-object v14

    .line 54722967
    iget-object v15, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a:Lmz9/a;

    .line 54722968
    .line 54722969
    invoke-virtual {v15}, Lmz9/a;->e()Ljava/lang/String;

    .line 54722970
    .line 54722971
    .line 54722972
    move-result-object v15

    .line 54722973
    invoke-static {v1, v14, v15}, Lqz9/d;->c(Lu0a/w;Ljava/lang/String;Ljava/lang/String;)Lyy9/c;

    .line 54722974
    .line 54722975
    .line 54722976
    move-result-object v14

    .line 54722977
    move-object/from16 v19, v2

    .line 54722978
    .line 54722979
    move-object v15, v3

    .line 54722980
    move-object/from16 v20, v10

    .line 54722981
    .line 54722982
    move-object/from16 v21, v11

    .line 54722983
    .line 54722984
    goto/16 :goto_7

    .line 54722985
    .line 54722986
    :cond_c
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54722987
    .line 54722988
    .line 54722989
    const-class v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;

    .line 54722990
    .line 54722991
    const-string v12, "3"

    .line 54722992
    .line 54722993
    invoke-static {v1, v14, v6, v15, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722994
    .line 54722995
    .line 54722996
    move-result-object v12

    .line 54722997
    if-eq v12, v9, :cond_d

    .line 54722998
    .line 54722999
    check-cast v12, Lyy9/c;

    .line 54723000
    .line 54723001
    move-object/from16 v19, v2

    .line 54723002
    .line 54723003
    move-object v15, v3

    .line 54723004
    move-object/from16 v20, v10

    .line 54723005
    .line 54723006
    move-object/from16 v21, v11

    .line 54723007
    .line 54723008
    goto :goto_6

    .line 54723009
    :cond_d
    iget-object v12, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a:Lmz9/a;

    .line 54723010
    .line 54723011
    invoke-virtual {v12}, Lmz9/a;->d()Ljava/lang/String;

    .line 54723012
    .line 54723013
    .line 54723014
    move-result-object v12

    .line 54723015
    iget-object v15, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a:Lmz9/a;

    .line 54723016
    .line 54723017
    invoke-virtual {v15}, Lmz9/a;->e()Ljava/lang/String;

    .line 54723018
    .line 54723019
    .line 54723020
    move-result-object v15

    .line 54723021
    invoke-static {v1, v12, v15}, Lqz9/d;->c(Lu0a/w;Ljava/lang/String;Ljava/lang/String;)Lyy9/c;

    .line 54723022
    .line 54723023
    .line 54723024
    move-result-object v12

    .line 54723025
    invoke-virtual {v14}, Lyy9/c;->n()Laz9/g;

    .line 54723026
    .line 54723027
    .line 54723028
    move-result-object v15

    .line 54723029
    if-eqz v15, :cond_f

    .line 54723030
    .line 54723031
    invoke-virtual {v15}, Laz9/g;->w()J

    .line 54723032
    .line 54723033
    .line 54723034
    move-result-wide v21

    .line 54723035
    invoke-virtual {v12}, Lyy9/c;->n()Laz9/g;

    .line 54723036
    .line 54723037
    .line 54723038
    move-result-object v23

    .line 54723039
    if-eqz v23, :cond_e

    .line 54723040
    .line 54723041
    invoke-virtual/range {v23 .. v23}, Laz9/g;->w()J

    .line 54723042
    .line 54723043
    .line 54723044
    move-result-wide v19

    .line 54723045
    :cond_e
    cmp-long v23, v21, v19

    .line 54723046
    .line 54723047
    if-lez v23, :cond_f

    .line 54723048
    .line 54723049
    invoke-virtual {v12, v15}, Lyy9/c;->J(Laz9/g;)V

    .line 54723050
    .line 54723051
    .line 54723052
    :cond_f
    invoke-virtual {v14}, Lyy9/c;->l()Laz9/g;

    .line 54723053
    .line 54723054
    .line 54723055
    move-result-object v15

    .line 54723056
    if-eqz v15, :cond_10

    .line 54723057
    .line 54723058
    invoke-virtual {v14}, Lyy9/c;->l()Laz9/g;

    .line 54723059
    .line 54723060
    .line 54723061
    move-result-object v15

    .line 54723062
    invoke-virtual {v12, v15}, Lyy9/c;->H(Laz9/g;)V

    .line 54723063
    .line 54723064
    .line 54723065
    :cond_10
    move-object/from16 v19, v2

    .line 54723066
    .line 54723067
    move-object v15, v3

    .line 54723068
    invoke-virtual {v12}, Lyy9/c;->A()J

    .line 54723069
    .line 54723070
    .line 54723071
    move-result-wide v2

    .line 54723072
    move-object/from16 v20, v10

    .line 54723073
    .line 54723074
    move-object/from16 v21, v11

    .line 54723075
    .line 54723076
    invoke-virtual {v14}, Lyy9/c;->A()J

    .line 54723077
    .line 54723078
    .line 54723079
    move-result-wide v10

    .line 54723080
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 54723081
    .line 54723082
    .line 54723083
    move-result-wide v2

    .line 54723084
    invoke-virtual {v12, v2, v3}, Lyy9/c;->W(J)V

    .line 54723085
    .line 54723086
    .line 54723087
    :goto_6
    invoke-virtual {v1}, Lu0a/w;->a()I

    .line 54723088
    .line 54723089
    .line 54723090
    move-result v2

    .line 54723091
    int-to-long v2, v2

    .line 54723092
    invoke-virtual {v14}, Lyy9/c;->j()J

    .line 54723093
    .line 54723094
    .line 54723095
    move-result-wide v10

    .line 54723096
    cmp-long v22, v2, v10

    .line 54723097
    .line 54723098
    if-eqz v22, :cond_11

    .line 54723099
    .line 54723100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723101
    .line 54723102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723103
    .line 54723104
    .line 54723105
    invoke-virtual {v14}, Lyy9/c;->d()Ljava/lang/String;

    .line 54723106
    .line 54723107
    .line 54723108
    move-result-object v3

    .line 54723109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723110
    .line 54723111
    .line 54723112
    const-string v3, " category changed, from "

    .line 54723113
    .line 54723114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723115
    .line 54723116
    .line 54723117
    invoke-virtual {v14}, Lyy9/c;->j()J

    .line 54723118
    .line 54723119
    .line 54723120
    move-result-wide v10

    .line 54723121
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54723122
    .line 54723123
    .line 54723124
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723125
    .line 54723126
    .line 54723127
    invoke-virtual {v1}, Lu0a/w;->a()I

    .line 54723128
    .line 54723129
    .line 54723130
    move-result v3

    .line 54723131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723132
    .line 54723133
    .line 54723134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723135
    .line 54723136
    .line 54723137
    move-result-object v2

    .line 54723138
    invoke-virtual {v6, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a(Ljava/lang/String;)V

    .line 54723139
    .line 54723140
    .line 54723141
    invoke-virtual {v14}, Lyy9/c;->j()J

    .line 54723142
    .line 54723143
    .line 54723144
    move-result-wide v2

    .line 54723145
    invoke-static {v2, v3}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 54723146
    .line 54723147
    .line 54723148
    move-result-object v2

    .line 54723149
    invoke-static {v12, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54723150
    .line 54723151
    .line 54723152
    move-result-object v2

    .line 54723153
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723154
    .line 54723155
    .line 54723156
    :cond_11
    move-object v14, v12

    .line 54723157
    :goto_7
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723158
    .line 54723159
    .line 54723160
    iget v10, v1, Lu0a/w;->y:I

    .line 54723161
    .line 54723162
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;

    .line 54723163
    .line 54723164
    const-string v2, "2"

    .line 54723165
    .line 54723166
    move-object v11, v0

    .line 54723167
    move-object v0, v1

    .line 54723168
    move-object v1, v2

    .line 54723169
    move-object/from16 v12, v19

    .line 54723170
    .line 54723171
    move-object/from16 v2, p0

    .line 54723172
    .line 54723173
    move-object v3, v14

    .line 54723174
    move-object/from16 v19, v11

    .line 54723175
    .line 54723176
    move-object v11, v4

    .line 54723177
    move v4, v10

    .line 54723178
    move-object/from16 p1, v5

    .line 54723179
    .line 54723180
    move-object v5, v15

    .line 54723181
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 54723182
    .line 54723183
    .line 54723184
    move-result v0

    .line 54723185
    if-eqz v0, :cond_12

    .line 54723186
    .line 54723187
    goto :goto_8

    .line 54723188
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54723189
    .line 54723190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723191
    .line 54723192
    .line 54723193
    const-string v1, "SessionMsgVersion_"

    .line 54723194
    .line 54723195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723196
    .line 54723197
    .line 54723198
    invoke-virtual {v14}, Lyy9/c;->d()Ljava/lang/String;

    .line 54723199
    .line 54723200
    .line 54723201
    move-result-object v1

    .line 54723202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723203
    .line 54723204
    .line 54723205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723206
    .line 54723207
    .line 54723208
    move-result-object v0

    .line 54723209
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 54723210
    .line 54723211
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a:Lmz9/a;

    .line 54723212
    .line 54723213
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 54723214
    .line 54723215
    .line 54723216
    move-result-object v2

    .line 54723217
    invoke-interface {v2, v0}, Liz9/a;->a(Ljava/lang/String;)Z

    .line 54723218
    .line 54723219
    .line 54723220
    move-result v2

    .line 54723221
    if-nez v2, :cond_13

    .line 54723222
    .line 54723223
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a:Lmz9/a;

    .line 54723224
    .line 54723225
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 54723226
    .line 54723227
    .line 54723228
    move-result-object v1

    .line 54723229
    invoke-interface {v1, v0, v10}, Liz9/a;->putInt(Ljava/lang/String;I)Z

    .line 54723230
    .line 54723231
    .line 54723232
    :goto_8
    move-object/from16 v22, v12

    .line 54723233
    .line 54723234
    goto :goto_a

    .line 54723235
    :cond_13
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a:Lmz9/a;

    .line 54723236
    .line 54723237
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 54723238
    .line 54723239
    .line 54723240
    move-result-object v2

    .line 54723241
    const-class v3, Liz9/a$a;

    .line 54723242
    .line 54723243
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54723244
    .line 54723245
    .line 54723246
    move-result v4

    .line 54723247
    if-eqz v4, :cond_14

    .line 54723248
    .line 54723249
    const/4 v4, 0x5

    .line 54723250
    new-array v4, v4, [Ljava/lang/Object;

    .line 54723251
    .line 54723252
    const/4 v5, 0x0

    .line 54723253
    aput-object v2, v4, v5

    .line 54723254
    .line 54723255
    const/16 v17, 0x1

    .line 54723256
    .line 54723257
    aput-object v0, v4, v17

    .line 54723258
    .line 54723259
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723260
    .line 54723261
    .line 54723262
    move-result-object v22

    .line 54723263
    const/4 v5, 0x2

    .line 54723264
    aput-object v22, v4, v5

    .line 54723265
    .line 54723266
    const/16 v22, 0x3

    .line 54723267
    .line 54723268
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723269
    .line 54723270
    .line 54723271
    move-result-object v23

    .line 54723272
    aput-object v23, v4, v22

    .line 54723273
    .line 54723274
    const/4 v5, 0x4

    .line 54723275
    move-object/from16 v22, v12

    .line 54723276
    .line 54723277
    const/4 v12, 0x0

    .line 54723278
    aput-object v12, v4, v5

    .line 54723279
    .line 54723280
    const-string v5, "1"

    .line 54723281
    .line 54723282
    invoke-static {v4, v12, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723283
    .line 54723284
    .line 54723285
    move-result-object v3

    .line 54723286
    if-eq v3, v9, :cond_15

    .line 54723287
    .line 54723288
    check-cast v3, Ljava/lang/Number;

    .line 54723289
    .line 54723290
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 54723291
    .line 54723292
    .line 54723293
    move-result v2

    .line 54723294
    goto :goto_9

    .line 54723295
    :cond_14
    move-object/from16 v22, v12

    .line 54723296
    .line 54723297
    :cond_15
    const/4 v3, 0x0

    .line 54723298
    invoke-interface {v2, v0, v3}, Liz9/a;->getInt(Ljava/lang/String;I)I

    .line 54723299
    .line 54723300
    .line 54723301
    move-result v2

    .line 54723302
    :goto_9
    if-le v10, v2, :cond_16

    .line 54723303
    .line 54723304
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54723305
    .line 54723306
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723307
    .line 54723308
    .line 54723309
    const-string v4, "handle msg version changed, "

    .line 54723310
    .line 54723311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723312
    .line 54723313
    .line 54723314
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723315
    .line 54723316
    .line 54723317
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723318
    .line 54723319
    .line 54723320
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723321
    .line 54723322
    .line 54723323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723324
    .line 54723325
    .line 54723326
    move-result-object v2

    .line 54723327
    invoke-virtual {v6, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a(Ljava/lang/String;)V

    .line 54723328
    .line 54723329
    .line 54723330
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a:Lmz9/a;

    .line 54723331
    .line 54723332
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 54723333
    .line 54723334
    .line 54723335
    move-result-object v1

    .line 54723336
    invoke-interface {v1, v0, v10}, Liz9/a;->putInt(Ljava/lang/String;I)Z

    .line 54723337
    .line 54723338
    .line 54723339
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723340
    .line 54723341
    .line 54723342
    :cond_16
    :goto_a
    move-object/from16 v5, p1

    .line 54723343
    .line 54723344
    move-object v4, v11

    .line 54723345
    move-object v3, v15

    .line 54723346
    move-object/from16 v0, v19

    .line 54723347
    .line 54723348
    move-object/from16 v10, v20

    .line 54723349
    .line 54723350
    move-object/from16 v11, v21

    .line 54723351
    .line 54723352
    move-object/from16 v2, v22

    .line 54723353
    .line 54723354
    const/4 v13, 0x2

    .line 54723355
    const/16 v14, 0xa

    .line 54723356
    .line 54723357
    const/4 v15, 0x1

    .line 54723358
    goto/16 :goto_3

    .line 54723359
    .line 54723360
    :cond_17
    move-object/from16 v19, v0

    .line 54723361
    .line 54723362
    move-object/from16 v22, v2

    .line 54723363
    .line 54723364
    move-object v15, v3

    .line 54723365
    move-object v11, v4

    .line 54723366
    move-object/from16 p1, v5

    .line 54723367
    .line 54723368
    move-object/from16 v20, v10

    .line 54723369
    .line 54723370
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 54723371
    .line 54723372
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54723373
    .line 54723374
    .line 54723375
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 54723376
    .line 54723377
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54723378
    .line 54723379
    .line 54723380
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54723381
    .line 54723382
    .line 54723383
    move-result v0

    .line 54723384
    const/4 v1, 0x1

    .line 54723385
    xor-int/2addr v0, v1

    .line 54723386
    if-eqz v0, :cond_19

    .line 54723387
    .line 54723388
    iget-object v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 54723389
    .line 54723390
    move-object/from16 v1, p1

    .line 54723391
    .line 54723392
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->s(Ljava/util/List;)V

    .line 54723393
    .line 54723394
    .line 54723395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54723396
    .line 54723397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723398
    .line 54723399
    .line 54723400
    const-string v4, "save "

    .line 54723401
    .line 54723402
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723403
    .line 54723404
    .line 54723405
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54723406
    .line 54723407
    .line 54723408
    move-result v4

    .line 54723409
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723410
    .line 54723411
    .line 54723412
    const-string v4, " conv to database"

    .line 54723413
    .line 54723414
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723415
    .line 54723416
    .line 54723417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723418
    .line 54723419
    .line 54723420
    move-result-object v0

    .line 54723421
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a(Ljava/lang/String;)V

    .line 54723422
    .line 54723423
    .line 54723424
    int-to-long v4, v7

    .line 54723425
    invoke-static {v4, v5}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 54723426
    .line 54723427
    .line 54723428
    move-result-object v0

    .line 54723429
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 54723430
    .line 54723431
    .line 54723432
    move-result-object v4

    .line 54723433
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723434
    .line 54723435
    .line 54723436
    iget-object v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->d:Lvy9/h;

    .line 54723437
    .line 54723438
    invoke-interface {v0, v7, v1, v11}, Lvy9/h;->b(ILjava/util/List;Ljava/util/List;)V

    .line 54723439
    .line 54723440
    .line 54723441
    iget-object v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a:Lmz9/a;

    .line 54723442
    .line 54723443
    invoke-virtual {v0}, Lmz9/a;->b()Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;

    .line 54723444
    .line 54723445
    .line 54723446
    move-result-object v0

    .line 54723447
    new-instance v4, Lsz9/b$d;

    .line 54723448
    .line 54723449
    invoke-direct {v4, v1}, Lsz9/b$d;-><init>(Ljava/util/List;)V

    .line 54723450
    .line 54723451
    .line 54723452
    iput-object v6, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$0:Ljava/lang/Object;

    .line 54723453
    .line 54723454
    iput-object v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$1:Ljava/lang/Object;

    .line 54723455
    .line 54723456
    iput-object v15, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$2:Ljava/lang/Object;

    .line 54723457
    .line 54723458
    move-object/from16 v5, v22

    .line 54723459
    .line 54723460
    iput-object v5, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$3:Ljava/lang/Object;

    .line 54723461
    .line 54723462
    move-object/from16 v9, v19

    .line 54723463
    .line 54723464
    iput-object v9, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$4:Ljava/lang/Object;

    .line 54723465
    .line 54723466
    iput-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$5:Ljava/lang/Object;

    .line 54723467
    .line 54723468
    iput-object v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$6:Ljava/lang/Object;

    .line 54723469
    .line 54723470
    iput v7, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->I$0:I

    .line 54723471
    .line 54723472
    const/4 v10, 0x1

    .line 54723473
    iput v10, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->label:I

    .line 54723474
    .line 54723475
    invoke-virtual {v0, v4, v8}, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;->b(Lsz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 54723476
    .line 54723477
    .line 54723478
    move-result-object v0

    .line 54723479
    move-object/from16 v4, v20

    .line 54723480
    .line 54723481
    if-ne v0, v4, :cond_18

    .line 54723482
    .line 54723483
    return-object v4

    .line 54723484
    :cond_18
    move-object v0, v1

    .line 54723485
    move-object v11, v6

    .line 54723486
    move v1, v7

    .line 54723487
    move-object v7, v15

    .line 54723488
    :goto_b
    move-object v15, v3

    .line 54723489
    move-object v3, v2

    .line 54723490
    move-object v2, v0

    .line 54723491
    move-object v0, v9

    .line 54723492
    move-object v9, v7

    .line 54723493
    move-object v7, v11

    .line 54723494
    goto :goto_c

    .line 54723495
    :cond_19
    move-object/from16 v1, p1

    .line 54723496
    .line 54723497
    move-object/from16 v9, v19

    .line 54723498
    .line 54723499
    move-object/from16 v4, v20

    .line 54723500
    .line 54723501
    move-object/from16 v5, v22

    .line 54723502
    .line 54723503
    const/4 v10, 0x1

    .line 54723504
    move-object v0, v9

    .line 54723505
    move-object v9, v15

    .line 54723506
    move-object v15, v3

    .line 54723507
    move-object v3, v2

    .line 54723508
    move-object v2, v1

    .line 54723509
    move v1, v7

    .line 54723510
    move-object v7, v6

    .line 54723511
    :goto_c
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 54723512
    .line 54723513
    .line 54723514
    move-result v11

    .line 54723515
    xor-int/2addr v11, v10

    .line 54723516
    if-eqz v11, :cond_1c

    .line 54723517
    .line 54723518
    iget-object v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 54723519
    .line 54723520
    new-instance v11, Ljava/util/ArrayList;

    .line 54723521
    .line 54723522
    const/16 v12, 0xa

    .line 54723523
    .line 54723524
    invoke-static {v5, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54723525
    .line 54723526
    .line 54723527
    move-result v13

    .line 54723528
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 54723529
    .line 54723530
    .line 54723531
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723532
    .line 54723533
    .line 54723534
    move-result-object v12

    .line 54723535
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 54723536
    .line 54723537
    .line 54723538
    move-result v13

    .line 54723539
    if-eqz v13, :cond_1a

    .line 54723540
    .line 54723541
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723542
    .line 54723543
    .line 54723544
    move-result-object v13

    .line 54723545
    check-cast v13, Lkotlin/Pair;

    .line 54723546
    .line 54723547
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54723548
    .line 54723549
    .line 54723550
    move-result-object v13

    .line 54723551
    check-cast v13, Lyy9/c;

    .line 54723552
    .line 54723553
    invoke-virtual {v13}, Lyy9/c;->d()Ljava/lang/String;

    .line 54723554
    .line 54723555
    .line 54723556
    move-result-object v13

    .line 54723557
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723558
    .line 54723559
    .line 54723560
    goto :goto_d

    .line 54723561
    :cond_1a
    invoke-virtual {v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->d(Ljava/util/List;)V

    .line 54723562
    .line 54723563
    .line 54723564
    new-instance v10, Ljava/lang/StringBuilder;

    .line 54723565
    .line 54723566
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723567
    .line 54723568
    .line 54723569
    const-string v11, "delete "

    .line 54723570
    .line 54723571
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723572
    .line 54723573
    .line 54723574
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 54723575
    .line 54723576
    .line 54723577
    move-result v11

    .line 54723578
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723579
    .line 54723580
    .line 54723581
    const-string v11, " conversations "

    .line 54723582
    .line 54723583
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723584
    .line 54723585
    .line 54723586
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723587
    .line 54723588
    .line 54723589
    move-result-object v10

    .line 54723590
    invoke-virtual {v7, v10}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a(Ljava/lang/String;)V

    .line 54723591
    .line 54723592
    .line 54723593
    int-to-long v10, v1

    .line 54723594
    invoke-static {v10, v11}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 54723595
    .line 54723596
    .line 54723597
    move-result-object v10

    .line 54723598
    new-instance v11, Ljava/util/ArrayList;

    .line 54723599
    .line 54723600
    const/16 v12, 0xa

    .line 54723601
    .line 54723602
    invoke-static {v5, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54723603
    .line 54723604
    .line 54723605
    move-result v13

    .line 54723606
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 54723607
    .line 54723608
    .line 54723609
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723610
    .line 54723611
    .line 54723612
    move-result-object v12

    .line 54723613
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 54723614
    .line 54723615
    .line 54723616
    move-result v13

    .line 54723617
    if-eqz v13, :cond_1b

    .line 54723618
    .line 54723619
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723620
    .line 54723621
    .line 54723622
    move-result-object v13

    .line 54723623
    check-cast v13, Lkotlin/Pair;

    .line 54723624
    .line 54723625
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54723626
    .line 54723627
    .line 54723628
    move-result-object v13

    .line 54723629
    check-cast v13, Lyy9/c;

    .line 54723630
    .line 54723631
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723632
    .line 54723633
    .line 54723634
    goto :goto_e

    .line 54723635
    :cond_1b
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 54723636
    .line 54723637
    .line 54723638
    move-result-object v11

    .line 54723639
    invoke-interface {v15, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723640
    .line 54723641
    .line 54723642
    :cond_1c
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 54723643
    .line 54723644
    .line 54723645
    move-result v10

    .line 54723646
    const/4 v11, 0x1

    .line 54723647
    xor-int/2addr v10, v11

    .line 54723648
    if-eqz v10, :cond_20

    .line 54723649
    .line 54723650
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723651
    .line 54723652
    .line 54723653
    const-class v10, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;

    .line 54723654
    .line 54723655
    const-string v16, "4"

    .line 54723656
    .line 54723657
    move-object v11, v0

    .line 54723658
    move-object v12, v15

    .line 54723659
    move-object v13, v3

    .line 54723660
    move-object v14, v7

    .line 54723661
    move-object v6, v15

    .line 54723662
    move-object v15, v10

    .line 54723663
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54723664
    .line 54723665
    .line 54723666
    move-result v10

    .line 54723667
    if-eqz v10, :cond_1d

    .line 54723668
    .line 54723669
    goto :goto_10

    .line 54723670
    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723671
    .line 54723672
    .line 54723673
    move-result-object v0

    .line 54723674
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54723675
    .line 54723676
    .line 54723677
    move-result v10

    .line 54723678
    if-eqz v10, :cond_21

    .line 54723679
    .line 54723680
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723681
    .line 54723682
    .line 54723683
    move-result-object v10

    .line 54723684
    check-cast v10, Lkotlin/Pair;

    .line 54723685
    .line 54723686
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54723687
    .line 54723688
    .line 54723689
    move-result-object v11

    .line 54723690
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723691
    .line 54723692
    .line 54723693
    move-result-object v12

    .line 54723694
    if-nez v12, :cond_1e

    .line 54723695
    .line 54723696
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 54723697
    .line 54723698
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54723699
    .line 54723700
    .line 54723701
    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723702
    .line 54723703
    .line 54723704
    :cond_1e
    check-cast v12, Ljava/util/Set;

    .line 54723705
    .line 54723706
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54723707
    .line 54723708
    .line 54723709
    move-result-object v11

    .line 54723710
    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54723711
    .line 54723712
    .line 54723713
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54723714
    .line 54723715
    .line 54723716
    move-result-object v11

    .line 54723717
    check-cast v11, Lyy9/c;

    .line 54723718
    .line 54723719
    invoke-virtual {v11}, Lyy9/c;->j()J

    .line 54723720
    .line 54723721
    .line 54723722
    move-result-wide v11

    .line 54723723
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54723724
    .line 54723725
    .line 54723726
    move-result-object v11

    .line 54723727
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723728
    .line 54723729
    .line 54723730
    move-result-object v12

    .line 54723731
    if-nez v12, :cond_1f

    .line 54723732
    .line 54723733
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 54723734
    .line 54723735
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54723736
    .line 54723737
    .line 54723738
    invoke-interface {v3, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723739
    .line 54723740
    .line 54723741
    :cond_1f
    check-cast v12, Ljava/util/Set;

    .line 54723742
    .line 54723743
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54723744
    .line 54723745
    .line 54723746
    move-result-object v10

    .line 54723747
    invoke-interface {v12, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54723748
    .line 54723749
    .line 54723750
    goto :goto_f

    .line 54723751
    :cond_20
    move-object v6, v15

    .line 54723752
    :cond_21
    :goto_10
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54723753
    .line 54723754
    .line 54723755
    move-result-object v0

    .line 54723756
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54723757
    .line 54723758
    .line 54723759
    move-result-object v0

    .line 54723760
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54723761
    .line 54723762
    .line 54723763
    move-result v6

    .line 54723764
    if-eqz v6, :cond_22

    .line 54723765
    .line 54723766
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723767
    .line 54723768
    .line 54723769
    move-result-object v6

    .line 54723770
    check-cast v6, Ljava/util/Map$Entry;

    .line 54723771
    .line 54723772
    iget-object v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->c:Lvy9/d;

    .line 54723773
    .line 54723774
    sget-object v11, Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;->DELETE:Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;

    .line 54723775
    .line 54723776
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54723777
    .line 54723778
    .line 54723779
    move-result-object v12

    .line 54723780
    check-cast v12, Ljava/lang/Number;

    .line 54723781
    .line 54723782
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 54723783
    .line 54723784
    .line 54723785
    move-result-wide v12

    .line 54723786
    long-to-int v13, v12

    .line 54723787
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54723788
    .line 54723789
    .line 54723790
    move-result-object v6

    .line 54723791
    check-cast v6, Ljava/lang/Iterable;

    .line 54723792
    .line 54723793
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54723794
    .line 54723795
    .line 54723796
    move-result-object v6

    .line 54723797
    invoke-interface {v10, v11, v13, v6}, Lvy9/d;->a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V

    .line 54723798
    .line 54723799
    .line 54723800
    goto :goto_11

    .line 54723801
    :cond_22
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54723802
    .line 54723803
    .line 54723804
    move-result-object v0

    .line 54723805
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54723806
    .line 54723807
    .line 54723808
    move-result-object v0

    .line 54723809
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54723810
    .line 54723811
    .line 54723812
    move-result v3

    .line 54723813
    if-eqz v3, :cond_23

    .line 54723814
    .line 54723815
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723816
    .line 54723817
    .line 54723818
    move-result-object v3

    .line 54723819
    check-cast v3, Ljava/util/Map$Entry;

    .line 54723820
    .line 54723821
    iget-object v6, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->c:Lvy9/d;

    .line 54723822
    .line 54723823
    sget-object v10, Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;->UPDATE:Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;

    .line 54723824
    .line 54723825
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54723826
    .line 54723827
    .line 54723828
    move-result-object v11

    .line 54723829
    check-cast v11, Ljava/lang/Number;

    .line 54723830
    .line 54723831
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 54723832
    .line 54723833
    .line 54723834
    move-result-wide v11

    .line 54723835
    long-to-int v12, v11

    .line 54723836
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54723837
    .line 54723838
    .line 54723839
    move-result-object v3

    .line 54723840
    check-cast v3, Ljava/lang/Iterable;

    .line 54723841
    .line 54723842
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54723843
    .line 54723844
    .line 54723845
    move-result-object v3

    .line 54723846
    invoke-interface {v6, v10, v12, v3}, Lvy9/d;->a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V

    .line 54723847
    .line 54723848
    .line 54723849
    goto :goto_12

    .line 54723850
    :cond_23
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 54723851
    .line 54723852
    .line 54723853
    move-result v0

    .line 54723854
    const/4 v3, 0x1

    .line 54723855
    xor-int/2addr v0, v3

    .line 54723856
    if-nez v0, :cond_24

    .line 54723857
    .line 54723858
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 54723859
    .line 54723860
    .line 54723861
    move-result v0

    .line 54723862
    xor-int/2addr v0, v3

    .line 54723863
    if-eqz v0, :cond_28

    .line 54723864
    .line 54723865
    :cond_24
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a:Lmz9/a;

    .line 54723866
    .line 54723867
    invoke-virtual {v0}, Lmz9/a;->b()Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;

    .line 54723868
    .line 54723869
    .line 54723870
    move-result-object v0

    .line 54723871
    new-instance v3, Ljava/util/ArrayList;

    .line 54723872
    .line 54723873
    const/16 v6, 0xa

    .line 54723874
    .line 54723875
    invoke-static {v5, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54723876
    .line 54723877
    .line 54723878
    move-result v10

    .line 54723879
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 54723880
    .line 54723881
    .line 54723882
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723883
    .line 54723884
    .line 54723885
    move-result-object v5

    .line 54723886
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54723887
    .line 54723888
    .line 54723889
    move-result v6

    .line 54723890
    if-eqz v6, :cond_25

    .line 54723891
    .line 54723892
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723893
    .line 54723894
    .line 54723895
    move-result-object v6

    .line 54723896
    check-cast v6, Lkotlin/Pair;

    .line 54723897
    .line 54723898
    new-instance v10, Lsz9/a;

    .line 54723899
    .line 54723900
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54723901
    .line 54723902
    .line 54723903
    move-result-object v11

    .line 54723904
    check-cast v11, Lyy9/c;

    .line 54723905
    .line 54723906
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54723907
    .line 54723908
    .line 54723909
    move-result-object v6

    .line 54723910
    check-cast v6, Ljava/lang/Boolean;

    .line 54723911
    .line 54723912
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723913
    .line 54723914
    .line 54723915
    move-result v6

    .line 54723916
    const/4 v12, 0x0

    .line 54723917
    invoke-direct {v10, v11, v6, v12}, Lsz9/a;-><init>(Lyy9/c;ZZ)V

    .line 54723918
    .line 54723919
    .line 54723920
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723921
    .line 54723922
    .line 54723923
    goto :goto_13

    .line 54723924
    :cond_25
    new-instance v5, Ljava/util/ArrayList;

    .line 54723925
    .line 54723926
    const/16 v6, 0xa

    .line 54723927
    .line 54723928
    invoke-static {v9, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54723929
    .line 54723930
    .line 54723931
    move-result v6

    .line 54723932
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 54723933
    .line 54723934
    .line 54723935
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723936
    .line 54723937
    .line 54723938
    move-result-object v6

    .line 54723939
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54723940
    .line 54723941
    .line 54723942
    move-result v9

    .line 54723943
    if-eqz v9, :cond_26

    .line 54723944
    .line 54723945
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723946
    .line 54723947
    .line 54723948
    move-result-object v9

    .line 54723949
    check-cast v9, Lyy9/c;

    .line 54723950
    .line 54723951
    new-instance v10, Lsz9/a;

    .line 54723952
    .line 54723953
    const/4 v11, 0x1

    .line 54723954
    invoke-direct {v10, v9, v11, v11}, Lsz9/a;-><init>(Lyy9/c;ZZ)V

    .line 54723955
    .line 54723956
    .line 54723957
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723958
    .line 54723959
    .line 54723960
    goto :goto_14

    .line 54723961
    :cond_26
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 54723962
    .line 54723963
    .line 54723964
    move-result-object v3

    .line 54723965
    new-instance v5, Lsz9/b$c;

    .line 54723966
    .line 54723967
    invoke-direct {v5, v3}, Lsz9/b$c;-><init>(Ljava/util/List;)V

    .line 54723968
    .line 54723969
    .line 54723970
    iput-object v7, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$0:Ljava/lang/Object;

    .line 54723971
    .line 54723972
    iput-object v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$1:Ljava/lang/Object;

    .line 54723973
    .line 54723974
    const/4 v3, 0x0

    .line 54723975
    iput-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$2:Ljava/lang/Object;

    .line 54723976
    .line 54723977
    iput-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$3:Ljava/lang/Object;

    .line 54723978
    .line 54723979
    iput-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$4:Ljava/lang/Object;

    .line 54723980
    .line 54723981
    iput-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$5:Ljava/lang/Object;

    .line 54723982
    .line 54723983
    iput-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->L$6:Ljava/lang/Object;

    .line 54723984
    .line 54723985
    iput v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->I$0:I

    .line 54723986
    .line 54723987
    const/4 v3, 0x2

    .line 54723988
    iput v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor$processSessions$1;->label:I

    .line 54723989
    .line 54723990
    invoke-virtual {v0, v5, v8}, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;->b(Lsz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 54723991
    .line 54723992
    .line 54723993
    move-result-object v0

    .line 54723994
    if-ne v0, v4, :cond_27

    .line 54723995
    .line 54723996
    return-object v4

    .line 54723997
    :cond_27
    move-object v3, v7

    .line 54723998
    :goto_15
    move-object v7, v3

    .line 54723999
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54724000
    .line 54724001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54724002
    .line 54724003
    .line 54724004
    const-string v3, "finish, categoryId: "

    .line 54724005
    .line 54724006
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54724007
    .line 54724008
    .line 54724009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54724010
    .line 54724011
    .line 54724012
    const-string v1, ", processed: "

    .line 54724013
    .line 54724014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54724015
    .line 54724016
    .line 54724017
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 54724018
    .line 54724019
    .line 54724020
    move-result v1

    .line 54724021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54724022
    .line 54724023
    .line 54724024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54724025
    .line 54724026
    .line 54724027
    move-result-object v0

    .line 54724028
    invoke-virtual {v7, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->a(Ljava/lang/String;)V

    .line 54724029
    .line 54724030
    .line 54724031
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54724032
    .line 54724033
    return-object v0
.end method
