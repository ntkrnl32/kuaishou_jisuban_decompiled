.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->l(Lyy9/a;ZLqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$stickyOnTop$1"
    f = "IMConversationManager.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x3ca,
        0x3d2
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "response",
        "startTime"
    }
    s = {
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $chatTarget:Lyy9/a;

.field public final synthetic $sticky:Z

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ZLqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->$chatTarget:Lyy9/a;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-boolean p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->$sticky:Z

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->$block:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->$chatTarget:Lyy9/a;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-boolean v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->$sticky:Z

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->$block:Lqfk/l;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ZLqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 17432576
    move-object/from16 v7, p0

    .line 17432577
    .line 17432578
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->label:I

    .line 17432598
    .line 17432599
    const/4 v10, 0x0

    .line 17432600
    const/4 v11, 0x2

    .line 17432601
    const/4 v1, 0x1

    .line 17432602
    if-eqz v0, :cond_3

    .line 17432603
    .line 17432604
    if-eq v0, v1, :cond_2

    .line 17432605
    .line 17432606
    if-ne v0, v11, :cond_1

    .line 17432607
    .line 17432608
    iget-wide v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->J$0:J

    .line 17432609
    .line 17432610
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->L$2:Ljava/lang/Object;

    .line 17432611
    .line 17432612
    check-cast v3, Lqfk/l;

    .line 17432613
    .line 17432614
    iget-object v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->L$1:Ljava/lang/Object;

    .line 17432615
    .line 17432616
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432617
    .line 17432618
    iget-object v5, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->L$0:Ljava/lang/Object;

    .line 17432619
    .line 17432620
    check-cast v5, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17432621
    .line 17432622
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432623
    .line 17432624
    .line 17432625
    goto/16 :goto_2

    .line 17432626
    .line 17432627
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17432628
    .line 17432629
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17432630
    .line 17432631
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432632
    .line 17432633
    .line 17432634
    throw v0

    .line 17432635
    :cond_2
    iget-wide v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->J$0:J

    .line 17432636
    .line 17432637
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432638
    .line 17432639
    .line 17432640
    move-wide v12, v0

    .line 17432641
    move-object v0, v2

    .line 17432642
    goto/16 :goto_1

    .line 17432643
    .line 17432644
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432645
    .line 17432646
    .line 17432647
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->$chatTarget:Lyy9/a;

    .line 17432648
    .line 17432649
    invoke-interface {v0}, Lyy9/a;->f()V

    .line 17432650
    .line 17432651
    .line 17432652
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17432653
    .line 17432654
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 17432655
    .line 17432656
    .line 17432657
    move-result-wide v12

    .line 17432658
    new-instance v14, Lu0a/t6;

    .line 17432659
    .line 17432660
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432661
    .line 17432662
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->$chatTarget:Lyy9/a;

    .line 17432663
    .line 17432664
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->v0(Lyy9/a;)Lu0a/x;

    .line 17432665
    .line 17432666
    .line 17432667
    move-result-object v0

    .line 17432668
    iget-boolean v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->$sticky:Z

    .line 17432669
    .line 17432670
    invoke-direct {v14, v0, v2}, Lu0a/t6;-><init>(Lu0a/x;Z)V

    .line 17432671
    .line 17432672
    .line 17432673
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 17432674
    .line 17432675
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432676
    .line 17432677
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17432678
    .line 17432679
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 17432680
    .line 17432681
    .line 17432682
    move-result-object v18

    .line 17432683
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432684
    .line 17432685
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17432686
    .line 17432687
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 17432688
    .line 17432689
    .line 17432690
    move-result-object v19

    .line 17432691
    iput-wide v12, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->J$0:J

    .line 17432692
    .line 17432693
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->label:I

    .line 17432694
    .line 17432695
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432696
    .line 17432697
    .line 17432698
    const-class v5, Lgz9/c;

    .line 17432699
    .line 17432700
    const-string v6, "55"

    .line 17432701
    .line 17432702
    move-object v0, v14

    .line 17432703
    move-object/from16 v1, v18

    .line 17432704
    .line 17432705
    move-object/from16 v2, v19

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
    goto :goto_0

    .line 17432716
    :cond_4
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17432717
    .line 17432718
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432719
    .line 17432720
    sget-object v2, Lu0a/t6;->Companion:Lu0a/t6$b;

    .line 17432721
    .line 17432722
    invoke-virtual {v2}, Lu0a/t6$b;->serializer()Lmhk/g;

    .line 17432723
    .line 17432724
    .line 17432725
    move-result-object v2

    .line 17432726
    invoke-virtual {v1, v2, v14}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17432727
    .line 17432728
    .line 17432729
    move-result-object v17

    .line 17432730
    const/16 v20, 0x0

    .line 17432731
    .line 17432732
    const/16 v21, 0x0

    .line 17432733
    .line 17432734
    const/16 v22, 0x0

    .line 17432735
    .line 17432736
    const/16 v23, 0x0

    .line 17432737
    .line 17432738
    const/16 v24, 0xf0

    .line 17432739
    .line 17432740
    const/16 v25, 0x0

    .line 17432741
    .line 17432742
    const-string v16, "Session.StickyOnTop"

    .line 17432743
    .line 17432744
    move-object v15, v0

    .line 17432745
    invoke-direct/range {v15 .. v25}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 17432746
    .line 17432747
    .line 17432748
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17432749
    .line 17432750
    sget-object v2, Lu0a/u6;->Companion:Lu0a/u6$b;

    .line 17432751
    .line 17432752
    invoke-virtual {v2}, Lu0a/u6$b;->serializer()Lmhk/g;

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
    :goto_0
    if-ne v0, v9, :cond_5

    .line 17432761
    .line 17432762
    return-object v9

    .line 17432763
    :cond_5
    :goto_1
    move-object v5, v0

    .line 17432764
    check-cast v5, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17432765
    .line 17432766
    invoke-virtual {v5}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432767
    .line 17432768
    .line 17432769
    move-result-object v0

    .line 17432770
    check-cast v0, Lu0a/u6;

    .line 17432771
    .line 17432772
    if-eqz v0, :cond_9

    .line 17432773
    .line 17432774
    iget-object v0, v0, Lu0a/u6;->a:Lu0a/w;

    .line 17432775
    .line 17432776
    if-eqz v0, :cond_9

    .line 17432777
    .line 17432778
    iget-object v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432779
    .line 17432780
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->$chatTarget:Lyy9/a;

    .line 17432781
    .line 17432782
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->$block:Lqfk/l;

    .line 17432783
    .line 17432784
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 17432785
    .line 17432786
    .line 17432787
    move-result-object v2

    .line 17432788
    invoke-interface {v1}, Lyy9/a;->d()Ljava/lang/String;

    .line 17432789
    .line 17432790
    .line 17432791
    move-result-object v1

    .line 17432792
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 17432793
    .line 17432794
    .line 17432795
    move-result-object v1

    .line 17432796
    if-nez v1, :cond_6

    .line 17432797
    .line 17432798
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17432799
    .line 17432800
    return-object v0

    .line 17432801
    :cond_6
    invoke-virtual {v0}, Lu0a/w;->f()I

    .line 17432802
    .line 17432803
    .line 17432804
    move-result v0

    .line 17432805
    int-to-long v14, v0

    .line 17432806
    invoke-virtual {v1, v14, v15}, Lyy9/c;->O(J)V

    .line 17432807
    .line 17432808
    .line 17432809
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17432810
    .line 17432811
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->e()J

    .line 17432812
    .line 17432813
    .line 17432814
    move-result-wide v14

    .line 17432815
    invoke-virtual {v1, v14, v15}, Lyy9/c;->W(J)V

    .line 17432816
    .line 17432817
    .line 17432818
    iput-object v5, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->L$0:Ljava/lang/Object;

    .line 17432819
    .line 17432820
    iput-object v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->L$1:Ljava/lang/Object;

    .line 17432821
    .line 17432822
    iput-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->L$2:Ljava/lang/Object;

    .line 17432823
    .line 17432824
    iput-wide v12, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->J$0:J

    .line 17432825
    .line 17432826
    iput v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;->label:I

    .line 17432827
    .line 17432828
    invoke-virtual {v4, v1, v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->s0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 17432829
    .line 17432830
    .line 17432831
    move-result-object v0

    .line 17432832
    if-ne v0, v9, :cond_7

    .line 17432833
    .line 17432834
    return-object v9

    .line 17432835
    :cond_7
    move-wide v0, v12

    .line 17432836
    :goto_2
    sget-object v16, Lrz9/a;->a:Lrz9/a;

    .line 17432837
    .line 17432838
    iget-object v2, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17432839
    .line 17432840
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432841
    .line 17432842
    .line 17432843
    const-class v14, Lrz9/a;

    .line 17432844
    .line 17432845
    const-string v15, "10"

    .line 17432846
    .line 17432847
    move-object/from16 v17, v2

    .line 17432848
    .line 17432849
    move-wide/from16 v18, v0

    .line 17432850
    .line 17432851
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17432852
    .line 17432853
    .line 17432854
    move-result v4

    .line 17432855
    if-eqz v4, :cond_8

    .line 17432856
    .line 17432857
    goto :goto_3

    .line 17432858
    :cond_8
    const-string v4, "context"

    .line 17432859
    .line 17432860
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432861
    .line 17432862
    .line 17432863
    const/16 v19, 0x0

    .line 17432864
    .line 17432865
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17432866
    .line 17432867
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-wide v8

    .line 17432871
    sub-long/2addr v8, v0

    .line 17432872
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17432873
    .line 17432874
    .line 17432875
    move-result-object v0

    .line 17432876
    const-string v1, "timeCost"

    .line 17432877
    .line 17432878
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17432879
    .line 17432880
    .line 17432881
    move-result-object v0

    .line 17432882
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17432883
    .line 17432884
    .line 17432885
    move-result-object v20

    .line 17432886
    const/16 v21, 0x0

    .line 17432887
    .line 17432888
    const/16 v22, 0xa

    .line 17432889
    .line 17432890
    const/16 v23, 0x0

    .line 17432891
    .line 17432892
    const-string v18, "IMSDK.Conversation.Stick"

    .line 17432893
    .line 17432894
    move-object/from16 v17, v2

    .line 17432895
    .line 17432896
    invoke-static/range {v17 .. v23}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 17432897
    .line 17432898
    .line 17432899
    :goto_3
    invoke-interface {v3, v10}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432900
    .line 17432901
    .line 17432902
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 17432903
    .line 17432904
    :cond_9
    if-eqz v10, :cond_a

    .line 17432905
    .line 17432906
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17432907
    .line 17432908
    return-object v0

    .line 17432909
    :cond_a
    invoke-virtual {v5}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432910
    .line 17432911
    .line 17432912
    move-result-object v0

    .line 17432913
    throw v0
.end method
