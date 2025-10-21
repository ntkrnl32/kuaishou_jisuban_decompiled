.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->n(Lyy9/a;Ljava/util/List;JJIZLqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$fetchRemindBodiesForConversation$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {
        0x2d4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1867:1\n1#2:1868\n1549#3:1869\n1620#3,3:1870\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1\n*L\n732#1:1869\n732#1:1870,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lwy9/h;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $chatTarget:Lyy9/a;

.field public final synthetic $count:I

.field public final synthetic $minSeq:J

.field public final synthetic $offset:J

.field public final synthetic $remindTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $seqAscending:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/util/List;JIJZLqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JIJZ",
            "Lqfk/p<",
            "-",
            "Lwy9/h;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$chatTarget:Lyy9/a;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$remindTypes:Ljava/util/List;

    iput-wide p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$offset:J

    iput p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$count:I

    iput-wide p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$minSeq:J

    iput-boolean p9, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$seqAscending:Z

    iput-object p10, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$chatTarget:Lyy9/a;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$remindTypes:Ljava/util/List;

    iget-wide v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$offset:J

    iget v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$count:I

    iget-wide v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$minSeq:J

    iget-boolean v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$seqAscending:Z

    iget-object v10, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/util/List;JIJZLqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 17432576
    move-object/from16 v7, p0

    .line 17432577
    .line 17432578
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;

    .line 17432581
    .line 17432582
    const-string v1, "1"

    .line 17432583
    .line 17432584
    move-object/from16 v2, p1

    .line 17432585
    .line 17432586
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432587
    .line 17432588
    .line 17432589
    move-result-object v0

    .line 17432590
    if-eq v0, v8, :cond_0

    .line 17432591
    .line 17432592
    return-object v0

    .line 17432593
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17432594
    .line 17432595
    .line 17432596
    move-result-object v9

    .line 17432597
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->label:I

    .line 17432598
    .line 17432599
    const/4 v1, 0x1

    .line 17432600
    if-eqz v0, :cond_2

    .line 17432601
    .line 17432602
    if-ne v0, v1, :cond_1

    .line 17432603
    .line 17432604
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432605
    .line 17432606
    .line 17432607
    move-object v0, v2

    .line 17432608
    goto/16 :goto_1

    .line 17432609
    .line 17432610
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17432611
    .line 17432612
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17432613
    .line 17432614
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432615
    .line 17432616
    .line 17432617
    throw v0

    .line 17432618
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432619
    .line 17432620
    .line 17432621
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$chatTarget:Lyy9/a;

    .line 17432622
    .line 17432623
    invoke-interface {v0}, Lyy9/a;->f()V

    .line 17432624
    .line 17432625
    .line 17432626
    new-instance v6, Lu0a/y5;

    .line 17432627
    .line 17432628
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432629
    .line 17432630
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$chatTarget:Lyy9/a;

    .line 17432631
    .line 17432632
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->v0(Lyy9/a;)Lu0a/x;

    .line 17432633
    .line 17432634
    .line 17432635
    move-result-object v11

    .line 17432636
    iget-object v12, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$remindTypes:Ljava/util/List;

    .line 17432637
    .line 17432638
    iget-wide v13, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$offset:J

    .line 17432639
    .line 17432640
    iget v15, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$count:I

    .line 17432641
    .line 17432642
    iget-wide v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$minSeq:J

    .line 17432643
    .line 17432644
    iget-boolean v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$seqAscending:Z

    .line 17432645
    .line 17432646
    move-object v10, v6

    .line 17432647
    move-wide/from16 v16, v2

    .line 17432648
    .line 17432649
    move/from16 v18, v0

    .line 17432650
    .line 17432651
    invoke-direct/range {v10 .. v18}, Lu0a/y5;-><init>(Lu0a/x;Ljava/util/List;JIJZ)V

    .line 17432652
    .line 17432653
    .line 17432654
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 17432655
    .line 17432656
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432657
    .line 17432658
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17432659
    .line 17432660
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 17432661
    .line 17432662
    .line 17432663
    move-result-object v13

    .line 17432664
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432665
    .line 17432666
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17432667
    .line 17432668
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 17432669
    .line 17432670
    .line 17432671
    move-result-object v14

    .line 17432672
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->label:I

    .line 17432673
    .line 17432674
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432675
    .line 17432676
    .line 17432677
    const-class v5, Lgz9/c;

    .line 17432678
    .line 17432679
    const-string v10, "151"

    .line 17432680
    .line 17432681
    move-object v0, v6

    .line 17432682
    move-object v1, v13

    .line 17432683
    move-object v2, v14

    .line 17432684
    move-object/from16 v3, p0

    .line 17432685
    .line 17432686
    move-object v11, v6

    .line 17432687
    move-object v6, v10

    .line 17432688
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432689
    .line 17432690
    .line 17432691
    move-result-object v0

    .line 17432692
    if-eq v0, v8, :cond_3

    .line 17432693
    .line 17432694
    goto :goto_0

    .line 17432695
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17432696
    .line 17432697
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432698
    .line 17432699
    sget-object v2, Lu0a/y5;->Companion:Lu0a/y5$b;

    .line 17432700
    .line 17432701
    invoke-virtual {v2}, Lu0a/y5$b;->serializer()Lmhk/g;

    .line 17432702
    .line 17432703
    .line 17432704
    move-result-object v2

    .line 17432705
    invoke-virtual {v1, v2, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17432706
    .line 17432707
    .line 17432708
    move-result-object v12

    .line 17432709
    const/4 v15, 0x0

    .line 17432710
    const/16 v16, 0x0

    .line 17432711
    .line 17432712
    const/16 v17, 0x0

    .line 17432713
    .line 17432714
    const/16 v18, 0x0

    .line 17432715
    .line 17432716
    const/16 v19, 0xf0

    .line 17432717
    .line 17432718
    const/16 v20, 0x0

    .line 17432719
    .line 17432720
    const-string v11, "Session.Reminder.Get"

    .line 17432721
    .line 17432722
    move-object v10, v0

    .line 17432723
    invoke-direct/range {v10 .. v20}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 17432724
    .line 17432725
    .line 17432726
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17432727
    .line 17432728
    sget-object v2, Lu0a/z5;->Companion:Lu0a/z5$b;

    .line 17432729
    .line 17432730
    invoke-virtual {v2}, Lu0a/z5$b;->serializer()Lmhk/g;

    .line 17432731
    .line 17432732
    .line 17432733
    move-result-object v2

    .line 17432734
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 17432735
    .line 17432736
    .line 17432737
    move-result-object v0

    .line 17432738
    :goto_0
    if-ne v0, v9, :cond_4

    .line 17432739
    .line 17432740
    return-object v9

    .line 17432741
    :cond_4
    :goto_1
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17432742
    .line 17432743
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 17432744
    .line 17432745
    .line 17432746
    move-result v1

    .line 17432747
    const/4 v2, 0x0

    .line 17432748
    if-eqz v1, :cond_5

    .line 17432749
    .line 17432750
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432751
    .line 17432752
    .line 17432753
    move-result-object v1

    .line 17432754
    if-nez v1, :cond_5

    .line 17432755
    .line 17432756
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$block:Lqfk/p;

    .line 17432757
    .line 17432758
    new-instance v1, Lwy9/h;

    .line 17432759
    .line 17432760
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17432761
    .line 17432762
    .line 17432763
    move-result-object v9

    .line 17432764
    const/4 v10, 0x0

    .line 17432765
    const-wide/16 v11, 0x0

    .line 17432766
    .line 17432767
    const/4 v13, 0x0

    .line 17432768
    move-object v8, v1

    .line 17432769
    invoke-direct/range {v8 .. v13}, Lwy9/h;-><init>(Ljava/util/List;ZJI)V

    .line 17432770
    .line 17432771
    .line 17432772
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432773
    .line 17432774
    .line 17432775
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17432776
    .line 17432777
    return-object v0

    .line 17432778
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432779
    .line 17432780
    .line 17432781
    move-result-object v1

    .line 17432782
    check-cast v1, Lu0a/z5;

    .line 17432783
    .line 17432784
    if-eqz v1, :cond_8

    .line 17432785
    .line 17432786
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;->$block:Lqfk/p;

    .line 17432787
    .line 17432788
    iget-object v4, v1, Lu0a/z5;->a:Ljava/util/List;

    .line 17432789
    .line 17432790
    new-instance v10, Ljava/util/ArrayList;

    .line 17432791
    .line 17432792
    const/16 v5, 0xa

    .line 17432793
    .line 17432794
    invoke-static {v4, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432795
    .line 17432796
    .line 17432797
    move-result v5

    .line 17432798
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432799
    .line 17432800
    .line 17432801
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432802
    .line 17432803
    .line 17432804
    move-result-object v4

    .line 17432805
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17432806
    .line 17432807
    .line 17432808
    move-result v5

    .line 17432809
    if-eqz v5, :cond_7

    .line 17432810
    .line 17432811
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432812
    .line 17432813
    .line 17432814
    move-result-object v5

    .line 17432815
    move-object v12, v5

    .line 17432816
    check-cast v12, Lu0a/w5;

    .line 17432817
    .line 17432818
    const-class v5, Lg0a/d;

    .line 17432819
    .line 17432820
    const-string v6, "2"

    .line 17432821
    .line 17432822
    invoke-static {v12, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432823
    .line 17432824
    .line 17432825
    move-result-object v5

    .line 17432826
    if-eq v5, v8, :cond_6

    .line 17432827
    .line 17432828
    check-cast v5, Laz9/i;

    .line 17432829
    .line 17432830
    goto :goto_3

    .line 17432831
    :cond_6
    const-string v5, "<this>"

    .line 17432832
    .line 17432833
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432834
    .line 17432835
    .line 17432836
    sget-object v11, Lg0a/c;->a:Lg0a/c;

    .line 17432837
    .line 17432838
    const/4 v13, 0x0

    .line 17432839
    const/4 v14, 0x0

    .line 17432840
    const/4 v15, 0x6

    .line 17432841
    const/16 v16, 0x0

    .line 17432842
    .line 17432843
    invoke-static/range {v11 .. v16}, Lg0a/c;->a(Lg0a/c;Lu0a/w5;Ljava/lang/String;IILjava/lang/Object;)Laz9/i;

    .line 17432844
    .line 17432845
    .line 17432846
    move-result-object v5

    .line 17432847
    :goto_3
    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432848
    .line 17432849
    .line 17432850
    goto :goto_2

    .line 17432851
    :cond_7
    new-instance v4, Lwy9/h;

    .line 17432852
    .line 17432853
    iget-boolean v11, v1, Lu0a/z5;->c:Z

    .line 17432854
    .line 17432855
    iget-wide v12, v1, Lu0a/z5;->d:J

    .line 17432856
    .line 17432857
    iget v14, v1, Lu0a/z5;->b:I

    .line 17432858
    .line 17432859
    move-object v9, v4

    .line 17432860
    invoke-direct/range {v9 .. v14}, Lwy9/h;-><init>(Ljava/util/List;ZJI)V

    .line 17432861
    .line 17432862
    .line 17432863
    invoke-interface {v3, v4, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432864
    .line 17432865
    .line 17432866
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17432867
    .line 17432868
    :cond_8
    if-eqz v2, :cond_9

    .line 17432869
    .line 17432870
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17432871
    .line 17432872
    return-object v0

    .line 17432873
    :cond_9
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object v0

    .line 17432877
    throw v0
.end method
