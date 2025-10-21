.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->c(Ljava/util/List;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.tag.IMConversationTagManager$fetchTags$1"
    f = "IMConversationTagManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationTagManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationTagManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,174:1\n1549#2:175\n1620#2,3:176\n*S KotlinDebug\n*F\n+ 1 IMConversationTagManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1\n*L\n137#1:175\n137#1:176,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Lyy9/d;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $conversations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyy9/a;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;Ljava/util/List;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;",
            "Ljava/util/List<",
            "+",
            "Lyy9/a;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lyy9/d;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->$conversations:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->$block:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->$conversations:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->$block:Lqfk/p;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;Ljava/util/List;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;

    .line 17432579
    .line 17432580
    const-string v2, "1"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v1

    .line 17432586
    if-eq v1, v0, :cond_0

    .line 17432587
    .line 17432588
    return-object v1

    .line 17432589
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17432590
    .line 17432591
    .line 17432592
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->label:I

    .line 17432593
    .line 17432594
    if-nez v1, :cond_8

    .line 17432595
    .line 17432596
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432597
    .line 17432598
    .line 17432599
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17432600
    .line 17432601
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 17432602
    .line 17432603
    .line 17432604
    move-result-wide v3

    .line 17432605
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 17432606
    .line 17432607
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;

    .line 17432608
    .line 17432609
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->$conversations:Ljava/util/List;

    .line 17432610
    .line 17432611
    new-instance v5, Ljava/util/ArrayList;

    .line 17432612
    .line 17432613
    const/16 v6, 0xa

    .line 17432614
    .line 17432615
    invoke-static {v1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432616
    .line 17432617
    .line 17432618
    move-result v7

    .line 17432619
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432620
    .line 17432621
    .line 17432622
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432623
    .line 17432624
    .line 17432625
    move-result-object v1

    .line 17432626
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432627
    .line 17432628
    .line 17432629
    move-result v7

    .line 17432630
    if-eqz v7, :cond_1

    .line 17432631
    .line 17432632
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432633
    .line 17432634
    .line 17432635
    move-result-object v7

    .line 17432636
    check-cast v7, Lyy9/a;

    .line 17432637
    .line 17432638
    invoke-interface {v7}, Lyy9/a;->d()Ljava/lang/String;

    .line 17432639
    .line 17432640
    .line 17432641
    move-result-object v7

    .line 17432642
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432643
    .line 17432644
    .line 17432645
    goto :goto_0

    .line 17432646
    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object v1

    .line 17432650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432651
    .line 17432652
    .line 17432653
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;

    .line 17432654
    .line 17432655
    const-string v7, "3"

    .line 17432656
    .line 17432657
    invoke-static {v1, p1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432658
    .line 17432659
    .line 17432660
    move-result-object v5

    .line 17432661
    const/4 v8, 0x0

    .line 17432662
    if-eq v5, v0, :cond_2

    .line 17432663
    .line 17432664
    check-cast v5, Ljava/util/List;

    .line 17432665
    .line 17432666
    goto/16 :goto_4

    .line 17432667
    .line 17432668
    :cond_2
    const-string v5, "conversationKeys"

    .line 17432669
    .line 17432670
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432671
    .line 17432672
    .line 17432673
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;->a()Lcom/kwai/kmp/imsdk/ConversationTagQueries;

    .line 17432674
    .line 17432675
    .line 17432676
    move-result-object p1

    .line 17432677
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage$getTagsInConversations$1;

    .line 17432678
    .line 17432679
    invoke-direct {v5, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage$getTagsInConversations$1;-><init>(Ljava/util/Set;)V

    .line 17432680
    .line 17432681
    .line 17432682
    invoke-static {p1, v5}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 17432683
    .line 17432684
    .line 17432685
    move-result-object p1

    .line 17432686
    check-cast p1, Lj4/b;

    .line 17432687
    .line 17432688
    invoke-virtual {p1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 17432689
    .line 17432690
    .line 17432691
    move-result-object p1

    .line 17432692
    const-class v1, Lqz9/f;

    .line 17432693
    .line 17432694
    const-string v5, "4"

    .line 17432695
    .line 17432696
    invoke-static {p1, v8, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432697
    .line 17432698
    .line 17432699
    move-result-object v5

    .line 17432700
    if-eq v5, v0, :cond_3

    .line 17432701
    .line 17432702
    check-cast v5, Ljava/util/List;

    .line 17432703
    .line 17432704
    goto/16 :goto_4

    .line 17432705
    .line 17432706
    :cond_3
    const-string v5, "<this>"

    .line 17432707
    .line 17432708
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432709
    .line 17432710
    .line 17432711
    new-instance v9, Ljava/util/ArrayList;

    .line 17432712
    .line 17432713
    invoke-static {p1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432714
    .line 17432715
    .line 17432716
    move-result v6

    .line 17432717
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432718
    .line 17432719
    .line 17432720
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432721
    .line 17432722
    .line 17432723
    move-result-object p1

    .line 17432724
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432725
    .line 17432726
    .line 17432727
    move-result v6

    .line 17432728
    if-eqz v6, :cond_7

    .line 17432729
    .line 17432730
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432731
    .line 17432732
    .line 17432733
    move-result-object v6

    .line 17432734
    check-cast v6, Luy9/g;

    .line 17432735
    .line 17432736
    invoke-static {v6, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432737
    .line 17432738
    .line 17432739
    move-result-object v10

    .line 17432740
    if-eq v10, v0, :cond_4

    .line 17432741
    .line 17432742
    check-cast v10, Lyy9/d;

    .line 17432743
    .line 17432744
    goto :goto_3

    .line 17432745
    :cond_4
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432746
    .line 17432747
    .line 17432748
    sget-object v10, Lqz9/e;->a:Lqz9/e;

    .line 17432749
    .line 17432750
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432751
    .line 17432752
    .line 17432753
    const-class v11, Lqz9/e;

    .line 17432754
    .line 17432755
    invoke-static {v6, v10, v11, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432756
    .line 17432757
    .line 17432758
    move-result-object v10

    .line 17432759
    if-eq v10, v0, :cond_5

    .line 17432760
    .line 17432761
    check-cast v10, Lyy9/d;

    .line 17432762
    .line 17432763
    goto :goto_3

    .line 17432764
    :cond_5
    const-string v10, "dbEntity"

    .line 17432765
    .line 17432766
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432767
    .line 17432768
    .line 17432769
    new-instance v10, Lyy9/d;

    .line 17432770
    .line 17432771
    invoke-direct {v10}, Lyy9/d;-><init>()V

    .line 17432772
    .line 17432773
    .line 17432774
    invoke-virtual {v6}, Luy9/g;->a()Ljava/lang/String;

    .line 17432775
    .line 17432776
    .line 17432777
    move-result-object v11

    .line 17432778
    invoke-virtual {v10, v11}, Lyy9/d;->f(Ljava/lang/String;)V

    .line 17432779
    .line 17432780
    .line 17432781
    invoke-virtual {v6}, Luy9/g;->b()Ljava/lang/Long;

    .line 17432782
    .line 17432783
    .line 17432784
    move-result-object v11

    .line 17432785
    if-eqz v11, :cond_6

    .line 17432786
    .line 17432787
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 17432788
    .line 17432789
    .line 17432790
    move-result-wide v11

    .line 17432791
    long-to-int v12, v11

    .line 17432792
    goto :goto_2

    .line 17432793
    :cond_6
    sget-object v11, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432794
    .line 17432795
    invoke-virtual {v11}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17432796
    .line 17432797
    .line 17432798
    move-result v12

    .line 17432799
    :goto_2
    invoke-virtual {v10, v12}, Lyy9/d;->g(I)V

    .line 17432800
    .line 17432801
    .line 17432802
    invoke-virtual {v6}, Luy9/g;->e()J

    .line 17432803
    .line 17432804
    .line 17432805
    move-result-wide v11

    .line 17432806
    long-to-int v12, v11

    .line 17432807
    invoke-virtual {v10, v12}, Lyy9/d;->j(I)V

    .line 17432808
    .line 17432809
    .line 17432810
    invoke-virtual {v6}, Luy9/g;->c()[B

    .line 17432811
    .line 17432812
    .line 17432813
    move-result-object v11

    .line 17432814
    invoke-virtual {v10, v11}, Lyy9/d;->h([B)V

    .line 17432815
    .line 17432816
    .line 17432817
    invoke-virtual {v6}, Luy9/g;->d()J

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-wide v11

    .line 17432821
    invoke-virtual {v10, v11, v12}, Lyy9/d;->i(J)V

    .line 17432822
    .line 17432823
    .line 17432824
    :goto_3
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432825
    .line 17432826
    .line 17432827
    goto :goto_1

    .line 17432828
    :cond_7
    move-object v5, v9

    .line 17432829
    :goto_4
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->$block:Lqfk/p;

    .line 17432830
    .line 17432831
    invoke-interface {p1, v5, v8}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432832
    .line 17432833
    .line 17432834
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 17432835
    .line 17432836
    iget-object v6, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 17432837
    .line 17432838
    const/4 v8, 0x0

    .line 17432839
    const/4 p1, 0x2

    .line 17432840
    new-array p1, p1, [Lkotlin/Pair;

    .line 17432841
    .line 17432842
    const/4 v0, 0x0

    .line 17432843
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17432844
    .line 17432845
    .line 17432846
    move-result v1

    .line 17432847
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17432848
    .line 17432849
    .line 17432850
    move-result-object v1

    .line 17432851
    const-string v2, "tagCount"

    .line 17432852
    .line 17432853
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17432854
    .line 17432855
    .line 17432856
    move-result-object v1

    .line 17432857
    aput-object v1, p1, v0

    .line 17432858
    .line 17432859
    const/4 v0, 0x1

    .line 17432860
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17432861
    .line 17432862
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 17432863
    .line 17432864
    .line 17432865
    move-result-wide v1

    .line 17432866
    sub-long/2addr v1, v3

    .line 17432867
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-object v1

    .line 17432871
    const-string v2, "timeCost"

    .line 17432872
    .line 17432873
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object v1

    .line 17432877
    aput-object v1, p1, v0

    .line 17432878
    .line 17432879
    invoke-static {p1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17432880
    .line 17432881
    .line 17432882
    move-result-object v9

    .line 17432883
    const v10, 0x38d1b717    # 1.0E-4f

    .line 17432884
    .line 17432885
    .line 17432886
    const/4 v11, 0x2

    .line 17432887
    const/4 v12, 0x0

    .line 17432888
    const-string v7, "IMSDK.ConversationTag.Fetch"

    .line 17432889
    .line 17432890
    invoke-static/range {v6 .. v12}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 17432891
    .line 17432892
    .line 17432893
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17432894
    .line 17432895
    return-object p1

    .line 17432896
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17432897
    .line 17432898
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17432899
    .line 17432900
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432901
    .line 17432902
    .line 17432903
    throw p1
.end method
