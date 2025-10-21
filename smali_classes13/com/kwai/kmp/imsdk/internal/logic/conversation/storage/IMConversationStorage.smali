.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$a;,
        Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;,
        Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,853:1\n1549#2:854\n1620#2,3:855\n1549#2:858\n1620#2,3:859\n1179#2,2:862\n1253#2,4:864\n1549#2:868\n1620#2,3:869\n1360#2:872\n1446#2,5:873\n1855#2,2:878\n766#2:882\n857#2,2:883\n215#3,2:880\n*S KotlinDebug\n*F\n+ 1 IMConversationStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage\n*L\n83#1:854\n83#1:855,3\n159#1:858\n159#1:859,3\n228#1:862,2\n228#1:864,4\n256#1:868\n256#1:869,3\n257#1:872\n257#1:873,5\n344#1:878,2\n571#1:882\n571#1:883,2\n379#1:880,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$a;

.field public static final synthetic d:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lwy9/a;

.field public final b:Llz9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [Lbgk/n;

    .line 65538
    .line 65539
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 65540
    .line 65541
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 65542
    .line 65543
    const-string v3, "conversationMapper"

    .line 65544
    .line 65545
    const-string v4, "getConversationMapper()Lkotlin/jvm/functions/Function1;"

    .line 65546
    .line 65547
    const/4 v5, 0x0

    .line 65548
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    aput-object v1, v0, v5

    .line 65556
    .line 65557
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->d:[Lbgk/n;

    .line 65558
    .line 65559
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$a;

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$a;-><init>(Lrfk/u;)V

    .line 65563
    .line 65564
    .line 65565
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->c:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$a;

    .line 65566
    .line 65567
    return-void
.end method

.method public constructor <init>(Lwy9/a;)V
    .locals 1

    .line 17039360
    const-string v0, "config"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 17039369
    .line 17039370
    new-instance p1, Llz9/b;

    .line 17039371
    .line 17039372
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$conversationMapper$2;

    .line 17039373
    .line 17039374
    invoke-direct {v0, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$conversationMapper$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;)V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-direct {p1, v0}, Llz9/b;-><init>(Lqfk/a;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->b:Llz9/b;

    .line 17039381
    .line 17039382
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move-object/from16 v1, p1

    .line 33947651
    .line 33947652
    move/from16 v2, p2

    .line 33947653
    .line 33947654
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 33947655
    .line 33947656
    const-string v4, "35"

    .line 33947657
    .line 33947658
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v3

    .line 33947662
    if-eqz v3, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    if-nez v2, :cond_1

    .line 33947666
    .line 33947667
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 33947668
    .line 33947669
    invoke-virtual {v2}, Lwy9/a;->g()Ljava/util/List;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v2

    .line 33947673
    const/4 v12, 0x0

    .line 33947674
    const/4 v13, 0x0

    .line 33947675
    const/4 v14, 0x0

    .line 33947676
    const/16 v15, 0x38

    .line 33947677
    .line 33947678
    const/16 v16, 0x0

    .line 33947679
    .line 33947680
    const/4 v7, 0x0

    .line 33947681
    const/4 v8, 0x0

    .line 33947682
    const/4 v9, 0x0

    .line 33947683
    const/16 v10, 0x38

    .line 33947684
    .line 33947685
    const/4 v11, 0x0

    .line 33947686
    const-string v4, ","

    .line 33947687
    .line 33947688
    const-string v5, "("

    .line 33947689
    .line 33947690
    const-string v6, ")"

    .line 33947691
    .line 33947692
    move-object v3, v2

    .line 33947693
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v11

    .line 33947697
    const-string v4, "\',\'"

    .line 33947698
    .line 33947699
    const-string v5, "(\'"

    .line 33947700
    .line 33947701
    const-string v6, "\')"

    .line 33947702
    .line 33947703
    move v7, v12

    .line 33947704
    move-object v8, v13

    .line 33947705
    move-object v9, v14

    .line 33947706
    move v10, v15

    .line 33947707
    move-object v2, v11

    .line 33947708
    move-object/from16 v11, v16

    .line 33947709
    .line 33947710
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v3

    .line 33947714
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947717
    .line 33947718
    .line 33947719
    const-string v5, "(categoryID = 0 OR categoryID NOT IN "

    .line 33947720
    .line 33947721
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    const/16 v2, 0x29

    .line 33947728
    .line 33947729
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v2

    .line 33947736
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947737
    .line 33947738
    .line 33947739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947742
    .line 33947743
    .line 33947744
    const-string v4, "(type != "

    .line 33947745
    .line 33947746
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947747
    .line 33947748
    .line 33947749
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CATEGORY_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 33947750
    .line 33947751
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v5

    .line 33947755
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947756
    .line 33947757
    .line 33947758
    const-string v5, " OR (type = "

    .line 33947759
    .line 33947760
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 33947764
    .line 33947765
    .line 33947766
    move-result v4

    .line 33947767
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947768
    .line 33947769
    .line 33947770
    const-string v4, " AND IMConversationTable.conversationID IN "

    .line 33947771
    .line 33947772
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947773
    .line 33947774
    .line 33947775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947776
    .line 33947777
    .line 33947778
    const-string v3, "))"

    .line 33947779
    .line 33947780
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947781
    .line 33947782
    .line 33947783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object v2

    .line 33947787
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947788
    .line 33947789
    .line 33947790
    goto :goto_0

    .line 33947791
    :cond_1
    const/4 v3, -0x1

    .line 33947792
    if-eq v2, v3, :cond_2

    .line 33947793
    .line 33947794
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947795
    .line 33947796
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947797
    .line 33947798
    .line 33947799
    const-string v4, "categoryID = "

    .line 33947800
    .line 33947801
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947802
    .line 33947803
    .line 33947804
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947805
    .line 33947806
    .line 33947807
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947808
    .line 33947809
    .line 33947810
    move-result-object v2

    .line 33947811
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947812
    .line 33947813
    .line 33947814
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteAllConversations$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteAllConversations$1;

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 17039361
    .line 17039362
    const-string v1, "14"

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
    const-string v0, "conversationKey"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->d(Ljava/util/List;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 17039361
    .line 17039362
    const-string v1, "15"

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
    const-string v0, "conversationKeys"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteConversations$1;

    .line 17039381
    .line 17039382
    invoke-direct {v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteConversations$1;-><init>(Ljava/util/List;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public final e(JJ)J
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-wide v5, p3

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Lwy9/a;->c()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    const-wide/16 v1, 0x0

    .line 33947677
    .line 33947678
    if-nez v0, :cond_1

    .line 33947679
    .line 33947680
    return-wide v1

    .line 33947681
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateBizUnreadCountInCategoryID$1;

    .line 33947686
    .line 33947687
    invoke-direct {v3, p1, p2, p3, p4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateBizUnreadCountInCategoryID$1;-><init>(JJ)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-static {v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    check-cast p1, Lj4/b;

    .line 33947695
    .line 33947696
    invoke-virtual {p1}, Lapp/cash/sqldelight/ExecutableQuery;->c()Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    check-cast p1, Luy9/b;

    .line 33947701
    .line 33947702
    if-eqz p1, :cond_2

    .line 33947703
    .line 33947704
    iget-object p1, p1, Luy9/b;->a:Ljava/lang/Long;

    .line 33947705
    .line 33947706
    if-eqz p1, :cond_2

    .line 33947707
    .line 33947708
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-wide v1

    .line 33947712
    :cond_2
    return-wide v1
.end method

.method public final f(J)J
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-wide p1

    .line 18284562
    return-wide p1

    .line 18284563
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateConversationCount$1;

    .line 18284568
    .line 18284569
    invoke-direct {v1, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateConversationCount$1;-><init>(J)V

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object p1

    .line 18284576
    check-cast p1, Lj4/b;

    .line 18284577
    .line 18284578
    invoke-virtual {p1}, Lapp/cash/sqldelight/ExecutableQuery;->c()Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object p2

    .line 18284582
    if-eqz p2, :cond_1

    .line 18284583
    .line 18284584
    check-cast p2, Ljava/lang/Number;

    .line 18284585
    .line 18284586
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-wide p1

    .line 18284590
    return-wide p1

    .line 18284591
    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    .line 18284592
    .line 18284593
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284596
    .line 18284597
    .line 18284598
    const-string v1, "ResultSet returned null for "

    .line 18284599
    .line 18284600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18284611
    .line 18284612
    .line 18284613
    throw p2
.end method

.method public final g(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Laz9/i;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18481153
    .line 18481154
    const-string v1, "22"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/List;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 18481168
    .line 18481169
    iget-object v0, v0, Lwy9/a;->h:Ljava/util/List;

    .line 18481170
    .line 18481171
    long-to-int v1, p1

    .line 18481172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v1

    .line 18481176
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v0

    .line 18481180
    if-eqz v0, :cond_1

    .line 18481181
    .line 18481182
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object p1

    .line 18481186
    return-object p1

    .line 18481187
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v0

    .line 18481191
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateRemindersInCategoryID$1;

    .line 18481192
    .line 18481193
    invoke-direct {v1, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateRemindersInCategoryID$1;-><init>(J)V

    .line 18481194
    .line 18481195
    .line 18481196
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object p1

    .line 18481200
    check-cast p1, Lj4/b;

    .line 18481201
    .line 18481202
    invoke-virtual {p1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object p1

    .line 18481206
    new-instance p2, Ljava/util/ArrayList;

    .line 18481207
    .line 18481208
    const/16 v0, 0xa

    .line 18481209
    .line 18481210
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v0

    .line 18481214
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object p1

    .line 18481221
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v0

    .line 18481225
    if-eqz v0, :cond_2

    .line 18481226
    .line 18481227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v0

    .line 18481231
    check-cast v0, [B

    .line 18481232
    .line 18481233
    sget-object v1, Lqz9/a;->a:Lqz9/a;

    .line 18481234
    .line 18481235
    invoke-virtual {v1, v0}, Lqz9/a;->f([B)Ljava/util/List;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v0

    .line 18481239
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481240
    .line 18481241
    .line 18481242
    goto :goto_0

    .line 18481243
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 18481244
    .line 18481245
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18481246
    .line 18481247
    .line 18481248
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object p2

    .line 18481252
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481253
    .line 18481254
    .line 18481255
    move-result v0

    .line 18481256
    if-eqz v0, :cond_4

    .line 18481257
    .line 18481258
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v0

    .line 18481262
    check-cast v0, Ljava/util/List;

    .line 18481263
    .line 18481264
    if-nez v0, :cond_3

    .line 18481265
    .line 18481266
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object v0

    .line 18481270
    :cond_3
    invoke-static {p1, v0}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 18481271
    .line 18481272
    .line 18481273
    goto :goto_1

    .line 18481274
    :cond_4
    return-object p1
.end method

.method public final h(J)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18481153
    .line 18481154
    const-string v1, "20"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/Map;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateUnreadCountGroupInCategory$1;

    .line 18481172
    .line 18481173
    invoke-direct {v1, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateUnreadCountGroupInCategory$1;-><init>(J)V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object p1

    .line 18481180
    check-cast p1, Lj4/b;

    .line 18481181
    .line 18481182
    invoke-virtual {p1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object p1

    .line 18481186
    const/16 p2, 0xa

    .line 18481187
    .line 18481188
    invoke-static {p1, p2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481189
    .line 18481190
    .line 18481191
    move-result p2

    .line 18481192
    invoke-static {p2}, Lwek/s0;->j(I)I

    .line 18481193
    .line 18481194
    .line 18481195
    move-result p2

    .line 18481196
    const/16 v0, 0x10

    .line 18481197
    .line 18481198
    invoke-static {p2, v0}, Lagk/u;->u(II)I

    .line 18481199
    .line 18481200
    .line 18481201
    move-result p2

    .line 18481202
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18481203
    .line 18481204
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object p1

    .line 18481211
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481212
    .line 18481213
    .line 18481214
    move-result p2

    .line 18481215
    if-eqz p2, :cond_2

    .line 18481216
    .line 18481217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object p2

    .line 18481221
    check-cast p2, Luy9/c;

    .line 18481222
    .line 18481223
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType$a;

    .line 18481224
    .line 18481225
    iget-wide v2, p2, Luy9/c;->a:J

    .line 18481226
    .line 18481227
    long-to-int v3, v2

    .line 18481228
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v1

    .line 18481232
    iget-object p2, p2, Luy9/c;->b:Ljava/lang/Long;

    .line 18481233
    .line 18481234
    if-eqz p2, :cond_1

    .line 18481235
    .line 18481236
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-wide v2

    .line 18481240
    goto :goto_1

    .line 18481241
    :cond_1
    const-wide/16 v2, 0x0

    .line 18481242
    .line 18481243
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p2

    .line 18481247
    invoke-static {v1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object p2

    .line 18481251
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v1

    .line 18481255
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p2

    .line 18481259
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481260
    .line 18481261
    .line 18481262
    goto :goto_0

    .line 18481263
    :cond_2
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lyy9/c;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lyy9/c;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "conversationKey"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-static {p1}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->l(Ljava/util/Set;)Ljava/util/List;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    check-cast p1, Lyy9/c;

    .line 17039393
    .line 17039394
    return-object p1
.end method

.method public final j()Lcom/kwai/kmp/imsdk/ConversationQueries;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lwy9/a;->f()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 65560
    .line 65561
    invoke-virtual {v2}, Lwy9/a;->i()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v0, v1, v2}, Lfz9/b;->c(Ljava/lang/String;Ljava/lang/String;)Lfz9/c;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lfz9/c;->a()Luy9/h;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    invoke-interface {v0}, Luy9/h;->c()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    const/4 v0, 0x0

    .line 65583
    :goto_0
    return-object v0
.end method

.method public final k()Lqfk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lk4/c;",
            "Luy9/f;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lqfk/l;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->b:Llz9/b;

    .line 65552
    .line 65553
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->d:[Lbgk/n;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    aget-object v1, v1, v2

    .line 65557
    .line 65558
    invoke-virtual {v0, p0, v1}, Llz9/b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lqfk/l;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final l(Ljava/util/Set;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18415617
    .line 18415618
    const-string v1, "13"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/util/List;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "conversationKeys"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v0

    .line 18415640
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversations$1;

    .line 18415641
    .line 18415642
    invoke-direct {v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversations$1;-><init>(Ljava/util/Set;)V

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    check-cast p1, Lj4/b;

    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-static {p1}, Lqz9/b;->c(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object p1

    .line 18415659
    return-object p1
.end method

.method public final m()Lcom/kwai/kmp/imsdk/ConversationQueries;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    check-cast v0, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->j()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :cond_1
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Lwy9/a;->f()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 65567
    .line 65568
    invoke-virtual {v2}, Lwy9/a;->i()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    invoke-virtual {v0, v1, v2}, Lfz9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    throw v0
.end method

.method public final n()Lk4/d;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 196611
    .line 196612
    const-string v2, "27"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Lk4/d;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    const-string v2, "2"

    .line 196624
    .line 196625
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    if-eq v1, v0, :cond_1

    .line 196630
    .line 196631
    check-cast v1, Lk4/d;

    .line 196632
    .line 196633
    goto :goto_1

    .line 196634
    :cond_1
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 196635
    .line 196636
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 196637
    .line 196638
    invoke-virtual {v1}, Lwy9/a;->f()Ljava/lang/String;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 196643
    .line 196644
    invoke-virtual {v2}, Lwy9/a;->i()Ljava/lang/String;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v2

    .line 196648
    invoke-virtual {v0, v1, v2}, Lfz9/b;->c(Ljava/lang/String;Ljava/lang/String;)Lfz9/c;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v0

    .line 196652
    if-eqz v0, :cond_2

    .line 196653
    .line 196654
    invoke-virtual {v0}, Lfz9/c;->c()Lk4/d;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    goto :goto_0

    .line 196659
    :cond_2
    const/4 v0, 0x0

    .line 196660
    :goto_0
    move-object v1, v0

    .line 196661
    :goto_1
    if-eqz v1, :cond_3

    .line 196662
    .line 196663
    return-object v1

    .line 196664
    :cond_3
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 196665
    .line 196666
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 196667
    .line 196668
    invoke-virtual {v1}, Lwy9/a;->f()Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 196673
    .line 196674
    invoke-virtual {v2}, Lwy9/a;->i()Ljava/lang/String;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v2

    .line 196678
    invoke-virtual {v0, v1, v2}, Lfz9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    throw v0
.end method

.method public final o(J)Luy9/f;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Luy9/f;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getLastAggregateConversation$1;

    .line 17039380
    .line 17039381
    invoke-direct {v1, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getLastAggregateConversation$1;-><init>(J)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    check-cast p1, Lj4/b;

    .line 17039389
    .line 17039390
    invoke-virtual {p1}, Lapp/cash/sqldelight/ExecutableQuery;->c()Ljava/lang/Object;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    check-cast p1, Luy9/f;

    .line 17039395
    .line 17039396
    return-object p1
.end method

.method public final p(Lwy9/a;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)Lvy9/a0;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwy9/a;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Lvy9/a0;"
        }
    .end annotation

    .line 86114304
    move-object/from16 v3, p1

    .line 86114305
    .line 86114306
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 86114307
    .line 86114308
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114309
    .line 86114310
    .line 86114311
    move-result v1

    .line 86114312
    const/4 v2, 0x0

    .line 86114313
    const/4 v8, 0x1

    .line 86114314
    if-eqz v1, :cond_0

    .line 86114315
    .line 86114316
    const/4 v1, 0x5

    .line 86114317
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114318
    .line 86114319
    aput-object v3, v1, v2

    .line 86114320
    .line 86114321
    aput-object p2, v1, v8

    .line 86114322
    .line 86114323
    const/4 v4, 0x2

    .line 86114324
    aput-object p3, v1, v4

    .line 86114325
    .line 86114326
    const/4 v4, 0x3

    .line 86114327
    aput-object p4, v1, v4

    .line 86114328
    .line 86114329
    const/4 v4, 0x4

    .line 86114330
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114331
    .line 86114332
    .line 86114333
    move-result-object v5

    .line 86114334
    aput-object v5, v1, v4

    .line 86114335
    .line 86114336
    const-string v4, "23"

    .line 86114337
    .line 86114338
    move-object/from16 v9, p0

    .line 86114339
    .line 86114340
    invoke-static {v1, v9, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114341
    .line 86114342
    .line 86114343
    move-result-object v0

    .line 86114344
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86114345
    .line 86114346
    if-eq v0, v1, :cond_1

    .line 86114347
    .line 86114348
    check-cast v0, Lvy9/a0;

    .line 86114349
    .line 86114350
    return-object v0

    .line 86114351
    :cond_0
    move-object/from16 v9, p0

    .line 86114352
    .line 86114353
    :cond_1
    const-string v0, "config"

    .line 86114354
    .line 86114355
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114356
    .line 86114357
    .line 86114358
    new-instance v10, Ljava/util/ArrayList;

    .line 86114359
    .line 86114360
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 86114361
    .line 86114362
    .line 86114363
    const-string v0, "unreadCount > 0"

    .line 86114364
    .line 86114365
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86114366
    .line 86114367
    .line 86114368
    if-eqz p5, :cond_2

    .line 86114369
    .line 86114370
    invoke-virtual/range {p1 .. p1}, Lwy9/a;->g()Ljava/util/List;

    .line 86114371
    .line 86114372
    .line 86114373
    move-result-object v11

    .line 86114374
    const/4 v15, 0x0

    .line 86114375
    const/16 v16, 0x0

    .line 86114376
    .line 86114377
    const/16 v17, 0x0

    .line 86114378
    .line 86114379
    const/16 v18, 0x38

    .line 86114380
    .line 86114381
    const/16 v19, 0x0

    .line 86114382
    .line 86114383
    const-string v12, ","

    .line 86114384
    .line 86114385
    const-string v13, "("

    .line 86114386
    .line 86114387
    const-string v14, ")"

    .line 86114388
    .line 86114389
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 86114390
    .line 86114391
    .line 86114392
    move-result-object v0

    .line 86114393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86114394
    .line 86114395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114396
    .line 86114397
    .line 86114398
    const-string v4, "(categoryID = 0 OR categoryID NOT IN "

    .line 86114399
    .line 86114400
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114401
    .line 86114402
    .line 86114403
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114404
    .line 86114405
    .line 86114406
    const/16 v0, 0x29

    .line 86114407
    .line 86114408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86114409
    .line 86114410
    .line 86114411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114412
    .line 86114413
    .line 86114414
    move-result-object v0

    .line 86114415
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86114416
    .line 86114417
    .line 86114418
    goto :goto_0

    .line 86114419
    :cond_2
    const-string v0, "categoryID = 0"

    .line 86114420
    .line 86114421
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86114422
    .line 86114423
    .line 86114424
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86114425
    .line 86114426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114427
    .line 86114428
    .line 86114429
    const-string v1, "muteType != "

    .line 86114430
    .line 86114431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114432
    .line 86114433
    .line 86114434
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_ALL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 86114435
    .line 86114436
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->getValue()I

    .line 86114437
    .line 86114438
    .line 86114439
    move-result v1

    .line 86114440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114441
    .line 86114442
    .line 86114443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114444
    .line 86114445
    .line 86114446
    move-result-object v0

    .line 86114447
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86114448
    .line 86114449
    .line 86114450
    invoke-virtual/range {p1 .. p1}, Lwy9/a;->c()Z

    .line 86114451
    .line 86114452
    .line 86114453
    move-result v0

    .line 86114454
    if-eqz v0, :cond_8

    .line 86114455
    .line 86114456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86114457
    .line 86114458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114459
    .line 86114460
    .line 86114461
    const-string v1, "updateTimeMS > "

    .line 86114462
    .line 86114463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114464
    .line 86114465
    .line 86114466
    invoke-virtual/range {p1 .. p1}, Lwy9/a;->b()J

    .line 86114467
    .line 86114468
    .line 86114469
    move-result-wide v4

    .line 86114470
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86114471
    .line 86114472
    .line 86114473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114474
    .line 86114475
    .line 86114476
    move-result-object v0

    .line 86114477
    if-eqz p3, :cond_4

    .line 86114478
    .line 86114479
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 86114480
    .line 86114481
    .line 86114482
    move-result v1

    .line 86114483
    if-eqz v1, :cond_3

    .line 86114484
    .line 86114485
    goto :goto_1

    .line 86114486
    :cond_3
    const/4 v1, 0x0

    .line 86114487
    goto :goto_2

    .line 86114488
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 86114489
    :goto_2
    if-eqz v1, :cond_7

    .line 86114490
    .line 86114491
    if-eqz p2, :cond_5

    .line 86114492
    .line 86114493
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 86114494
    .line 86114495
    .line 86114496
    move-result v1

    .line 86114497
    if-eqz v1, :cond_6

    .line 86114498
    .line 86114499
    :cond_5
    const/4 v2, 0x1

    .line 86114500
    :cond_6
    if-eqz v2, :cond_7

    .line 86114501
    .line 86114502
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86114503
    .line 86114504
    .line 86114505
    goto :goto_3

    .line 86114506
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86114507
    .line 86114508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114509
    .line 86114510
    .line 86114511
    const/16 v2, 0x28

    .line 86114512
    .line 86114513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86114514
    .line 86114515
    .line 86114516
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114517
    .line 86114518
    .line 86114519
    const-string v0, " OR type IN("

    .line 86114520
    .line 86114521
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114522
    .line 86114523
    .line 86114524
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CATEGORY_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 86114525
    .line 86114526
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 86114527
    .line 86114528
    .line 86114529
    move-result v0

    .line 86114530
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114531
    .line 86114532
    .line 86114533
    const-string v0, ", "

    .line 86114534
    .line 86114535
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114536
    .line 86114537
    .line 86114538
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 86114539
    .line 86114540
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 86114541
    .line 86114542
    .line 86114543
    move-result v0

    .line 86114544
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114545
    .line 86114546
    .line 86114547
    const-string v0, "))"

    .line 86114548
    .line 86114549
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114550
    .line 86114551
    .line 86114552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114553
    .line 86114554
    .line 86114555
    move-result-object v0

    .line 86114556
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86114557
    .line 86114558
    .line 86114559
    :cond_8
    :goto_3
    const/4 v12, 0x0

    .line 86114560
    const/4 v13, 0x0

    .line 86114561
    const/4 v14, 0x0

    .line 86114562
    const/4 v15, 0x0

    .line 86114563
    const/16 v16, 0x0

    .line 86114564
    .line 86114565
    const/16 v17, 0x3e

    .line 86114566
    .line 86114567
    const/16 v18, 0x0

    .line 86114568
    .line 86114569
    const-string v11, " AND "

    .line 86114570
    .line 86114571
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 86114572
    .line 86114573
    .line 86114574
    move-result-object v0

    .line 86114575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86114576
    .line 86114577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114578
    .line 86114579
    .line 86114580
    const-string v2, "\n                SELECT \n                unreadCount, \n                bizUnreadCount, \n                bizReadSeq,\n                conversationID, \n                type, \n                muteType,\n                unreadRemindCountMapBlob, \n                bizUnreadRemindCountMapBlob  \n                FROM IMConversationTable \n                WHERE "

    .line 86114581
    .line 86114582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114583
    .line 86114584
    .line 86114585
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114586
    .line 86114587
    .line 86114588
    const-string v0, "\n            "

    .line 86114589
    .line 86114590
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114591
    .line 86114592
    .line 86114593
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114594
    .line 86114595
    .line 86114596
    move-result-object v1

    .line 86114597
    new-instance v7, Lvy9/a0;

    .line 86114598
    .line 86114599
    move-object v10, v7

    .line 86114600
    const-wide/16 v11, 0x0

    .line 86114601
    .line 86114602
    const-wide/16 v13, 0x0

    .line 86114603
    .line 86114604
    const-wide/16 v15, 0x0

    .line 86114605
    .line 86114606
    const-wide/16 v17, 0x0

    .line 86114607
    .line 86114608
    const-wide/16 v19, 0x0

    .line 86114609
    .line 86114610
    const/16 v21, 0x0

    .line 86114611
    .line 86114612
    const/16 v22, 0x0

    .line 86114613
    .line 86114614
    const/16 v23, 0x0

    .line 86114615
    .line 86114616
    const/16 v24, 0x0

    .line 86114617
    .line 86114618
    const/16 v25, 0x1ff

    .line 86114619
    .line 86114620
    const/16 v26, 0x0

    .line 86114621
    .line 86114622
    invoke-direct/range {v10 .. v26}, Lvy9/a0;-><init>(JJJJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    .line 86114623
    .line 86114624
    .line 86114625
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->n()Lk4/d;

    .line 86114626
    .line 86114627
    .line 86114628
    move-result-object v10

    .line 86114629
    new-instance v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;

    .line 86114630
    .line 86114631
    move-object v0, v11

    .line 86114632
    move-object/from16 v2, p0

    .line 86114633
    .line 86114634
    move-object/from16 v3, p1

    .line 86114635
    .line 86114636
    move-object v4, v7

    .line 86114637
    move-object/from16 v5, p2

    .line 86114638
    .line 86114639
    move-object/from16 v6, p3

    .line 86114640
    .line 86114641
    move-object v12, v7

    .line 86114642
    move-object/from16 v7, p4

    .line 86114643
    .line 86114644
    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lwy9/a;Lvy9/a0;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 86114645
    .line 86114646
    .line 86114647
    invoke-static {v10, v11}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->b(Lk4/d;Lqfk/l;)Ljava/lang/Object;

    .line 86114648
    .line 86114649
    .line 86114650
    invoke-virtual {v12}, Lvy9/a0;->c()Ljava/util/Map;

    .line 86114651
    .line 86114652
    .line 86114653
    move-result-object v0

    .line 86114654
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 86114655
    .line 86114656
    .line 86114657
    move-result v0

    .line 86114658
    xor-int/2addr v0, v8

    .line 86114659
    if-eqz v0, :cond_d

    .line 86114660
    .line 86114661
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 86114662
    .line 86114663
    .line 86114664
    move-result-object v0

    .line 86114665
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$2;

    .line 86114666
    .line 86114667
    invoke-direct {v1, v12}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$2;-><init>(Lvy9/a0;)V

    .line 86114668
    .line 86114669
    .line 86114670
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 86114671
    .line 86114672
    .line 86114673
    move-result-object v0

    .line 86114674
    check-cast v0, Lj4/b;

    .line 86114675
    .line 86114676
    invoke-virtual {v0}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 86114677
    .line 86114678
    .line 86114679
    move-result-object v0

    .line 86114680
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86114681
    .line 86114682
    .line 86114683
    move-result-object v0

    .line 86114684
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86114685
    .line 86114686
    .line 86114687
    move-result v1

    .line 86114688
    if-eqz v1, :cond_d

    .line 86114689
    .line 86114690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114691
    .line 86114692
    .line 86114693
    move-result-object v1

    .line 86114694
    check-cast v1, Luy9/e;

    .line 86114695
    .line 86114696
    invoke-virtual {v1}, Luy9/e;->b()J

    .line 86114697
    .line 86114698
    .line 86114699
    move-result-wide v2

    .line 86114700
    const-wide/16 v4, 0x3

    .line 86114701
    .line 86114702
    const-wide/16 v6, 0x0

    .line 86114703
    .line 86114704
    cmp-long v8, v2, v4

    .line 86114705
    .line 86114706
    if-nez v8, :cond_b

    .line 86114707
    .line 86114708
    iget-wide v2, v12, Lvy9/a0;->b:J

    .line 86114709
    .line 86114710
    invoke-virtual {v12}, Lvy9/a0;->c()Ljava/util/Map;

    .line 86114711
    .line 86114712
    .line 86114713
    move-result-object v4

    .line 86114714
    invoke-virtual {v1}, Luy9/e;->a()Ljava/lang/String;

    .line 86114715
    .line 86114716
    .line 86114717
    move-result-object v1

    .line 86114718
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114719
    .line 86114720
    .line 86114721
    move-result-object v1

    .line 86114722
    check-cast v1, Ljava/lang/Long;

    .line 86114723
    .line 86114724
    if-eqz v1, :cond_a

    .line 86114725
    .line 86114726
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 86114727
    .line 86114728
    .line 86114729
    move-result-wide v6

    .line 86114730
    :cond_a
    add-long/2addr v2, v6

    .line 86114731
    iput-wide v2, v12, Lvy9/a0;->b:J

    .line 86114732
    .line 86114733
    goto :goto_4

    .line 86114734
    :cond_b
    invoke-virtual {v1}, Luy9/e;->b()J

    .line 86114735
    .line 86114736
    .line 86114737
    move-result-wide v2

    .line 86114738
    const-wide/16 v4, 0x4

    .line 86114739
    .line 86114740
    cmp-long v8, v2, v4

    .line 86114741
    .line 86114742
    if-nez v8, :cond_9

    .line 86114743
    .line 86114744
    iget-wide v2, v12, Lvy9/a0;->c:J

    .line 86114745
    .line 86114746
    invoke-virtual {v12}, Lvy9/a0;->c()Ljava/util/Map;

    .line 86114747
    .line 86114748
    .line 86114749
    move-result-object v4

    .line 86114750
    invoke-virtual {v1}, Luy9/e;->a()Ljava/lang/String;

    .line 86114751
    .line 86114752
    .line 86114753
    move-result-object v1

    .line 86114754
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114755
    .line 86114756
    .line 86114757
    move-result-object v1

    .line 86114758
    check-cast v1, Ljava/lang/Long;

    .line 86114759
    .line 86114760
    if-eqz v1, :cond_c

    .line 86114761
    .line 86114762
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 86114763
    .line 86114764
    .line 86114765
    move-result-wide v6

    .line 86114766
    :cond_c
    add-long/2addr v2, v6

    .line 86114767
    iput-wide v2, v12, Lvy9/a0;->c:J

    .line 86114768
    .line 86114769
    goto :goto_4

    .line 86114770
    :cond_d
    return-object v12
.end method

.method public final q(Lyy9/c;IILqfk/l;Z)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/c;",
            "II",
            "Lqfk/l<",
            "-",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;Z)",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;"
        }
    .end annotation

    .line 89849856
    move-object/from16 v0, p0

    .line 89849857
    .line 89849858
    move/from16 v1, p2

    .line 89849859
    .line 89849860
    move/from16 v2, p3

    .line 89849861
    .line 89849862
    move-object/from16 v3, p4

    .line 89849863
    .line 89849864
    move/from16 v4, p5

    .line 89849865
    .line 89849866
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 89849867
    .line 89849868
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89849869
    .line 89849870
    .line 89849871
    move-result v6

    .line 89849872
    const/4 v7, 0x0

    .line 89849873
    const/4 v8, 0x1

    .line 89849874
    if-eqz v6, :cond_0

    .line 89849875
    .line 89849876
    const/4 v6, 0x5

    .line 89849877
    new-array v6, v6, [Ljava/lang/Object;

    .line 89849878
    .line 89849879
    aput-object p1, v6, v7

    .line 89849880
    .line 89849881
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89849882
    .line 89849883
    .line 89849884
    move-result-object v9

    .line 89849885
    aput-object v9, v6, v8

    .line 89849886
    .line 89849887
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89849888
    .line 89849889
    .line 89849890
    move-result-object v9

    .line 89849891
    const/4 v10, 0x2

    .line 89849892
    aput-object v9, v6, v10

    .line 89849893
    .line 89849894
    const/4 v9, 0x3

    .line 89849895
    aput-object v3, v6, v9

    .line 89849896
    .line 89849897
    const/4 v9, 0x4

    .line 89849898
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89849899
    .line 89849900
    .line 89849901
    move-result-object v10

    .line 89849902
    aput-object v10, v6, v9

    .line 89849903
    .line 89849904
    const-string v9, "30"

    .line 89849905
    .line 89849906
    invoke-static {v6, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89849907
    .line 89849908
    .line 89849909
    move-result-object v5

    .line 89849910
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 89849911
    .line 89849912
    if-eq v5, v6, :cond_0

    .line 89849913
    .line 89849914
    check-cast v5, Ljava/util/List;

    .line 89849915
    .line 89849916
    return-object v5

    .line 89849917
    :cond_0
    const-string v5, "checkUnRead"

    .line 89849918
    .line 89849919
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89849920
    .line 89849921
    .line 89849922
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->k()Lqfk/l;

    .line 89849923
    .line 89849924
    .line 89849925
    move-result-object v5

    .line 89849926
    if-eqz v5, :cond_d

    .line 89849927
    .line 89849928
    new-instance v6, Ljava/util/ArrayList;

    .line 89849929
    .line 89849930
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89849931
    .line 89849932
    .line 89849933
    const/16 v9, 0x32

    .line 89849934
    .line 89849935
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 89849936
    .line 89849937
    new-array v11, v8, [Ljava/lang/Object;

    .line 89849938
    .line 89849939
    new-instance v12, Ljava/lang/StringBuilder;

    .line 89849940
    .line 89849941
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 89849942
    .line 89849943
    .line 89849944
    const-string v13, "fetchUnreadSortedConvList: start, filterStickyTop:"

    .line 89849945
    .line 89849946
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89849947
    .line 89849948
    .line 89849949
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89849950
    .line 89849951
    .line 89849952
    const-string v13, ", categoryId="

    .line 89849953
    .line 89849954
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89849955
    .line 89849956
    .line 89849957
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89849958
    .line 89849959
    .line 89849960
    const-string v13, ", count="

    .line 89849961
    .line 89849962
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89849963
    .line 89849964
    .line 89849965
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89849966
    .line 89849967
    .line 89849968
    const-string v13, ", baseConversation="

    .line 89849969
    .line 89849970
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89849971
    .line 89849972
    .line 89849973
    if-eqz p1, :cond_1

    .line 89849974
    .line 89849975
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->b()Ljava/lang/String;

    .line 89849976
    .line 89849977
    .line 89849978
    move-result-object v14

    .line 89849979
    goto :goto_0

    .line 89849980
    :cond_1
    const/4 v14, 0x0

    .line 89849981
    :goto_0
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89849982
    .line 89849983
    .line 89849984
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89849985
    .line 89849986
    .line 89849987
    move-result-object v12

    .line 89849988
    aput-object v12, v11, v7

    .line 89849989
    .line 89849990
    invoke-virtual {v10, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 89849991
    .line 89849992
    .line 89849993
    move-object/from16 v10, p1

    .line 89849994
    .line 89849995
    move v12, v2

    .line 89849996
    const/4 v11, 0x1

    .line 89849997
    const/4 v14, 0x0

    .line 89849998
    :goto_1
    if-eqz v11, :cond_b

    .line 89849999
    .line 89850000
    if-lez v12, :cond_b

    .line 89850001
    .line 89850002
    if-ge v14, v9, :cond_b

    .line 89850003
    .line 89850004
    add-int/lit8 v14, v14, 0x1

    .line 89850005
    .line 89850006
    mul-int/lit8 v15, v12, 0x2

    .line 89850007
    .line 89850008
    const/16 v13, 0x14

    .line 89850009
    .line 89850010
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    .line 89850011
    .line 89850012
    .line 89850013
    move-result v13

    .line 89850014
    new-instance v15, Ljava/util/ArrayList;

    .line 89850015
    .line 89850016
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 89850017
    .line 89850018
    .line 89850019
    if-eqz v4, :cond_2

    .line 89850020
    .line 89850021
    const-string v9, "(priority < 50 OR (priority = 50 AND unreadCount > 0))"

    .line 89850022
    .line 89850023
    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89850024
    .line 89850025
    .line 89850026
    goto :goto_2

    .line 89850027
    :cond_2
    const-string v9, "unreadCount > 0"

    .line 89850028
    .line 89850029
    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89850030
    .line 89850031
    .line 89850032
    :goto_2
    if-eqz v10, :cond_3

    .line 89850033
    .line 89850034
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89850035
    .line 89850036
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 89850037
    .line 89850038
    .line 89850039
    const-string v7, "(priority < "

    .line 89850040
    .line 89850041
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850042
    .line 89850043
    .line 89850044
    move-object/from16 v25, v6

    .line 89850045
    .line 89850046
    invoke-virtual {v10}, Lyy9/c;->s()J

    .line 89850047
    .line 89850048
    .line 89850049
    move-result-wide v6

    .line 89850050
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89850051
    .line 89850052
    .line 89850053
    const-string v6, " OR (priority = "

    .line 89850054
    .line 89850055
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850056
    .line 89850057
    .line 89850058
    invoke-virtual {v10}, Lyy9/c;->s()J

    .line 89850059
    .line 89850060
    .line 89850061
    move-result-wide v6

    .line 89850062
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89850063
    .line 89850064
    .line 89850065
    const-string v6, " AND updateTimeMS < "

    .line 89850066
    .line 89850067
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850068
    .line 89850069
    .line 89850070
    invoke-virtual {v10}, Lyy9/c;->A()J

    .line 89850071
    .line 89850072
    .line 89850073
    move-result-wide v6

    .line 89850074
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89850075
    .line 89850076
    .line 89850077
    const-string v6, "))"

    .line 89850078
    .line 89850079
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850080
    .line 89850081
    .line 89850082
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89850083
    .line 89850084
    .line 89850085
    move-result-object v6

    .line 89850086
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89850087
    .line 89850088
    .line 89850089
    goto :goto_3

    .line 89850090
    :cond_3
    move-object/from16 v25, v6

    .line 89850091
    .line 89850092
    :goto_3
    invoke-virtual {v0, v15, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a(Ljava/util/List;I)V

    .line 89850093
    .line 89850094
    .line 89850095
    const/16 v18, 0x0

    .line 89850096
    .line 89850097
    const/16 v19, 0x0

    .line 89850098
    .line 89850099
    const/16 v20, 0x0

    .line 89850100
    .line 89850101
    const/16 v21, 0x0

    .line 89850102
    .line 89850103
    const/16 v22, 0x0

    .line 89850104
    .line 89850105
    const/16 v23, 0x3e

    .line 89850106
    .line 89850107
    const/16 v24, 0x0

    .line 89850108
    .line 89850109
    const-string v17, " AND "

    .line 89850110
    .line 89850111
    move-object/from16 v16, v15

    .line 89850112
    .line 89850113
    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 89850114
    .line 89850115
    .line 89850116
    move-result-object v6

    .line 89850117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89850118
    .line 89850119
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 89850120
    .line 89850121
    .line 89850122
    const-string v9, "\n                SELECT \n                *\n                FROM IMConversationTable \n                INDEXED BY idx_conversation_category_id_priority_update_time\n                WHERE "

    .line 89850123
    .line 89850124
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850125
    .line 89850126
    .line 89850127
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850128
    .line 89850129
    .line 89850130
    const-string v6, "\n                ORDER BY priority DESC, updateTimeMS DESC\n                LIMIT "

    .line 89850131
    .line 89850132
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850133
    .line 89850134
    .line 89850135
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850136
    .line 89850137
    .line 89850138
    const-string v6, "\n            "

    .line 89850139
    .line 89850140
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850141
    .line 89850142
    .line 89850143
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89850144
    .line 89850145
    .line 89850146
    move-result-object v6

    .line 89850147
    invoke-static {v6}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 89850148
    .line 89850149
    .line 89850150
    move-result-object v6

    .line 89850151
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 89850152
    .line 89850153
    new-array v9, v8, [Ljava/lang/Object;

    .line 89850154
    .line 89850155
    new-instance v15, Ljava/lang/StringBuilder;

    .line 89850156
    .line 89850157
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 89850158
    .line 89850159
    .line 89850160
    const-string v8, "fetchUnreadSortedConvList: iteration="

    .line 89850161
    .line 89850162
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850163
    .line 89850164
    .line 89850165
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850166
    .line 89850167
    .line 89850168
    move/from16 p1, v11

    .line 89850169
    .line 89850170
    const-string v11, ", batchSize="

    .line 89850171
    .line 89850172
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850173
    .line 89850174
    .line 89850175
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850176
    .line 89850177
    .line 89850178
    const-string v11, ", remainingCount="

    .line 89850179
    .line 89850180
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850181
    .line 89850182
    .line 89850183
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850184
    .line 89850185
    .line 89850186
    const-string v0, ", currentBase="

    .line 89850187
    .line 89850188
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850189
    .line 89850190
    .line 89850191
    if-eqz v10, :cond_4

    .line 89850192
    .line 89850193
    invoke-virtual {v10}, Lyy9/c;->b()Ljava/lang/String;

    .line 89850194
    .line 89850195
    .line 89850196
    move-result-object v0

    .line 89850197
    goto :goto_4

    .line 89850198
    :cond_4
    const/4 v0, 0x0

    .line 89850199
    :goto_4
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850200
    .line 89850201
    .line 89850202
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89850203
    .line 89850204
    .line 89850205
    move-result-object v0

    .line 89850206
    const/4 v10, 0x0

    .line 89850207
    aput-object v0, v9, v10

    .line 89850208
    .line 89850209
    invoke-virtual {v7, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 89850210
    .line 89850211
    .line 89850212
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->n()Lk4/d;

    .line 89850213
    .line 89850214
    .line 89850215
    move-result-object v0

    .line 89850216
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1;

    .line 89850217
    .line 89850218
    invoke-direct {v9, v6, v5, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1;-><init>(Ljava/lang/String;Lqfk/l;I)V

    .line 89850219
    .line 89850220
    .line 89850221
    invoke-static {v0, v9}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->b(Lk4/d;Lqfk/l;)Ljava/lang/Object;

    .line 89850222
    .line 89850223
    .line 89850224
    move-result-object v0

    .line 89850225
    check-cast v0, Lk4/b;

    .line 89850226
    .line 89850227
    invoke-interface {v0}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 89850228
    .line 89850229
    .line 89850230
    move-result-object v0

    .line 89850231
    check-cast v0, Ljava/util/List;

    .line 89850232
    .line 89850233
    const/4 v6, 0x1

    .line 89850234
    new-array v9, v6, [Ljava/lang/Object;

    .line 89850235
    .line 89850236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89850237
    .line 89850238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89850239
    .line 89850240
    .line 89850241
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850242
    .line 89850243
    .line 89850244
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850245
    .line 89850246
    .line 89850247
    const-string v10, ", fetched="

    .line 89850248
    .line 89850249
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850250
    .line 89850251
    .line 89850252
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89850253
    .line 89850254
    .line 89850255
    move-result v10

    .line 89850256
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850257
    .line 89850258
    .line 89850259
    const-string v10, " conversations from DB"

    .line 89850260
    .line 89850261
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850262
    .line 89850263
    .line 89850264
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89850265
    .line 89850266
    .line 89850267
    move-result-object v6

    .line 89850268
    const/4 v10, 0x0

    .line 89850269
    aput-object v6, v9, v10

    .line 89850270
    .line 89850271
    invoke-virtual {v7, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 89850272
    .line 89850273
    .line 89850274
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 89850275
    .line 89850276
    .line 89850277
    move-result v6

    .line 89850278
    if-eqz v6, :cond_5

    .line 89850279
    .line 89850280
    move-object/from16 v5, v25

    .line 89850281
    .line 89850282
    const/16 v0, 0x32

    .line 89850283
    .line 89850284
    const/4 v7, 0x0

    .line 89850285
    goto/16 :goto_8

    .line 89850286
    .line 89850287
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 89850288
    .line 89850289
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89850290
    .line 89850291
    .line 89850292
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89850293
    .line 89850294
    .line 89850295
    move-result-object v7

    .line 89850296
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89850297
    .line 89850298
    .line 89850299
    move-result v9

    .line 89850300
    if-eqz v9, :cond_9

    .line 89850301
    .line 89850302
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89850303
    .line 89850304
    .line 89850305
    move-result-object v9

    .line 89850306
    move-object v10, v9

    .line 89850307
    check-cast v10, Lyy9/c;

    .line 89850308
    .line 89850309
    if-eqz v4, :cond_7

    .line 89850310
    .line 89850311
    invoke-virtual {v10}, Lyy9/c;->s()J

    .line 89850312
    .line 89850313
    .line 89850314
    move-result-wide v17

    .line 89850315
    const-wide/16 v19, 0x32

    .line 89850316
    .line 89850317
    cmp-long v15, v17, v19

    .line 89850318
    .line 89850319
    if-nez v15, :cond_6

    .line 89850320
    .line 89850321
    invoke-interface {v3, v10}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89850322
    .line 89850323
    .line 89850324
    move-result-object v15

    .line 89850325
    check-cast v15, Ljava/lang/Boolean;

    .line 89850326
    .line 89850327
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89850328
    .line 89850329
    .line 89850330
    move-result v15

    .line 89850331
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 89850332
    .line 89850333
    move-object/from16 v17, v5

    .line 89850334
    .line 89850335
    move-object/from16 v18, v7

    .line 89850336
    .line 89850337
    const/4 v5, 0x1

    .line 89850338
    new-array v7, v5, [Ljava/lang/Object;

    .line 89850339
    .line 89850340
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89850341
    .line 89850342
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89850343
    .line 89850344
    .line 89850345
    const-string v2, "fetchUnreadSortedConvList: conversation="

    .line 89850346
    .line 89850347
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850348
    .line 89850349
    .line 89850350
    invoke-virtual {v10}, Lyy9/c;->b()Ljava/lang/String;

    .line 89850351
    .line 89850352
    .line 89850353
    move-result-object v2

    .line 89850354
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850355
    .line 89850356
    .line 89850357
    const-string v2, ", checkUnRead="

    .line 89850358
    .line 89850359
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850360
    .line 89850361
    .line 89850362
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89850363
    .line 89850364
    .line 89850365
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89850366
    .line 89850367
    .line 89850368
    move-result-object v2

    .line 89850369
    const/4 v5, 0x0

    .line 89850370
    aput-object v2, v7, v5

    .line 89850371
    .line 89850372
    invoke-virtual {v4, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 89850373
    .line 89850374
    .line 89850375
    goto :goto_6

    .line 89850376
    :cond_6
    move-object/from16 v17, v5

    .line 89850377
    .line 89850378
    move-object/from16 v18, v7

    .line 89850379
    .line 89850380
    const/4 v15, 0x1

    .line 89850381
    goto :goto_6

    .line 89850382
    :cond_7
    move-object/from16 v17, v5

    .line 89850383
    .line 89850384
    move-object/from16 v18, v7

    .line 89850385
    .line 89850386
    invoke-interface {v3, v10}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89850387
    .line 89850388
    .line 89850389
    move-result-object v2

    .line 89850390
    check-cast v2, Ljava/lang/Boolean;

    .line 89850391
    .line 89850392
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89850393
    .line 89850394
    .line 89850395
    move-result v2

    .line 89850396
    move v15, v2

    .line 89850397
    :goto_6
    if-eqz v15, :cond_8

    .line 89850398
    .line 89850399
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89850400
    .line 89850401
    .line 89850402
    :cond_8
    move/from16 v2, p3

    .line 89850403
    .line 89850404
    move/from16 v4, p5

    .line 89850405
    .line 89850406
    move-object/from16 v5, v17

    .line 89850407
    .line 89850408
    move-object/from16 v7, v18

    .line 89850409
    .line 89850410
    goto :goto_5

    .line 89850411
    :cond_9
    move-object/from16 v17, v5

    .line 89850412
    .line 89850413
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 89850414
    .line 89850415
    const/4 v4, 0x1

    .line 89850416
    new-array v5, v4, [Ljava/lang/Object;

    .line 89850417
    .line 89850418
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89850419
    .line 89850420
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89850421
    .line 89850422
    .line 89850423
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850424
    .line 89850425
    .line 89850426
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850427
    .line 89850428
    .line 89850429
    const-string v7, ", after checkUnRead filter="

    .line 89850430
    .line 89850431
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850432
    .line 89850433
    .line 89850434
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 89850435
    .line 89850436
    .line 89850437
    move-result v7

    .line 89850438
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850439
    .line 89850440
    .line 89850441
    const-string v7, " conversations"

    .line 89850442
    .line 89850443
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850444
    .line 89850445
    .line 89850446
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89850447
    .line 89850448
    .line 89850449
    move-result-object v4

    .line 89850450
    const/4 v7, 0x0

    .line 89850451
    aput-object v4, v5, v7

    .line 89850452
    .line 89850453
    invoke-virtual {v2, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 89850454
    .line 89850455
    .line 89850456
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 89850457
    .line 89850458
    .line 89850459
    move-result-object v4

    .line 89850460
    move-object/from16 v5, v25

    .line 89850461
    .line 89850462
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89850463
    .line 89850464
    .line 89850465
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 89850466
    .line 89850467
    .line 89850468
    move-result v4

    .line 89850469
    sub-int/2addr v12, v4

    .line 89850470
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 89850471
    .line 89850472
    .line 89850473
    move-result-object v4

    .line 89850474
    move-object v10, v4

    .line 89850475
    check-cast v10, Lyy9/c;

    .line 89850476
    .line 89850477
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89850478
    .line 89850479
    .line 89850480
    move-result v0

    .line 89850481
    if-ge v0, v13, :cond_a

    .line 89850482
    .line 89850483
    const/4 v0, 0x0

    .line 89850484
    goto :goto_7

    .line 89850485
    :cond_a
    move/from16 v0, p1

    .line 89850486
    .line 89850487
    :goto_7
    const/4 v4, 0x1

    .line 89850488
    new-array v6, v4, [Ljava/lang/Object;

    .line 89850489
    .line 89850490
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89850491
    .line 89850492
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89850493
    .line 89850494
    .line 89850495
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850496
    .line 89850497
    .line 89850498
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850499
    .line 89850500
    .line 89850501
    const-string v7, ", currentResult="

    .line 89850502
    .line 89850503
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850504
    .line 89850505
    .line 89850506
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 89850507
    .line 89850508
    .line 89850509
    move-result v7

    .line 89850510
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850511
    .line 89850512
    .line 89850513
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850514
    .line 89850515
    .line 89850516
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850517
    .line 89850518
    .line 89850519
    const-string v7, ", hasMore="

    .line 89850520
    .line 89850521
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850522
    .line 89850523
    .line 89850524
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89850525
    .line 89850526
    .line 89850527
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89850528
    .line 89850529
    .line 89850530
    move-result-object v4

    .line 89850531
    const/4 v7, 0x0

    .line 89850532
    aput-object v4, v6, v7

    .line 89850533
    .line 89850534
    invoke-virtual {v2, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 89850535
    .line 89850536
    .line 89850537
    move/from16 v2, p3

    .line 89850538
    .line 89850539
    move/from16 v4, p5

    .line 89850540
    .line 89850541
    move v11, v0

    .line 89850542
    move-object v6, v5

    .line 89850543
    move-object/from16 v5, v17

    .line 89850544
    .line 89850545
    const/4 v8, 0x1

    .line 89850546
    const/16 v9, 0x32

    .line 89850547
    .line 89850548
    move-object/from16 v0, p0

    .line 89850549
    .line 89850550
    goto/16 :goto_1

    .line 89850551
    .line 89850552
    :cond_b
    move-object v5, v6

    .line 89850553
    const/16 v0, 0x32

    .line 89850554
    .line 89850555
    :goto_8
    if-lt v14, v0, :cond_c

    .line 89850556
    .line 89850557
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 89850558
    .line 89850559
    const/4 v2, 0x1

    .line 89850560
    new-array v3, v2, [Ljava/lang/Object;

    .line 89850561
    .line 89850562
    const-string v4, "fetchUnreadSortedConvList: reached max iterations (50), possible infinite loop"

    .line 89850563
    .line 89850564
    aput-object v4, v3, v7

    .line 89850565
    .line 89850566
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 89850567
    .line 89850568
    .line 89850569
    goto :goto_9

    .line 89850570
    :cond_c
    const/4 v2, 0x1

    .line 89850571
    :goto_9
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 89850572
    .line 89850573
    new-array v2, v2, [Ljava/lang/Object;

    .line 89850574
    .line 89850575
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89850576
    .line 89850577
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89850578
    .line 89850579
    .line 89850580
    const-string v4, "fetchUnreadSortedConvList: completed, categoryId="

    .line 89850581
    .line 89850582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850583
    .line 89850584
    .line 89850585
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850586
    .line 89850587
    .line 89850588
    const-string v1, ", requestedCount="

    .line 89850589
    .line 89850590
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850591
    .line 89850592
    .line 89850593
    move/from16 v1, p3

    .line 89850594
    .line 89850595
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850596
    .line 89850597
    .line 89850598
    const-string v1, ", actualCount="

    .line 89850599
    .line 89850600
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850601
    .line 89850602
    .line 89850603
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 89850604
    .line 89850605
    .line 89850606
    move-result v1

    .line 89850607
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850608
    .line 89850609
    .line 89850610
    const-string v1, ", iterations="

    .line 89850611
    .line 89850612
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850613
    .line 89850614
    .line 89850615
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850616
    .line 89850617
    .line 89850618
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89850619
    .line 89850620
    .line 89850621
    move-result-object v1

    .line 89850622
    const/4 v3, 0x0

    .line 89850623
    aput-object v1, v2, v3

    .line 89850624
    .line 89850625
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 89850626
    .line 89850627
    .line 89850628
    return-object v5

    .line 89850629
    :cond_d
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 89850630
    .line 89850631
    move-object/from16 v1, p0

    .line 89850632
    .line 89850633
    iget-object v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 89850634
    .line 89850635
    invoke-virtual {v2}, Lwy9/a;->f()Ljava/lang/String;

    .line 89850636
    .line 89850637
    .line 89850638
    move-result-object v2

    .line 89850639
    iget-object v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 89850640
    .line 89850641
    invoke-virtual {v3}, Lwy9/a;->i()Ljava/lang/String;

    .line 89850642
    .line 89850643
    .line 89850644
    move-result-object v3

    .line 89850645
    invoke-virtual {v0, v2, v3}, Lfz9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 89850646
    .line 89850647
    .line 89850648
    move-result-object v0

    .line 89850649
    throw v0
.end method

.method public final r(Lyy9/c;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 17039361
    .line 17039362
    const-string v1, "17"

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
    const-string v0, "conversation"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->s(Ljava/util/List;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;)V"
        }
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18743297
    .line 18743298
    const-string v1, "18"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "conversations"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18743313
    .line 18743314
    const/4 v1, 0x1

    .line 18743315
    new-array v1, v1, [Ljava/lang/Object;

    .line 18743316
    .line 18743317
    const/4 v2, 0x0

    .line 18743318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18743319
    .line 18743320
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743321
    .line 18743322
    .line 18743323
    const-string v4, "insertOrReplaceConversations, "

    .line 18743324
    .line 18743325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743326
    .line 18743327
    .line 18743328
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743329
    .line 18743330
    .line 18743331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743332
    .line 18743333
    .line 18743334
    move-result-object v3

    .line 18743335
    aput-object v3, v1, v2

    .line 18743336
    .line 18743337
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18743338
    .line 18743339
    .line 18743340
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18743341
    .line 18743342
    .line 18743343
    move-result-object v0

    .line 18743344
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$insertOrReplaceConversations$1;

    .line 18743345
    .line 18743346
    invoke-direct {v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$insertOrReplaceConversations$1;-><init>(Ljava/util/List;)V

    .line 18743347
    .line 18743348
    .line 18743349
    const/4 p1, 0x2

    .line 18743350
    const/4 v2, 0x0

    .line 18743351
    invoke-static {v0, v1, v2, p1, v2}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->d(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18743352
    .line 18743353
    .line 18743354
    return-void
.end method
