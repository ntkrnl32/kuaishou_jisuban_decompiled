.class public final Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->g(Ljava/util/List;Lqfk/p;)V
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
        "Lk0a/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.online.IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1"
    f = "IMOnlineManager.kt"
    i = {}
    l = {
        0x142
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMOnlineManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMOnlineManager.kt\ncom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,446:1\n1549#2:447\n1620#2,3:448\n*S KotlinDebug\n*F\n+ 1 IMOnlineManager.kt\ncom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1\n*L\n327#1:447\n327#1:448,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $groupIdsPerPage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;->$groupIdsPerPage:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;->$groupIdsPerPage:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Lk0a/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 17432576
    move-object/from16 v7, p0

    .line 17432577
    .line 17432578
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;->label:I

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
    goto :goto_1

    .line 17432609
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17432610
    .line 17432611
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17432612
    .line 17432613
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432614
    .line 17432615
    .line 17432616
    throw v0

    .line 17432617
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432618
    .line 17432619
    .line 17432620
    new-instance v10, Lu0a/e;

    .line 17432621
    .line 17432622
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;->$groupIdsPerPage:Ljava/util/List;

    .line 17432623
    .line 17432624
    invoke-direct {v10, v0}, Lu0a/e;-><init>(Ljava/util/List;)V

    .line 17432625
    .line 17432626
    .line 17432627
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 17432628
    .line 17432629
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 17432630
    .line 17432631
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->d:Ljava/lang/String;

    .line 17432632
    .line 17432633
    iget-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->f:Ljava/lang/String;

    .line 17432634
    .line 17432635
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;->label:I

    .line 17432636
    .line 17432637
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432638
    .line 17432639
    .line 17432640
    const-class v5, Lgz9/c;

    .line 17432641
    .line 17432642
    const-string v6, "145"

    .line 17432643
    .line 17432644
    move-object v0, v10

    .line 17432645
    move-object v1, v14

    .line 17432646
    move-object v2, v15

    .line 17432647
    move-object/from16 v3, p0

    .line 17432648
    .line 17432649
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432650
    .line 17432651
    .line 17432652
    move-result-object v0

    .line 17432653
    if-eq v0, v8, :cond_3

    .line 17432654
    .line 17432655
    goto :goto_0

    .line 17432656
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17432657
    .line 17432658
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432659
    .line 17432660
    sget-object v2, Lu0a/e;->Companion:Lu0a/e$b;

    .line 17432661
    .line 17432662
    invoke-virtual {v2}, Lu0a/e$b;->serializer()Lmhk/g;

    .line 17432663
    .line 17432664
    .line 17432665
    move-result-object v2

    .line 17432666
    invoke-virtual {v1, v2, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-object v13

    .line 17432670
    const/16 v16, 0x0

    .line 17432671
    .line 17432672
    const/16 v17, 0x0

    .line 17432673
    .line 17432674
    const/16 v18, 0x0

    .line 17432675
    .line 17432676
    const/16 v19, 0x0

    .line 17432677
    .line 17432678
    const/16 v20, 0xf0

    .line 17432679
    .line 17432680
    const/16 v21, 0x0

    .line 17432681
    .line 17432682
    const-string v12, "Group.BatchOnlineStatus"

    .line 17432683
    .line 17432684
    move-object v11, v0

    .line 17432685
    invoke-direct/range {v11 .. v21}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 17432686
    .line 17432687
    .line 17432688
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17432689
    .line 17432690
    sget-object v2, Lu0a/f;->Companion:Lu0a/f$b;

    .line 17432691
    .line 17432692
    invoke-virtual {v2}, Lu0a/f$b;->serializer()Lmhk/g;

    .line 17432693
    .line 17432694
    .line 17432695
    move-result-object v2

    .line 17432696
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 17432697
    .line 17432698
    .line 17432699
    move-result-object v0

    .line 17432700
    :goto_0
    if-ne v0, v9, :cond_4

    .line 17432701
    .line 17432702
    return-object v9

    .line 17432703
    :cond_4
    :goto_1
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17432704
    .line 17432705
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 17432706
    .line 17432707
    .line 17432708
    move-result v1

    .line 17432709
    const/4 v2, 0x0

    .line 17432710
    if-eqz v1, :cond_d

    .line 17432711
    .line 17432712
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432713
    .line 17432714
    .line 17432715
    move-result-object v0

    .line 17432716
    check-cast v0, Lu0a/f;

    .line 17432717
    .line 17432718
    if-eqz v0, :cond_5

    .line 17432719
    .line 17432720
    iget-object v0, v0, Lu0a/f;->a:Ljava/util/List;

    .line 17432721
    .line 17432722
    if-nez v0, :cond_6

    .line 17432723
    .line 17432724
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17432725
    .line 17432726
    .line 17432727
    move-result-object v0

    .line 17432728
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 17432729
    .line 17432730
    const/16 v3, 0xa

    .line 17432731
    .line 17432732
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432733
    .line 17432734
    .line 17432735
    move-result v4

    .line 17432736
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432737
    .line 17432738
    .line 17432739
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432740
    .line 17432741
    .line 17432742
    move-result-object v0

    .line 17432743
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17432744
    .line 17432745
    .line 17432746
    move-result v4

    .line 17432747
    if-eqz v4, :cond_c

    .line 17432748
    .line 17432749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432750
    .line 17432751
    .line 17432752
    move-result-object v4

    .line 17432753
    check-cast v4, Lu0a/r2;

    .line 17432754
    .line 17432755
    const-class v5, Lj0a/b;

    .line 17432756
    .line 17432757
    const-string v6, "2"

    .line 17432758
    .line 17432759
    invoke-static {v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432760
    .line 17432761
    .line 17432762
    move-result-object v5

    .line 17432763
    if-eq v5, v8, :cond_7

    .line 17432764
    .line 17432765
    check-cast v5, Lcz9/a;

    .line 17432766
    .line 17432767
    goto :goto_5

    .line 17432768
    :cond_7
    const-string v5, "<this>"

    .line 17432769
    .line 17432770
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432771
    .line 17432772
    .line 17432773
    sget-object v5, Lj0a/a;->a:Lj0a/a;

    .line 17432774
    .line 17432775
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432776
    .line 17432777
    .line 17432778
    const-class v9, Lj0a/a;

    .line 17432779
    .line 17432780
    invoke-static {v4, v5, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432781
    .line 17432782
    .line 17432783
    move-result-object v5

    .line 17432784
    if-eq v5, v8, :cond_8

    .line 17432785
    .line 17432786
    check-cast v5, Lcz9/a;

    .line 17432787
    .line 17432788
    goto :goto_5

    .line 17432789
    :cond_8
    const-string v5, "pbEntity"

    .line 17432790
    .line 17432791
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432792
    .line 17432793
    .line 17432794
    iget-object v5, v4, Lu0a/r2;->a:Ljava/lang/String;

    .line 17432795
    .line 17432796
    iget-boolean v6, v4, Lu0a/r2;->c:Z

    .line 17432797
    .line 17432798
    invoke-virtual {v4}, Lu0a/r2;->a()Lu0a/b5;

    .line 17432799
    .line 17432800
    .line 17432801
    move-result-object v9

    .line 17432802
    if-eqz v9, :cond_9

    .line 17432803
    .line 17432804
    iget v9, v9, Lu0a/b5;->a:I

    .line 17432805
    .line 17432806
    goto :goto_3

    .line 17432807
    :cond_9
    const/4 v9, 0x0

    .line 17432808
    :goto_3
    invoke-virtual {v4}, Lu0a/r2;->a()Lu0a/b5;

    .line 17432809
    .line 17432810
    .line 17432811
    move-result-object v4

    .line 17432812
    if-eqz v4, :cond_a

    .line 17432813
    .line 17432814
    iget-object v4, v4, Lu0a/b5;->b:Ljava/util/List;

    .line 17432815
    .line 17432816
    if-eqz v4, :cond_a

    .line 17432817
    .line 17432818
    new-instance v10, Ljava/util/ArrayList;

    .line 17432819
    .line 17432820
    invoke-static {v4, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432821
    .line 17432822
    .line 17432823
    move-result v11

    .line 17432824
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432825
    .line 17432826
    .line 17432827
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432828
    .line 17432829
    .line 17432830
    move-result-object v4

    .line 17432831
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17432832
    .line 17432833
    .line 17432834
    move-result v11

    .line 17432835
    if-eqz v11, :cond_b

    .line 17432836
    .line 17432837
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432838
    .line 17432839
    .line 17432840
    move-result-object v11

    .line 17432841
    check-cast v11, Lu0a/q7;

    .line 17432842
    .line 17432843
    invoke-virtual {v11}, Lu0a/q7;->a()J

    .line 17432844
    .line 17432845
    .line 17432846
    move-result-wide v11

    .line 17432847
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17432848
    .line 17432849
    .line 17432850
    move-result-object v11

    .line 17432851
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432852
    .line 17432853
    .line 17432854
    goto :goto_4

    .line 17432855
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17432856
    .line 17432857
    .line 17432858
    move-result-object v10

    .line 17432859
    :cond_b
    new-instance v4, Lcz9/a;

    .line 17432860
    .line 17432861
    invoke-direct {v4, v5, v6, v9, v10}, Lcz9/a;-><init>(Ljava/lang/String;ZILjava/util/List;)V

    .line 17432862
    .line 17432863
    .line 17432864
    move-object v5, v4

    .line 17432865
    :goto_5
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432866
    .line 17432867
    .line 17432868
    goto :goto_2

    .line 17432869
    :cond_c
    new-instance v0, Lk0a/a;

    .line 17432870
    .line 17432871
    invoke-direct {v0, v1, v2}, Lk0a/a;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 17432872
    .line 17432873
    .line 17432874
    goto :goto_6

    .line 17432875
    :cond_d
    new-instance v1, Lk0a/a;

    .line 17432876
    .line 17432877
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432878
    .line 17432879
    .line 17432880
    move-result-object v0

    .line 17432881
    invoke-direct {v1, v2, v0}, Lk0a/a;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 17432882
    .line 17432883
    .line 17432884
    move-object v0, v1

    .line 17432885
    :goto_6
    return-object v0
.end method
