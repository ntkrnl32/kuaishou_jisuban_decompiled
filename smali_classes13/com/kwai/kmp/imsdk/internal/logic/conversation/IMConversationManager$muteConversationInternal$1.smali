.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->o0(Lyy9/a;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;Lqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$muteConversationInternal$1"
    f = "IMConversationManager.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x3a6,
        0x3ae
    }
    m = "invokeSuspend"
    n = {
        "response",
        "localConv"
    }
    s = {
        "L$0",
        "L$3"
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

.field public final synthetic $muteType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->$chatTarget:Lyy9/a;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->$muteType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->$block:Lqfk/l;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->$chatTarget:Lyy9/a;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->$muteType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->$block:Lqfk/l;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->label:I

    .line 17432598
    .line 17432599
    const/4 v10, 0x0

    .line 17432600
    const/4 v11, 0x2

    .line 17432601
    const/4 v12, 0x1

    .line 17432602
    if-eqz v0, :cond_3

    .line 17432603
    .line 17432604
    if-eq v0, v12, :cond_2

    .line 17432605
    .line 17432606
    if-ne v0, v11, :cond_1

    .line 17432607
    .line 17432608
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->L$3:Ljava/lang/Object;

    .line 17432609
    .line 17432610
    check-cast v0, Lyy9/c;

    .line 17432611
    .line 17432612
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->L$2:Ljava/lang/Object;

    .line 17432613
    .line 17432614
    check-cast v1, Lqfk/l;

    .line 17432615
    .line 17432616
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->L$1:Ljava/lang/Object;

    .line 17432617
    .line 17432618
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432619
    .line 17432620
    iget-object v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->L$0:Ljava/lang/Object;

    .line 17432621
    .line 17432622
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17432623
    .line 17432624
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432625
    .line 17432626
    .line 17432627
    goto/16 :goto_2

    .line 17432628
    .line 17432629
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17432630
    .line 17432631
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17432632
    .line 17432633
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432634
    .line 17432635
    .line 17432636
    throw v0

    .line 17432637
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432638
    .line 17432639
    .line 17432640
    move-object v0, v2

    .line 17432641
    goto/16 :goto_1

    .line 17432642
    .line 17432643
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432644
    .line 17432645
    .line 17432646
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->$chatTarget:Lyy9/a;

    .line 17432647
    .line 17432648
    invoke-interface {v0}, Lyy9/a;->f()V

    .line 17432649
    .line 17432650
    .line 17432651
    new-instance v13, Lu0a/q6;

    .line 17432652
    .line 17432653
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432654
    .line 17432655
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->$chatTarget:Lyy9/a;

    .line 17432656
    .line 17432657
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->v0(Lyy9/a;)Lu0a/x;

    .line 17432658
    .line 17432659
    .line 17432660
    move-result-object v2

    .line 17432661
    const/4 v3, 0x0

    .line 17432662
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->$muteType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 17432663
    .line 17432664
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->getValue()I

    .line 17432665
    .line 17432666
    .line 17432667
    move-result v4

    .line 17432668
    const/4 v5, 0x2

    .line 17432669
    const/4 v6, 0x0

    .line 17432670
    move-object v1, v13

    .line 17432671
    invoke-direct/range {v1 .. v6}, Lu0a/q6;-><init>(Lu0a/x;ZIILrfk/u;)V

    .line 17432672
    .line 17432673
    .line 17432674
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 17432675
    .line 17432676
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432677
    .line 17432678
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17432679
    .line 17432680
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 17432681
    .line 17432682
    .line 17432683
    move-result-object v17

    .line 17432684
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432685
    .line 17432686
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17432687
    .line 17432688
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 17432689
    .line 17432690
    .line 17432691
    move-result-object v18

    .line 17432692
    iput v12, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->label:I

    .line 17432693
    .line 17432694
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432695
    .line 17432696
    .line 17432697
    const-class v5, Lgz9/c;

    .line 17432698
    .line 17432699
    const-string v6, "57"

    .line 17432700
    .line 17432701
    move-object v0, v13

    .line 17432702
    move-object/from16 v1, v17

    .line 17432703
    .line 17432704
    move-object/from16 v2, v18

    .line 17432705
    .line 17432706
    move-object/from16 v3, p0

    .line 17432707
    .line 17432708
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432709
    .line 17432710
    .line 17432711
    move-result-object v0

    .line 17432712
    if-eq v0, v8, :cond_4

    .line 17432713
    .line 17432714
    goto :goto_0

    .line 17432715
    :cond_4
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17432716
    .line 17432717
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432718
    .line 17432719
    sget-object v2, Lu0a/q6;->Companion:Lu0a/q6$b;

    .line 17432720
    .line 17432721
    invoke-virtual {v2}, Lu0a/q6$b;->serializer()Lmhk/g;

    .line 17432722
    .line 17432723
    .line 17432724
    move-result-object v2

    .line 17432725
    invoke-virtual {v1, v2, v13}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17432726
    .line 17432727
    .line 17432728
    move-result-object v16

    .line 17432729
    const/16 v19, 0x0

    .line 17432730
    .line 17432731
    const/16 v20, 0x0

    .line 17432732
    .line 17432733
    const/16 v21, 0x0

    .line 17432734
    .line 17432735
    const/16 v22, 0x0

    .line 17432736
    .line 17432737
    const/16 v23, 0xf0

    .line 17432738
    .line 17432739
    const/16 v24, 0x0

    .line 17432740
    .line 17432741
    const-string v15, "Message.SessionMute"

    .line 17432742
    .line 17432743
    move-object v14, v0

    .line 17432744
    invoke-direct/range {v14 .. v24}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 17432745
    .line 17432746
    .line 17432747
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17432748
    .line 17432749
    sget-object v2, Lu0a/r6;->Companion:Lu0a/r6$b;

    .line 17432750
    .line 17432751
    invoke-virtual {v2}, Lu0a/r6$b;->serializer()Lmhk/g;

    .line 17432752
    .line 17432753
    .line 17432754
    move-result-object v2

    .line 17432755
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 17432756
    .line 17432757
    .line 17432758
    move-result-object v0

    .line 17432759
    :goto_0
    if-ne v0, v9, :cond_5

    .line 17432760
    .line 17432761
    return-object v9

    .line 17432762
    :cond_5
    :goto_1
    move-object v4, v0

    .line 17432763
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17432764
    .line 17432765
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432766
    .line 17432767
    .line 17432768
    move-result-object v0

    .line 17432769
    check-cast v0, Lu0a/r6;

    .line 17432770
    .line 17432771
    if-eqz v0, :cond_9

    .line 17432772
    .line 17432773
    iget-object v0, v0, Lu0a/r6;->a:Lu0a/w;

    .line 17432774
    .line 17432775
    if-eqz v0, :cond_9

    .line 17432776
    .line 17432777
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432778
    .line 17432779
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->$chatTarget:Lyy9/a;

    .line 17432780
    .line 17432781
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->$block:Lqfk/l;

    .line 17432782
    .line 17432783
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-object v5

    .line 17432787
    invoke-interface {v1}, Lyy9/a;->d()Ljava/lang/String;

    .line 17432788
    .line 17432789
    .line 17432790
    move-result-object v1

    .line 17432791
    invoke-virtual {v5, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 17432792
    .line 17432793
    .line 17432794
    move-result-object v1

    .line 17432795
    if-nez v1, :cond_6

    .line 17432796
    .line 17432797
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17432798
    .line 17432799
    return-object v0

    .line 17432800
    :cond_6
    invoke-virtual {v0}, Lu0a/w;->e()I

    .line 17432801
    .line 17432802
    .line 17432803
    move-result v0

    .line 17432804
    invoke-static {v0}, Lqz9/d;->b(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 17432805
    .line 17432806
    .line 17432807
    move-result-object v0

    .line 17432808
    invoke-virtual {v1, v0}, Lyy9/c;->M(Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;)V

    .line 17432809
    .line 17432810
    .line 17432811
    iput-object v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->L$0:Ljava/lang/Object;

    .line 17432812
    .line 17432813
    iput-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->L$1:Ljava/lang/Object;

    .line 17432814
    .line 17432815
    iput-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->L$2:Ljava/lang/Object;

    .line 17432816
    .line 17432817
    iput-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->L$3:Ljava/lang/Object;

    .line 17432818
    .line 17432819
    iput v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;->label:I

    .line 17432820
    .line 17432821
    invoke-virtual {v3, v1, v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->s0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 17432822
    .line 17432823
    .line 17432824
    move-result-object v0

    .line 17432825
    if-ne v0, v9, :cond_7

    .line 17432826
    .line 17432827
    return-object v9

    .line 17432828
    :cond_7
    move-object v0, v1

    .line 17432829
    move-object v1, v2

    .line 17432830
    :goto_2
    sget-object v2, Lrz9/a;->a:Lrz9/a;

    .line 17432831
    .line 17432832
    iget-object v13, v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17432833
    .line 17432834
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432835
    .line 17432836
    .line 17432837
    const-class v3, Lrz9/a;

    .line 17432838
    .line 17432839
    const-string v5, "24"

    .line 17432840
    .line 17432841
    invoke-static {v13, v0, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432842
    .line 17432843
    .line 17432844
    move-result v2

    .line 17432845
    if-eqz v2, :cond_8

    .line 17432846
    .line 17432847
    goto :goto_3

    .line 17432848
    :cond_8
    const-string v2, "context"

    .line 17432849
    .line 17432850
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432851
    .line 17432852
    .line 17432853
    const-string v2, "conversation"

    .line 17432854
    .line 17432855
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432856
    .line 17432857
    .line 17432858
    const/4 v15, 0x0

    .line 17432859
    const/4 v2, 0x3

    .line 17432860
    new-array v2, v2, [Lkotlin/Pair;

    .line 17432861
    .line 17432862
    const/4 v3, 0x0

    .line 17432863
    invoke-virtual {v0}, Lyy9/c;->b()Ljava/lang/String;

    .line 17432864
    .line 17432865
    .line 17432866
    move-result-object v5

    .line 17432867
    const-string v6, "target"

    .line 17432868
    .line 17432869
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17432870
    .line 17432871
    .line 17432872
    move-result-object v5

    .line 17432873
    aput-object v5, v2, v3

    .line 17432874
    .line 17432875
    invoke-virtual {v0}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432876
    .line 17432877
    .line 17432878
    move-result-object v3

    .line 17432879
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17432880
    .line 17432881
    .line 17432882
    move-result v3

    .line 17432883
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17432884
    .line 17432885
    .line 17432886
    move-result-object v3

    .line 17432887
    const-string v5, "targetType"

    .line 17432888
    .line 17432889
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17432890
    .line 17432891
    .line 17432892
    move-result-object v3

    .line 17432893
    aput-object v3, v2, v12

    .line 17432894
    .line 17432895
    invoke-virtual {v0}, Lyy9/c;->q()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 17432896
    .line 17432897
    .line 17432898
    move-result-object v0

    .line 17432899
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->getValue()I

    .line 17432900
    .line 17432901
    .line 17432902
    move-result v0

    .line 17432903
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17432904
    .line 17432905
    .line 17432906
    move-result-object v0

    .line 17432907
    const-string v3, "muteType"

    .line 17432908
    .line 17432909
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17432910
    .line 17432911
    .line 17432912
    move-result-object v0

    .line 17432913
    aput-object v0, v2, v11

    .line 17432914
    .line 17432915
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17432916
    .line 17432917
    .line 17432918
    move-result-object v16

    .line 17432919
    const v17, 0x38d1b717    # 1.0E-4f

    .line 17432920
    .line 17432921
    .line 17432922
    const/16 v18, 0x2

    .line 17432923
    .line 17432924
    const/16 v19, 0x0

    .line 17432925
    .line 17432926
    const-string v14, "IMSDK.Conversation.MuteType"

    .line 17432927
    .line 17432928
    invoke-static/range {v13 .. v19}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 17432929
    .line 17432930
    .line 17432931
    :goto_3
    invoke-interface {v1, v10}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432932
    .line 17432933
    .line 17432934
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 17432935
    .line 17432936
    :cond_9
    if-eqz v10, :cond_a

    .line 17432937
    .line 17432938
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17432939
    .line 17432940
    return-object v0

    .line 17432941
    :cond_a
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432942
    .line 17432943
    .line 17432944
    move-result-object v0

    .line 17432945
    throw v0
.end method
