.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->a(Ljava/util/List;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.read.IMGroupReadManager$refreshGroupMessageReadInfo$1"
    f = "IMGroupReadManager.kt"
    i = {
        0x1
    }
    l = {
        0x61,
        0x67
    }
    m = "invokeSuspend"
    n = {
        "response"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupReadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupReadManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,208:1\n1194#2,2:209\n1222#2,4:211\n*S KotlinDebug\n*F\n+ 1 IMGroupReadManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1\n*L\n90#1:209,2\n90#1:211,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzy9/g;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;


# direct methods
.method public constructor <init>(Lqfk/p;Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzy9/g;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->$block:Lqfk/p;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->$groupIds:Ljava/util/List;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->$block:Lqfk/p;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->$groupIds:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;-><init>(Lqfk/p;Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 17432576
    move-object/from16 v7, p0

    .line 17432577
    .line 17432578
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->label:I

    .line 17432598
    .line 17432599
    const/16 v10, 0xa

    .line 17432600
    .line 17432601
    const/4 v11, 0x2

    .line 17432602
    const/4 v1, 0x1

    .line 17432603
    const/4 v12, 0x0

    .line 17432604
    if-eqz v0, :cond_3

    .line 17432605
    .line 17432606
    if-eq v0, v1, :cond_2

    .line 17432607
    .line 17432608
    if-ne v0, v11, :cond_1

    .line 17432609
    .line 17432610
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->L$0:Ljava/lang/Object;

    .line 17432611
    .line 17432612
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17432613
    .line 17432614
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432615
    .line 17432616
    .line 17432617
    goto/16 :goto_5

    .line 17432618
    .line 17432619
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17432620
    .line 17432621
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17432622
    .line 17432623
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432624
    .line 17432625
    .line 17432626
    throw v0

    .line 17432627
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432628
    .line 17432629
    .line 17432630
    move-object v0, v2

    .line 17432631
    goto/16 :goto_2

    .line 17432632
    .line 17432633
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432634
    .line 17432635
    .line 17432636
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->$block:Lqfk/p;

    .line 17432637
    .line 17432638
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 17432639
    .line 17432640
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage;

    .line 17432641
    .line 17432642
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->$groupIds:Ljava/util/List;

    .line 17432643
    .line 17432644
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage;->b(Ljava/util/List;)Ljava/util/List;

    .line 17432645
    .line 17432646
    .line 17432647
    move-result-object v2

    .line 17432648
    invoke-static {v2, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432649
    .line 17432650
    .line 17432651
    move-result v3

    .line 17432652
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 17432653
    .line 17432654
    .line 17432655
    move-result v3

    .line 17432656
    const/16 v4, 0x10

    .line 17432657
    .line 17432658
    invoke-static {v3, v4}, Lagk/u;->u(II)I

    .line 17432659
    .line 17432660
    .line 17432661
    move-result v3

    .line 17432662
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 17432663
    .line 17432664
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17432665
    .line 17432666
    .line 17432667
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432668
    .line 17432669
    .line 17432670
    move-result-object v2

    .line 17432671
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17432672
    .line 17432673
    .line 17432674
    move-result v3

    .line 17432675
    if-eqz v3, :cond_4

    .line 17432676
    .line 17432677
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432678
    .line 17432679
    .line 17432680
    move-result-object v3

    .line 17432681
    move-object v5, v3

    .line 17432682
    check-cast v5, Lzy9/g;

    .line 17432683
    .line 17432684
    invoke-virtual {v5}, Lzy9/g;->c()Ljava/lang/String;

    .line 17432685
    .line 17432686
    .line 17432687
    move-result-object v5

    .line 17432688
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432689
    .line 17432690
    .line 17432691
    goto :goto_0

    .line 17432692
    :cond_4
    invoke-interface {v0, v12, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432693
    .line 17432694
    .line 17432695
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 17432696
    .line 17432697
    iget-object v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->a:Lmz9/a;

    .line 17432698
    .line 17432699
    const/4 v15, 0x0

    .line 17432700
    const/16 v16, 0x0

    .line 17432701
    .line 17432702
    const v17, 0x38d1b717    # 1.0E-4f

    .line 17432703
    .line 17432704
    .line 17432705
    const/16 v18, 0x6

    .line 17432706
    .line 17432707
    const/16 v19, 0x0

    .line 17432708
    .line 17432709
    const-string v14, "IMSDK.ReadInfo.DBResult"

    .line 17432710
    .line 17432711
    invoke-static/range {v13 .. v19}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 17432712
    .line 17432713
    .line 17432714
    new-instance v13, Lu0a/h2;

    .line 17432715
    .line 17432716
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->$groupIds:Ljava/util/List;

    .line 17432717
    .line 17432718
    invoke-direct {v13, v0}, Lu0a/h2;-><init>(Ljava/util/List;)V

    .line 17432719
    .line 17432720
    .line 17432721
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 17432722
    .line 17432723
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 17432724
    .line 17432725
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->a:Lmz9/a;

    .line 17432726
    .line 17432727
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 17432728
    .line 17432729
    .line 17432730
    move-result-object v17

    .line 17432731
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 17432732
    .line 17432733
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->a:Lmz9/a;

    .line 17432734
    .line 17432735
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 17432736
    .line 17432737
    .line 17432738
    move-result-object v18

    .line 17432739
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->label:I

    .line 17432740
    .line 17432741
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432742
    .line 17432743
    .line 17432744
    const-class v5, Lgz9/c;

    .line 17432745
    .line 17432746
    const-string v6, "35"

    .line 17432747
    .line 17432748
    move-object v0, v13

    .line 17432749
    move-object/from16 v1, v17

    .line 17432750
    .line 17432751
    move-object/from16 v2, v18

    .line 17432752
    .line 17432753
    move-object/from16 v3, p0

    .line 17432754
    .line 17432755
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432756
    .line 17432757
    .line 17432758
    move-result-object v0

    .line 17432759
    if-eq v0, v8, :cond_5

    .line 17432760
    .line 17432761
    goto :goto_1

    .line 17432762
    :cond_5
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17432763
    .line 17432764
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432765
    .line 17432766
    sget-object v2, Lu0a/h2;->Companion:Lu0a/h2$b;

    .line 17432767
    .line 17432768
    invoke-virtual {v2}, Lu0a/h2$b;->serializer()Lmhk/g;

    .line 17432769
    .line 17432770
    .line 17432771
    move-result-object v2

    .line 17432772
    invoke-virtual {v1, v2, v13}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17432773
    .line 17432774
    .line 17432775
    move-result-object v16

    .line 17432776
    const/16 v19, 0x0

    .line 17432777
    .line 17432778
    const/16 v20, 0x0

    .line 17432779
    .line 17432780
    const/16 v21, 0x0

    .line 17432781
    .line 17432782
    const/16 v22, 0x0

    .line 17432783
    .line 17432784
    const/16 v23, 0xf0

    .line 17432785
    .line 17432786
    const/16 v24, 0x0

    .line 17432787
    .line 17432788
    const-string v15, "Message.Group.ReadInfoGet"

    .line 17432789
    .line 17432790
    move-object v14, v0

    .line 17432791
    invoke-direct/range {v14 .. v24}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 17432792
    .line 17432793
    .line 17432794
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17432795
    .line 17432796
    sget-object v2, Lu0a/i2;->Companion:Lu0a/i2$b;

    .line 17432797
    .line 17432798
    invoke-virtual {v2}, Lu0a/i2$b;->serializer()Lmhk/g;

    .line 17432799
    .line 17432800
    .line 17432801
    move-result-object v2

    .line 17432802
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 17432803
    .line 17432804
    .line 17432805
    move-result-object v0

    .line 17432806
    :goto_1
    if-ne v0, v9, :cond_6

    .line 17432807
    .line 17432808
    return-object v9

    .line 17432809
    :cond_6
    :goto_2
    move-object v6, v0

    .line 17432810
    check-cast v6, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17432811
    .line 17432812
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432813
    .line 17432814
    .line 17432815
    move-result-object v0

    .line 17432816
    check-cast v0, Lu0a/i2;

    .line 17432817
    .line 17432818
    if-eqz v0, :cond_a

    .line 17432819
    .line 17432820
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 17432821
    .line 17432822
    iget-object v0, v0, Lu0a/i2;->a:Ljava/util/List;

    .line 17432823
    .line 17432824
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/group/read/b;

    .line 17432825
    .line 17432826
    const-string v3, "6"

    .line 17432827
    .line 17432828
    invoke-static {v0, v12, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432829
    .line 17432830
    .line 17432831
    move-result-object v2

    .line 17432832
    if-eq v2, v8, :cond_7

    .line 17432833
    .line 17432834
    check-cast v2, Ljava/util/List;

    .line 17432835
    .line 17432836
    goto :goto_4

    .line 17432837
    :cond_7
    const-string v2, "<this>"

    .line 17432838
    .line 17432839
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432840
    .line 17432841
    .line 17432842
    new-instance v2, Ljava/util/ArrayList;

    .line 17432843
    .line 17432844
    invoke-static {v0, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432845
    .line 17432846
    .line 17432847
    move-result v3

    .line 17432848
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432849
    .line 17432850
    .line 17432851
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432852
    .line 17432853
    .line 17432854
    move-result-object v0

    .line 17432855
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17432856
    .line 17432857
    .line 17432858
    move-result v3

    .line 17432859
    if-eqz v3, :cond_8

    .line 17432860
    .line 17432861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432862
    .line 17432863
    .line 17432864
    move-result-object v3

    .line 17432865
    check-cast v3, Lu0a/g2;

    .line 17432866
    .line 17432867
    invoke-static {v3}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/b;->a(Lu0a/g2;)Lzy9/g;

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-object v3

    .line 17432871
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432872
    .line 17432873
    .line 17432874
    goto :goto_3

    .line 17432875
    :cond_8
    :goto_4
    const/4 v3, 0x0

    .line 17432876
    const/4 v4, 0x2

    .line 17432877
    const/4 v5, 0x0

    .line 17432878
    iput-object v6, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->L$0:Ljava/lang/Object;

    .line 17432879
    .line 17432880
    iput v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->label:I

    .line 17432881
    .line 17432882
    move-object v0, v1

    .line 17432883
    move-object v1, v2

    .line 17432884
    move v2, v3

    .line 17432885
    move-object/from16 v3, p0

    .line 17432886
    .line 17432887
    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->f(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Ljava/util/List;ZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17432888
    .line 17432889
    .line 17432890
    move-result-object v0

    .line 17432891
    if-ne v0, v9, :cond_9

    .line 17432892
    .line 17432893
    return-object v9

    .line 17432894
    :cond_9
    move-object v0, v6

    .line 17432895
    :goto_5
    sget-object v12, Ltek/q1;->a:Ltek/q1;

    .line 17432896
    .line 17432897
    move-object v6, v0

    .line 17432898
    :cond_a
    if-eqz v12, :cond_b

    .line 17432899
    .line 17432900
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 17432901
    .line 17432902
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->a:Lmz9/a;

    .line 17432903
    .line 17432904
    const/4 v10, 0x0

    .line 17432905
    const/4 v11, 0x0

    .line 17432906
    const v12, 0x38d1b717    # 1.0E-4f

    .line 17432907
    .line 17432908
    .line 17432909
    const/4 v13, 0x6

    .line 17432910
    const/4 v14, 0x0

    .line 17432911
    const-string v9, "IMSDK.ReadInfo.ServerResult"

    .line 17432912
    .line 17432913
    invoke-static/range {v8 .. v14}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 17432914
    .line 17432915
    .line 17432916
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17432917
    .line 17432918
    return-object v0

    .line 17432919
    :cond_b
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432920
    .line 17432921
    .line 17432922
    move-result-object v0

    .line 17432923
    throw v0
.end method
