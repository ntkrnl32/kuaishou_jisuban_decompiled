.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->z(Ljava/util/List;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$fetchSessionEventInfo$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {
        0x323
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1867:1\n1549#2:1868\n1620#2,3:1869\n1549#2:1872\n1620#2,3:1873\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1\n*L\n801#1:1868\n801#1:1869,3\n807#1:1872\n807#1:1873,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Lyy9/e;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $conversationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyy9/a;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lyy9/a;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lyy9/e;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->$conversationList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->$conversationList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->$block:Lqfk/p;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 17432576
    move-object/from16 v7, p0

    .line 17432577
    .line 17432578
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->label:I

    .line 17432598
    .line 17432599
    const/16 v10, 0xa

    .line 17432600
    .line 17432601
    const/4 v1, 0x1

    .line 17432602
    if-eqz v0, :cond_2

    .line 17432603
    .line 17432604
    if-ne v0, v1, :cond_1

    .line 17432605
    .line 17432606
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432607
    .line 17432608
    .line 17432609
    move-object v0, v2

    .line 17432610
    goto/16 :goto_2

    .line 17432611
    .line 17432612
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17432613
    .line 17432614
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17432615
    .line 17432616
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432617
    .line 17432618
    .line 17432619
    throw v0

    .line 17432620
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432621
    .line 17432622
    .line 17432623
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->$conversationList:Ljava/util/List;

    .line 17432624
    .line 17432625
    new-instance v2, Ljava/util/ArrayList;

    .line 17432626
    .line 17432627
    invoke-static {v0, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432628
    .line 17432629
    .line 17432630
    move-result v3

    .line 17432631
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432632
    .line 17432633
    .line 17432634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432635
    .line 17432636
    .line 17432637
    move-result-object v0

    .line 17432638
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17432639
    .line 17432640
    .line 17432641
    move-result v3

    .line 17432642
    if-eqz v3, :cond_3

    .line 17432643
    .line 17432644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432645
    .line 17432646
    .line 17432647
    move-result-object v3

    .line 17432648
    check-cast v3, Lyy9/a;

    .line 17432649
    .line 17432650
    new-instance v4, Lu0a/x;

    .line 17432651
    .line 17432652
    invoke-interface {v3}, Lyy9/a;->b()Ljava/lang/String;

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-object v5

    .line 17432656
    invoke-interface {v3}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432657
    .line 17432658
    .line 17432659
    move-result-object v3

    .line 17432660
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17432661
    .line 17432662
    .line 17432663
    move-result v3

    .line 17432664
    invoke-direct {v4, v5, v3}, Lu0a/x;-><init>(Ljava/lang/String;I)V

    .line 17432665
    .line 17432666
    .line 17432667
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432668
    .line 17432669
    .line 17432670
    goto :goto_0

    .line 17432671
    :cond_3
    new-instance v11, Lu0a/i6;

    .line 17432672
    .line 17432673
    invoke-direct {v11, v2}, Lu0a/i6;-><init>(Ljava/util/List;)V

    .line 17432674
    .line 17432675
    .line 17432676
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 17432677
    .line 17432678
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432679
    .line 17432680
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17432681
    .line 17432682
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 17432683
    .line 17432684
    .line 17432685
    move-result-object v15

    .line 17432686
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432687
    .line 17432688
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17432689
    .line 17432690
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 17432691
    .line 17432692
    .line 17432693
    move-result-object v16

    .line 17432694
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->label:I

    .line 17432695
    .line 17432696
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432697
    .line 17432698
    .line 17432699
    const-class v5, Lgz9/c;

    .line 17432700
    .line 17432701
    const-string v6, "153"

    .line 17432702
    .line 17432703
    move-object v0, v11

    .line 17432704
    move-object v1, v15

    .line 17432705
    move-object/from16 v2, v16

    .line 17432706
    .line 17432707
    move-object/from16 v3, p0

    .line 17432708
    .line 17432709
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432710
    .line 17432711
    .line 17432712
    move-result-object v0

    .line 17432713
    if-eq v0, v8, :cond_4

    .line 17432714
    .line 17432715
    goto :goto_1

    .line 17432716
    :cond_4
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17432717
    .line 17432718
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432719
    .line 17432720
    sget-object v2, Lu0a/i6;->Companion:Lu0a/i6$b;

    .line 17432721
    .line 17432722
    invoke-virtual {v2}, Lu0a/i6$b;->serializer()Lmhk/g;

    .line 17432723
    .line 17432724
    .line 17432725
    move-result-object v2

    .line 17432726
    invoke-virtual {v1, v2, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17432727
    .line 17432728
    .line 17432729
    move-result-object v14

    .line 17432730
    const/16 v17, 0x0

    .line 17432731
    .line 17432732
    const/16 v18, 0x0

    .line 17432733
    .line 17432734
    const/16 v19, 0x0

    .line 17432735
    .line 17432736
    const/16 v20, 0x0

    .line 17432737
    .line 17432738
    const/16 v21, 0xf0

    .line 17432739
    .line 17432740
    const/16 v22, 0x0

    .line 17432741
    .line 17432742
    const-string v13, "Session.Event.Get"

    .line 17432743
    .line 17432744
    move-object v12, v0

    .line 17432745
    invoke-direct/range {v12 .. v22}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 17432746
    .line 17432747
    .line 17432748
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17432749
    .line 17432750
    sget-object v2, Lu0a/j6;->Companion:Lu0a/j6$b;

    .line 17432751
    .line 17432752
    invoke-virtual {v2}, Lu0a/j6$b;->serializer()Lmhk/g;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v2

    .line 17432756
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 17432757
    .line 17432758
    .line 17432759
    move-result-object v0

    .line 17432760
    :goto_1
    if-ne v0, v9, :cond_5

    .line 17432761
    .line 17432762
    return-object v9

    .line 17432763
    :cond_5
    :goto_2
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17432764
    .line 17432765
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432766
    .line 17432767
    .line 17432768
    move-result-object v1

    .line 17432769
    check-cast v1, Lu0a/j6;

    .line 17432770
    .line 17432771
    const/4 v2, 0x0

    .line 17432772
    if-eqz v1, :cond_b

    .line 17432773
    .line 17432774
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;->$block:Lqfk/p;

    .line 17432775
    .line 17432776
    iget-object v1, v1, Lu0a/j6;->a:Ljava/util/List;

    .line 17432777
    .line 17432778
    new-instance v4, Ljava/util/ArrayList;

    .line 17432779
    .line 17432780
    invoke-static {v1, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432781
    .line 17432782
    .line 17432783
    move-result v5

    .line 17432784
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432785
    .line 17432786
    .line 17432787
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432788
    .line 17432789
    .line 17432790
    move-result-object v1

    .line 17432791
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432792
    .line 17432793
    .line 17432794
    move-result v5

    .line 17432795
    if-eqz v5, :cond_a

    .line 17432796
    .line 17432797
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432798
    .line 17432799
    .line 17432800
    move-result-object v5

    .line 17432801
    check-cast v5, Lu0a/k6;

    .line 17432802
    .line 17432803
    new-instance v6, Lyy9/e;

    .line 17432804
    .line 17432805
    invoke-virtual {v5}, Lu0a/k6;->c()I

    .line 17432806
    .line 17432807
    .line 17432808
    move-result v9

    .line 17432809
    new-instance v10, Lyy9/b;

    .line 17432810
    .line 17432811
    invoke-virtual {v5}, Lu0a/k6;->a()Lu0a/x;

    .line 17432812
    .line 17432813
    .line 17432814
    move-result-object v8

    .line 17432815
    if-eqz v8, :cond_6

    .line 17432816
    .line 17432817
    invoke-virtual {v8}, Lu0a/x;->a()Ljava/lang/String;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v8

    .line 17432821
    if-nez v8, :cond_7

    .line 17432822
    .line 17432823
    :cond_6
    const-string v8, ""

    .line 17432824
    .line 17432825
    :cond_7
    sget-object v11, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17432826
    .line 17432827
    invoke-virtual {v5}, Lu0a/k6;->a()Lu0a/x;

    .line 17432828
    .line 17432829
    .line 17432830
    move-result-object v12

    .line 17432831
    if-eqz v12, :cond_8

    .line 17432832
    .line 17432833
    invoke-virtual {v12}, Lu0a/x;->b()I

    .line 17432834
    .line 17432835
    .line 17432836
    move-result v12

    .line 17432837
    goto :goto_4

    .line 17432838
    :cond_8
    const/4 v12, 0x0

    .line 17432839
    :goto_4
    invoke-virtual {v11, v12}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432840
    .line 17432841
    .line 17432842
    move-result-object v11

    .line 17432843
    invoke-direct {v10, v8, v11}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17432844
    .line 17432845
    .line 17432846
    invoke-virtual {v5}, Lu0a/k6;->b()J

    .line 17432847
    .line 17432848
    .line 17432849
    move-result-wide v11

    .line 17432850
    invoke-virtual {v5}, Lu0a/k6;->d()Lu0a/q7;

    .line 17432851
    .line 17432852
    .line 17432853
    move-result-object v5

    .line 17432854
    if-eqz v5, :cond_9

    .line 17432855
    .line 17432856
    invoke-virtual {v5}, Lu0a/q7;->a()J

    .line 17432857
    .line 17432858
    .line 17432859
    move-result-wide v13

    .line 17432860
    goto :goto_5

    .line 17432861
    :cond_9
    const-wide/16 v13, 0x0

    .line 17432862
    .line 17432863
    :goto_5
    move-object v8, v6

    .line 17432864
    invoke-direct/range {v8 .. v14}, Lyy9/e;-><init>(ILyy9/a;JJ)V

    .line 17432865
    .line 17432866
    .line 17432867
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432868
    .line 17432869
    .line 17432870
    goto :goto_3

    .line 17432871
    :cond_a
    invoke-interface {v3, v4, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432872
    .line 17432873
    .line 17432874
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17432875
    .line 17432876
    :cond_b
    if-eqz v2, :cond_c

    .line 17432877
    .line 17432878
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17432879
    .line 17432880
    return-object v0

    .line 17432881
    :cond_c
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432882
    .line 17432883
    .line 17432884
    move-result-object v0

    .line 17432885
    throw v0
.end method
