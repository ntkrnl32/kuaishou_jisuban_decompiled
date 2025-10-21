.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->M(Lyy9/a;Lyy9/f;Lqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$reportSessionEvent$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {
        0x30d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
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

.field public final synthetic $eventInfo:Lyy9/f;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lyy9/a;Lyy9/f;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lyy9/f;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$chatTarget:Lyy9/a;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$eventInfo:Lyy9/f;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$block:Lqfk/l;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$chatTarget:Lyy9/a;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$eventInfo:Lyy9/f;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$block:Lqfk/l;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;-><init>(Lyy9/a;Lyy9/f;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->label:I

    .line 17432598
    .line 17432599
    const/4 v10, 0x0

    .line 17432600
    const/4 v1, 0x1

    .line 17432601
    if-eqz v0, :cond_2

    .line 17432602
    .line 17432603
    if-ne v0, v1, :cond_1

    .line 17432604
    .line 17432605
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432606
    .line 17432607
    .line 17432608
    move-object v0, v2

    .line 17432609
    goto/16 :goto_6

    .line 17432610
    .line 17432611
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17432612
    .line 17432613
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17432614
    .line 17432615
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432616
    .line 17432617
    .line 17432618
    throw v0

    .line 17432619
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432620
    .line 17432621
    .line 17432622
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$chatTarget:Lyy9/a;

    .line 17432623
    .line 17432624
    invoke-interface {v0}, Lyy9/a;->f()V

    .line 17432625
    .line 17432626
    .line 17432627
    new-instance v0, Lu0a/x;

    .line 17432628
    .line 17432629
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$chatTarget:Lyy9/a;

    .line 17432630
    .line 17432631
    invoke-interface {v2}, Lyy9/a;->b()Ljava/lang/String;

    .line 17432632
    .line 17432633
    .line 17432634
    move-result-object v2

    .line 17432635
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$chatTarget:Lyy9/a;

    .line 17432636
    .line 17432637
    invoke-interface {v3}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432638
    .line 17432639
    .line 17432640
    move-result-object v3

    .line 17432641
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17432642
    .line 17432643
    .line 17432644
    move-result v3

    .line 17432645
    invoke-direct {v0, v2, v3}, Lu0a/x;-><init>(Ljava/lang/String;I)V

    .line 17432646
    .line 17432647
    .line 17432648
    new-instance v11, Lu0a/l6;

    .line 17432649
    .line 17432650
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$eventInfo:Lyy9/f;

    .line 17432651
    .line 17432652
    iget v2, v2, Lyy9/f;->a:I

    .line 17432653
    .line 17432654
    const-string v3, ""

    .line 17432655
    .line 17432656
    if-eq v2, v1, :cond_c

    .line 17432657
    .line 17432658
    const/4 v4, 0x2

    .line 17432659
    if-eq v2, v4, :cond_9

    .line 17432660
    .line 17432661
    const/4 v4, 0x3

    .line 17432662
    if-eq v2, v4, :cond_6

    .line 17432663
    .line 17432664
    const/4 v4, 0x4

    .line 17432665
    if-eq v2, v4, :cond_3

    .line 17432666
    .line 17432667
    move-object v2, v10

    .line 17432668
    goto/16 :goto_4

    .line 17432669
    .line 17432670
    :cond_3
    new-instance v2, Lu0a/l6$c$a;

    .line 17432671
    .line 17432672
    new-instance v4, Lu0a/c;

    .line 17432673
    .line 17432674
    iget-object v5, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$eventInfo:Lyy9/f;

    .line 17432675
    .line 17432676
    invoke-virtual {v5}, Lyy9/f;->b()Ljava/lang/String;

    .line 17432677
    .line 17432678
    .line 17432679
    move-result-object v5

    .line 17432680
    if-nez v5, :cond_4

    .line 17432681
    .line 17432682
    move-object v5, v3

    .line 17432683
    :cond_4
    iget-object v6, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$eventInfo:Lyy9/f;

    .line 17432684
    .line 17432685
    invoke-virtual {v6}, Lyy9/f;->a()Ljava/lang/String;

    .line 17432686
    .line 17432687
    .line 17432688
    move-result-object v6

    .line 17432689
    if-nez v6, :cond_5

    .line 17432690
    .line 17432691
    goto :goto_0

    .line 17432692
    :cond_5
    move-object v3, v6

    .line 17432693
    :goto_0
    invoke-direct {v4, v0, v5, v3}, Lu0a/c;-><init>(Lu0a/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432694
    .line 17432695
    .line 17432696
    invoke-direct {v2, v4}, Lu0a/l6$c$a;-><init>(Lu0a/c;)V

    .line 17432697
    .line 17432698
    .line 17432699
    goto/16 :goto_4

    .line 17432700
    .line 17432701
    :cond_6
    new-instance v2, Lu0a/l6$c$d;

    .line 17432702
    .line 17432703
    new-instance v4, Lu0a/l3;

    .line 17432704
    .line 17432705
    iget-object v5, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$eventInfo:Lyy9/f;

    .line 17432706
    .line 17432707
    invoke-virtual {v5}, Lyy9/f;->b()Ljava/lang/String;

    .line 17432708
    .line 17432709
    .line 17432710
    move-result-object v5

    .line 17432711
    if-nez v5, :cond_7

    .line 17432712
    .line 17432713
    move-object v5, v3

    .line 17432714
    :cond_7
    iget-object v6, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$eventInfo:Lyy9/f;

    .line 17432715
    .line 17432716
    invoke-virtual {v6}, Lyy9/f;->a()Ljava/lang/String;

    .line 17432717
    .line 17432718
    .line 17432719
    move-result-object v6

    .line 17432720
    if-nez v6, :cond_8

    .line 17432721
    .line 17432722
    goto :goto_1

    .line 17432723
    :cond_8
    move-object v3, v6

    .line 17432724
    :goto_1
    invoke-direct {v4, v0, v5, v3}, Lu0a/l3;-><init>(Lu0a/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432725
    .line 17432726
    .line 17432727
    invoke-direct {v2, v4}, Lu0a/l6$c$d;-><init>(Lu0a/l3;)V

    .line 17432728
    .line 17432729
    .line 17432730
    goto :goto_4

    .line 17432731
    :cond_9
    new-instance v2, Lu0a/l6$c$e;

    .line 17432732
    .line 17432733
    new-instance v4, Lu0a/s3;

    .line 17432734
    .line 17432735
    iget-object v5, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$eventInfo:Lyy9/f;

    .line 17432736
    .line 17432737
    invoke-virtual {v5}, Lyy9/f;->b()Ljava/lang/String;

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-object v5

    .line 17432741
    if-nez v5, :cond_a

    .line 17432742
    .line 17432743
    move-object v5, v3

    .line 17432744
    :cond_a
    iget-object v6, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$eventInfo:Lyy9/f;

    .line 17432745
    .line 17432746
    invoke-virtual {v6}, Lyy9/f;->a()Ljava/lang/String;

    .line 17432747
    .line 17432748
    .line 17432749
    move-result-object v6

    .line 17432750
    if-nez v6, :cond_b

    .line 17432751
    .line 17432752
    goto :goto_2

    .line 17432753
    :cond_b
    move-object v3, v6

    .line 17432754
    :goto_2
    invoke-direct {v4, v0, v5, v3}, Lu0a/s3;-><init>(Lu0a/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432755
    .line 17432756
    .line 17432757
    invoke-direct {v2, v4}, Lu0a/l6$c$e;-><init>(Lu0a/s3;)V

    .line 17432758
    .line 17432759
    .line 17432760
    goto :goto_4

    .line 17432761
    :cond_c
    new-instance v2, Lu0a/l6$c$c;

    .line 17432762
    .line 17432763
    iget-object v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$eventInfo:Lyy9/f;

    .line 17432764
    .line 17432765
    invoke-virtual {v4}, Lyy9/f;->b()Ljava/lang/String;

    .line 17432766
    .line 17432767
    .line 17432768
    move-result-object v4

    .line 17432769
    if-nez v4, :cond_d

    .line 17432770
    .line 17432771
    move-object v4, v3

    .line 17432772
    :cond_d
    iget-object v5, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$eventInfo:Lyy9/f;

    .line 17432773
    .line 17432774
    invoke-virtual {v5}, Lyy9/f;->a()Ljava/lang/String;

    .line 17432775
    .line 17432776
    .line 17432777
    move-result-object v5

    .line 17432778
    if-nez v5, :cond_e

    .line 17432779
    .line 17432780
    move-object v5, v3

    .line 17432781
    :cond_e
    iget-object v6, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$eventInfo:Lyy9/f;

    .line 17432782
    .line 17432783
    iget-object v6, v6, Lyy9/f;->d:Ljava/lang/String;

    .line 17432784
    .line 17432785
    if-nez v6, :cond_f

    .line 17432786
    .line 17432787
    goto :goto_3

    .line 17432788
    :cond_f
    move-object v3, v6

    .line 17432789
    :goto_3
    new-instance v6, Lu0a/q0;

    .line 17432790
    .line 17432791
    invoke-direct {v6, v0, v3, v4, v5}, Lu0a/q0;-><init>(Lu0a/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432792
    .line 17432793
    .line 17432794
    invoke-direct {v2, v6}, Lu0a/l6$c$c;-><init>(Lu0a/q0;)V

    .line 17432795
    .line 17432796
    .line 17432797
    :goto_4
    invoke-direct {v11, v2}, Lu0a/l6;-><init>(Lu0a/l6$c;)V

    .line 17432798
    .line 17432799
    .line 17432800
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 17432801
    .line 17432802
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432803
    .line 17432804
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17432805
    .line 17432806
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 17432807
    .line 17432808
    .line 17432809
    move-result-object v15

    .line 17432810
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17432811
    .line 17432812
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17432813
    .line 17432814
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 17432815
    .line 17432816
    .line 17432817
    move-result-object v16

    .line 17432818
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->label:I

    .line 17432819
    .line 17432820
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432821
    .line 17432822
    .line 17432823
    const-class v5, Lgz9/c;

    .line 17432824
    .line 17432825
    const-string v6, "63"

    .line 17432826
    .line 17432827
    move-object v0, v11

    .line 17432828
    move-object v1, v15

    .line 17432829
    move-object/from16 v2, v16

    .line 17432830
    .line 17432831
    move-object/from16 v3, p0

    .line 17432832
    .line 17432833
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432834
    .line 17432835
    .line 17432836
    move-result-object v0

    .line 17432837
    if-eq v0, v8, :cond_10

    .line 17432838
    .line 17432839
    goto :goto_5

    .line 17432840
    :cond_10
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17432841
    .line 17432842
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432843
    .line 17432844
    sget-object v2, Lu0a/l6;->Companion:Lu0a/l6$b;

    .line 17432845
    .line 17432846
    invoke-virtual {v2}, Lu0a/l6$b;->serializer()Lmhk/g;

    .line 17432847
    .line 17432848
    .line 17432849
    move-result-object v2

    .line 17432850
    invoke-virtual {v1, v2, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17432851
    .line 17432852
    .line 17432853
    move-result-object v14

    .line 17432854
    const/16 v17, 0x0

    .line 17432855
    .line 17432856
    const/16 v18, 0x0

    .line 17432857
    .line 17432858
    const/16 v19, 0x0

    .line 17432859
    .line 17432860
    const/16 v20, 0x0

    .line 17432861
    .line 17432862
    const/16 v21, 0xf0

    .line 17432863
    .line 17432864
    const/16 v22, 0x0

    .line 17432865
    .line 17432866
    const-string v13, "Session.Event.Report"

    .line 17432867
    .line 17432868
    move-object v12, v0

    .line 17432869
    invoke-direct/range {v12 .. v22}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 17432870
    .line 17432871
    .line 17432872
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17432873
    .line 17432874
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/SessionEventReportResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/SessionEventReportResponse;

    .line 17432875
    .line 17432876
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/model/proto/SessionEventReportResponse;->serializer()Lmhk/g;

    .line 17432877
    .line 17432878
    .line 17432879
    move-result-object v2

    .line 17432880
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 17432881
    .line 17432882
    .line 17432883
    move-result-object v0

    .line 17432884
    :goto_5
    if-ne v0, v9, :cond_11

    .line 17432885
    .line 17432886
    return-object v9

    .line 17432887
    :cond_11
    :goto_6
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17432888
    .line 17432889
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 17432890
    .line 17432891
    .line 17432892
    move-result v1

    .line 17432893
    if-eqz v1, :cond_12

    .line 17432894
    .line 17432895
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;->$block:Lqfk/l;

    .line 17432896
    .line 17432897
    invoke-interface {v0, v10}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432898
    .line 17432899
    .line 17432900
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17432901
    .line 17432902
    return-object v0

    .line 17432903
    :cond_12
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432904
    .line 17432905
    .line 17432906
    move-result-object v0

    .line 17432907
    throw v0
.end method
