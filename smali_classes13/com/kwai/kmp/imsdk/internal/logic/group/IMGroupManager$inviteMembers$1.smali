.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->o(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$inviteMembers$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {
        0x266
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1245:1\n1549#2:1246\n1620#2,3:1247\n1549#2:1250\n1620#2,3:1251\n*S KotlinDebug\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1\n*L\n606#1:1246\n606#1:1247,3\n616#1:1250\n616#1:1251,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $role:I

.field public final synthetic $userIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$groupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$userIds:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$reason:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$role:I

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$complete:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$groupId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$userIds:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$reason:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$role:I

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$complete:Lqfk/p;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->label:I

    .line 17432598
    .line 17432599
    const/16 v10, 0xa

    .line 17432600
    .line 17432601
    const/4 v11, 0x1

    .line 17432602
    if-eqz v0, :cond_2

    .line 17432603
    .line 17432604
    if-ne v0, v11, :cond_1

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
    iget-object v13, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$groupId:Ljava/lang/String;

    .line 17432624
    .line 17432625
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$userIds:Ljava/util/List;

    .line 17432626
    .line 17432627
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 17432628
    .line 17432629
    new-instance v14, Ljava/util/ArrayList;

    .line 17432630
    .line 17432631
    invoke-static {v0, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432632
    .line 17432633
    .line 17432634
    move-result v2

    .line 17432635
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432636
    .line 17432637
    .line 17432638
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432639
    .line 17432640
    .line 17432641
    move-result-object v0

    .line 17432642
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17432643
    .line 17432644
    .line 17432645
    move-result v2

    .line 17432646
    if-eqz v2, :cond_3

    .line 17432647
    .line 17432648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432649
    .line 17432650
    .line 17432651
    move-result-object v2

    .line 17432652
    check-cast v2, Ljava/lang/String;

    .line 17432653
    .line 17432654
    new-instance v3, Lu0a/q7;

    .line 17432655
    .line 17432656
    iget v4, v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->e:I

    .line 17432657
    .line 17432658
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17432659
    .line 17432660
    .line 17432661
    move-result-wide v5

    .line 17432662
    invoke-direct {v3, v4, v5, v6}, Lu0a/q7;-><init>(IJ)V

    .line 17432663
    .line 17432664
    .line 17432665
    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432666
    .line 17432667
    .line 17432668
    goto :goto_0

    .line 17432669
    :cond_3
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$reason:Ljava/lang/String;

    .line 17432670
    .line 17432671
    if-nez v0, :cond_4

    .line 17432672
    .line 17432673
    const-string v0, ""

    .line 17432674
    .line 17432675
    :cond_4
    move-object v15, v0

    .line 17432676
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$role:I

    .line 17432677
    .line 17432678
    new-instance v6, Lu0a/g1;

    .line 17432679
    .line 17432680
    const/16 v16, 0x0

    .line 17432681
    .line 17432682
    move-object v12, v6

    .line 17432683
    move/from16 v17, v0

    .line 17432684
    .line 17432685
    invoke-direct/range {v12 .. v17}, Lu0a/g1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 17432686
    .line 17432687
    .line 17432688
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 17432689
    .line 17432690
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 17432691
    .line 17432692
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 17432693
    .line 17432694
    .line 17432695
    move-result-object v15

    .line 17432696
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 17432697
    .line 17432698
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 17432699
    .line 17432700
    iput v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->label:I

    .line 17432701
    .line 17432702
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432703
    .line 17432704
    .line 17432705
    const-class v5, Lgz9/c;

    .line 17432706
    .line 17432707
    const-string v12, "105"

    .line 17432708
    .line 17432709
    move-object v0, v6

    .line 17432710
    move-object v1, v15

    .line 17432711
    move-object v2, v14

    .line 17432712
    move-object/from16 v3, p0

    .line 17432713
    .line 17432714
    move-object v13, v6

    .line 17432715
    move-object v6, v12

    .line 17432716
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432717
    .line 17432718
    .line 17432719
    move-result-object v0

    .line 17432720
    if-eq v0, v8, :cond_5

    .line 17432721
    .line 17432722
    goto :goto_1

    .line 17432723
    :cond_5
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17432724
    .line 17432725
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432726
    .line 17432727
    sget-object v2, Lu0a/g1;->Companion:Lu0a/g1$b;

    .line 17432728
    .line 17432729
    invoke-virtual {v2}, Lu0a/g1$b;->serializer()Lmhk/g;

    .line 17432730
    .line 17432731
    .line 17432732
    move-result-object v2

    .line 17432733
    invoke-virtual {v1, v2, v13}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17432734
    .line 17432735
    .line 17432736
    move-result-object v1

    .line 17432737
    const/16 v17, 0x0

    .line 17432738
    .line 17432739
    const/16 v18, 0x0

    .line 17432740
    .line 17432741
    const/16 v19, 0x0

    .line 17432742
    .line 17432743
    const/16 v20, 0x0

    .line 17432744
    .line 17432745
    const/16 v21, 0xf0

    .line 17432746
    .line 17432747
    const/16 v22, 0x0

    .line 17432748
    .line 17432749
    const-string v13, "Group.Invite"

    .line 17432750
    .line 17432751
    move-object v12, v0

    .line 17432752
    move-object v2, v14

    .line 17432753
    move-object v14, v1

    .line 17432754
    move-object/from16 v16, v2

    .line 17432755
    .line 17432756
    invoke-direct/range {v12 .. v22}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 17432757
    .line 17432758
    .line 17432759
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17432760
    .line 17432761
    sget-object v2, Lu0a/h1;->Companion:Lu0a/h1$b;

    .line 17432762
    .line 17432763
    invoke-virtual {v2}, Lu0a/h1$b;->serializer()Lmhk/g;

    .line 17432764
    .line 17432765
    .line 17432766
    move-result-object v2

    .line 17432767
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 17432768
    .line 17432769
    .line 17432770
    move-result-object v0

    .line 17432771
    :goto_1
    if-ne v0, v9, :cond_6

    .line 17432772
    .line 17432773
    return-object v9

    .line 17432774
    :cond_6
    :goto_2
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17432775
    .line 17432776
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 17432777
    .line 17432778
    .line 17432779
    move-result v1

    .line 17432780
    const/4 v2, 0x0

    .line 17432781
    if-eqz v1, :cond_c

    .line 17432782
    .line 17432783
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-object v1

    .line 17432787
    check-cast v1, Lu0a/h1;

    .line 17432788
    .line 17432789
    const/4 v3, 0x0

    .line 17432790
    if-eqz v1, :cond_7

    .line 17432791
    .line 17432792
    iget v1, v1, Lu0a/h1;->b:I

    .line 17432793
    .line 17432794
    if-ne v1, v11, :cond_7

    .line 17432795
    .line 17432796
    goto :goto_3

    .line 17432797
    :cond_7
    const/4 v11, 0x0

    .line 17432798
    :goto_3
    if-eqz v11, :cond_c

    .line 17432799
    .line 17432800
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432801
    .line 17432802
    .line 17432803
    move-result-object v1

    .line 17432804
    check-cast v1, Lu0a/h1;

    .line 17432805
    .line 17432806
    if-eqz v1, :cond_8

    .line 17432807
    .line 17432808
    iget-object v1, v1, Lu0a/h1;->c:Ljava/util/List;

    .line 17432809
    .line 17432810
    if-eqz v1, :cond_8

    .line 17432811
    .line 17432812
    new-instance v3, Ljava/util/ArrayList;

    .line 17432813
    .line 17432814
    invoke-static {v1, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432815
    .line 17432816
    .line 17432817
    move-result v4

    .line 17432818
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432819
    .line 17432820
    .line 17432821
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432822
    .line 17432823
    .line 17432824
    move-result-object v1

    .line 17432825
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432826
    .line 17432827
    .line 17432828
    move-result v4

    .line 17432829
    if-eqz v4, :cond_9

    .line 17432830
    .line 17432831
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432832
    .line 17432833
    .line 17432834
    move-result-object v4

    .line 17432835
    check-cast v4, Lu0a/w1;

    .line 17432836
    .line 17432837
    invoke-static {v4}, Ltz9/i;->c(Lu0a/w1;)Lzy9/f;

    .line 17432838
    .line 17432839
    .line 17432840
    move-result-object v4

    .line 17432841
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432842
    .line 17432843
    .line 17432844
    goto :goto_4

    .line 17432845
    :cond_8
    move-object v3, v2

    .line 17432846
    :cond_9
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 17432847
    .line 17432848
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 17432849
    .line 17432850
    if-nez v3, :cond_a

    .line 17432851
    .line 17432852
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17432853
    .line 17432854
    .line 17432855
    move-result-object v3

    .line 17432856
    :cond_a
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->d(Ljava/util/List;)V

    .line 17432857
    .line 17432858
    .line 17432859
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$complete:Lqfk/p;

    .line 17432860
    .line 17432861
    if-eqz v1, :cond_e

    .line 17432862
    .line 17432863
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432864
    .line 17432865
    .line 17432866
    move-result-object v0

    .line 17432867
    check-cast v0, Lu0a/h1;

    .line 17432868
    .line 17432869
    if-eqz v0, :cond_b

    .line 17432870
    .line 17432871
    invoke-virtual {v0}, Lu0a/h1;->a()Ljava/lang/String;

    .line 17432872
    .line 17432873
    .line 17432874
    move-result-object v0

    .line 17432875
    goto :goto_5

    .line 17432876
    :cond_b
    move-object v0, v2

    .line 17432877
    :goto_5
    invoke-interface {v1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432878
    .line 17432879
    .line 17432880
    goto :goto_6

    .line 17432881
    :cond_c
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;->$complete:Lqfk/p;

    .line 17432882
    .line 17432883
    if-eqz v1, :cond_e

    .line 17432884
    .line 17432885
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432886
    .line 17432887
    .line 17432888
    move-result-object v3

    .line 17432889
    check-cast v3, Lu0a/h1;

    .line 17432890
    .line 17432891
    if-eqz v3, :cond_d

    .line 17432892
    .line 17432893
    invoke-virtual {v3}, Lu0a/h1;->a()Ljava/lang/String;

    .line 17432894
    .line 17432895
    .line 17432896
    move-result-object v2

    .line 17432897
    :cond_d
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432898
    .line 17432899
    .line 17432900
    move-result-object v0

    .line 17432901
    invoke-interface {v1, v2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432902
    .line 17432903
    .line 17432904
    :cond_e
    :goto_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17432905
    .line 17432906
    return-object v0
.end method
