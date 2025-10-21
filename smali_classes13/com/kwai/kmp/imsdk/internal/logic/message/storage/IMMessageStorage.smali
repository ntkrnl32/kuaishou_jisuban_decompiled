.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,607:1\n1549#2:608\n1620#2,3:609\n1054#2:625\n1194#2,2:626\n1222#2,4:628\n1054#2:636\n1855#2,2:637\n135#3,9:612\n215#3:621\n216#3:623\n144#3:624\n125#3:632\n152#3,3:633\n1#4:622\n*S KotlinDebug\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage\n*L\n326#1:608\n326#1:609,3\n480#1:625\n487#1:626,2\n487#1:628,4\n501#1:636\n584#1:637,2\n469#1:612,9\n469#1:621\n469#1:623\n469#1:624\n489#1:632\n489#1:633,3\n469#1:622\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic e:[Lbgk/n;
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lg0a/b;

.field public final d:Llz9/b;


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
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 65542
    .line 65543
    const-string v3, "messageMapper"

    .line 65544
    .line 65545
    const-string v4, "getMessageMapper()Lkotlin/jvm/functions/Function1;"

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
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->e:[Lbgk/n;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lg0a/b;)V
    .locals 1

    .line 51183616
    const-string v0, "subBiz"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "userID"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "delegate"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->a:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->b:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c:Lg0a/b;

    .line 51183639
    .line 51183640
    new-instance p1, Llz9/b;

    .line 51183641
    .line 51183642
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$messageMapper$2;

    .line 51183643
    .line 51183644
    invoke-direct {p2, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$messageMapper$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;)V

    .line 51183645
    .line 51183646
    .line 51183647
    invoke-direct {p1, p2}, Llz9/b;-><init>(Lqfk/a;)V

    .line 51183648
    .line 51183649
    .line 51183650
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->d:Llz9/b;

    .line 51183651
    .line 51183652
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 17039361
    .line 17039362
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c()Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteAllMessagesInConversation$1;

    .line 17039381
    .line 17039382
    invoke-direct {v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteAllMessagesInConversation$1;-><init>(Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "conversationKey"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "messages"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c()Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteMessages$1;

    .line 33947674
    .line 33947675
    invoke-direct {v1, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteMessages$1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public final c()Lcom/kwai/kmp/imsdk/MessageQueries;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->f()Lcom/kwai/kmp/imsdk/MessageQueries;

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
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->a:Ljava/lang/String;

    .line 65561
    .line 65562
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->b:Ljava/lang/String;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2}, Lfz9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    throw v0
.end method

.method public final d()Lk4/d;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 65539
    .line 65540
    const-string v2, "31"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lk4/d;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "2"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lk4/d;

    .line 65560
    .line 65561
    goto :goto_1

    .line 65562
    :cond_1
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->a:Ljava/lang/String;

    .line 65565
    .line 65566
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->b:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Lfz9/b;->c(Ljava/lang/String;Ljava/lang/String;)Lfz9/c;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lfz9/c;->c()Lk4/d;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    const/4 v0, 0x0

    .line 65580
    :goto_0
    move-object v1, v0

    .line 65581
    :goto_1
    if-eqz v1, :cond_3

    .line 65582
    .line 65583
    return-object v1

    .line 65584
    :cond_3
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 65585
    .line 65586
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->a:Ljava/lang/String;

    .line 65587
    .line 65588
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->b:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v0, v1, v2}, Lfz9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    throw v0
.end method

.method public final e(Ljava/lang/String;JLjava/lang/String;)Laz9/g;
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 51183629
    .line 51183630
    const-string v6, "5"

    .line 51183631
    .line 51183632
    move-object v1, p1

    .line 51183633
    move-object v3, p4

    .line 51183634
    move-object v4, p0

    .line 51183635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v0

    .line 51183639
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183640
    .line 51183641
    if-eq v0, v1, :cond_0

    .line 51183642
    .line 51183643
    check-cast v0, Laz9/g;

    .line 51183644
    .line 51183645
    return-object v0

    .line 51183646
    :cond_0
    const-string v0, "from"

    .line 51183647
    .line 51183648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183649
    .line 51183650
    .line 51183651
    const-string v0, "conversationKey"

    .line 51183652
    .line 51183653
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183654
    .line 51183655
    .line 51183656
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c()Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object v0

    .line 51183660
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessage$result$1;

    .line 51183661
    .line 51183662
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessage$result$1;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p1

    .line 51183669
    check-cast p1, Luy9/m;

    .line 51183670
    .line 51183671
    const/4 p2, 0x0

    .line 51183672
    if-eqz p1, :cond_1

    .line 51183673
    .line 51183674
    invoke-static {p1}, Lg0a/a;->c(Luy9/m;)Laz9/g;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object p1

    .line 51183678
    goto :goto_0

    .line 51183679
    :cond_1
    move-object p1, p2

    .line 51183680
    :goto_0
    if-eqz p1, :cond_2

    .line 51183681
    .line 51183682
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51183683
    .line 51183684
    .line 51183685
    move-result-object p1

    .line 51183686
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->h(Ljava/util/List;)Ljava/util/List;

    .line 51183687
    .line 51183688
    .line 51183689
    move-result-object p1

    .line 51183690
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p1

    .line 51183694
    check-cast p1, Laz9/g;

    .line 51183695
    .line 51183696
    return-object p1

    .line 51183697
    :cond_2
    return-object p2
.end method

.method public final f()Lcom/kwai/kmp/imsdk/MessageQueries;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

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
    check-cast v0, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->b:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lfz9/b;->c(Ljava/lang/String;Ljava/lang/String;)Lfz9/c;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lfz9/c;->a()Luy9/h;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-interface {v0}, Luy9/h;->m()Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    :goto_0
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 33947649
    .line 33947650
    const-string v1, "11"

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
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "conversationKey"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "clientSeqList"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c()Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesInClientSeqList$result$1;

    .line 33947678
    .line 33947679
    invoke-direct {v1, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesInClientSeqList$result$1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    check-cast p1, Ljava/util/List;

    .line 33947687
    .line 33947688
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->h(Ljava/util/List;)Ljava/util/List;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    return-object p1
.end method

.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;)",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18481153
    .line 18481154
    const-string v1, "32"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v0

    .line 18481171
    if-eqz v0, :cond_1

    .line 18481172
    .line 18481173
    return-object p1

    .line 18481174
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18481175
    .line 18481176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481177
    .line 18481178
    .line 18481179
    new-instance v1, Ljava/util/ArrayList;

    .line 18481180
    .line 18481181
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v2

    .line 18481188
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v3

    .line 18481192
    if-eqz v3, :cond_4

    .line 18481193
    .line 18481194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v3

    .line 18481198
    check-cast v3, Laz9/g;

    .line 18481199
    .line 18481200
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c:Lg0a/b;

    .line 18481201
    .line 18481202
    invoke-interface {v4, v3}, Lg0a/b;->H(Laz9/g;)Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v4

    .line 18481206
    if-nez v4, :cond_2

    .line 18481207
    .line 18481208
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481209
    .line 18481210
    .line 18481211
    goto :goto_0

    .line 18481212
    :cond_2
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c:Lg0a/b;

    .line 18481213
    .line 18481214
    invoke-interface {v4, v3}, Lg0a/b;->C(Laz9/g;)Laz9/g;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v4

    .line 18481218
    if-eqz v4, :cond_3

    .line 18481219
    .line 18481220
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481221
    .line 18481222
    .line 18481223
    goto :goto_0

    .line 18481224
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481225
    .line 18481226
    .line 18481227
    goto :goto_0

    .line 18481228
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v2

    .line 18481232
    xor-int/lit8 v2, v2, 0x1

    .line 18481233
    .line 18481234
    if-eqz v2, :cond_5

    .line 18481235
    .line 18481236
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    check-cast p1, Laz9/g;

    .line 18481241
    .line 18481242
    invoke-virtual {p1}, Laz9/g;->b()Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object p1

    .line 18481246
    invoke-virtual {p0, p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 18481247
    .line 18481248
    .line 18481249
    :cond_5
    return-object v0
.end method

.method public final i(Laz9/g;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 17039361
    .line 17039362
    const-string v1, "21"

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
    const-string v0, "message"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c()Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$markMessageAsDeleted$1;

    .line 17039381
    .line 17039382
    invoke-direct {v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$markMessageAsDeleted$1;-><init>(Laz9/g;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public final j(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;)",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18415617
    .line 18415618
    const-string v1, "15"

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
    const-string v0, "messages"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c()Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v0

    .line 18415640
    new-instance v1, Ljava/util/ArrayList;

    .line 18415641
    .line 18415642
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18415643
    .line 18415644
    .line 18415645
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1;

    .line 18415646
    .line 18415647
    invoke-direct {v2, p1, p0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;Ljava/util/List;)V

    .line 18415648
    .line 18415649
    .line 18415650
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$2;

    .line 18415651
    .line 18415652
    invoke-direct {p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$2;-><init>(Ljava/util/List;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-static {v0, v2, p1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->c(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;)Ljava/lang/Object;

    .line 18415656
    .line 18415657
    .line 18415658
    return-object v1
.end method

.method public final k(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;)",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18415617
    .line 18415618
    const-string v1, "16"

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
    const-string v0, "messages"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c()Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v0

    .line 18415640
    new-instance v1, Ljava/util/ArrayList;

    .line 18415641
    .line 18415642
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18415643
    .line 18415644
    .line 18415645
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1;

    .line 18415646
    .line 18415647
    invoke-direct {v2, p1, p0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;Ljava/util/List;)V

    .line 18415648
    .line 18415649
    .line 18415650
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$2;

    .line 18415651
    .line 18415652
    invoke-direct {p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$2;-><init>(Ljava/util/List;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-static {v0, v2, p1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->c(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;)Ljava/lang/Object;

    .line 18415656
    .line 18415657
    .line 18415658
    return-object v1
.end method
