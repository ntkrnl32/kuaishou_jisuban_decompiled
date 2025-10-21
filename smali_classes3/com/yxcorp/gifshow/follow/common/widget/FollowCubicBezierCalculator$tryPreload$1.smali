.class public final Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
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
    c = "com.yxcorp.gifshow.follow.common.widget.FollowCubicBezierCalculator$tryPreload$1"
    f = "FollowCubicBezierCalculator.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x3a,
        0x41
    }
    m = "invokeSuspend"
    n = {
        "spName",
        "spName"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $x1:F

.field public final synthetic $x2:F

.field public final synthetic $y1:F

.field public final synthetic $y2:F

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;FFFFLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;",
            "FFFF",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    iput p2, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$x1:F

    iput p3, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$y1:F

    iput p4, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$x2:F

    iput p5, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$y2:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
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

    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    iget v2, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$x1:F

    iget v3, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$y1:F

    iget v4, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$x2:F

    iget v5, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$y2:F

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;-><init>(Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;FFFFLdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    return-object v0

    .line 17563661
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->label:I

    .line 17563666
    .line 17563667
    const/4 v2, 0x2

    .line 17563668
    const/4 v3, 0x1

    .line 17563669
    if-eqz v1, :cond_3

    .line 17563670
    .line 17563671
    if-eq v1, v3, :cond_2

    .line 17563672
    .line 17563673
    if-ne v1, v2, :cond_1

    .line 17563674
    .line 17563675
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->L$1:Ljava/lang/Object;

    .line 17563676
    .line 17563677
    check-cast v0, Ljava/util/Map;

    .line 17563678
    .line 17563679
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->L$0:Ljava/lang/Object;

    .line 17563680
    .line 17563681
    check-cast v1, Ljava/lang/String;

    .line 17563682
    .line 17563683
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563684
    .line 17563685
    .line 17563686
    goto/16 :goto_1

    .line 17563687
    .line 17563688
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563689
    .line 17563690
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563691
    .line 17563692
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    throw p1

    .line 17563696
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->L$0:Ljava/lang/Object;

    .line 17563697
    .line 17563698
    check-cast v1, Ljava/lang/String;

    .line 17563699
    .line 17563700
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563701
    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17563708
    .line 17563709
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$x1:F

    .line 17563710
    .line 17563711
    iget v4, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$y1:F

    .line 17563712
    .line 17563713
    iget v5, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$x2:F

    .line 17563714
    .line 17563715
    iget v6, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$y2:F

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v1, v4, v5, v6}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->f(FFFF)Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17563722
    .line 17563723
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->h(Ljava/lang/String;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v1

    .line 17563727
    if-eqz v1, :cond_4

    .line 17563728
    .line 17563729
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563730
    .line 17563731
    return-object p1

    .line 17563732
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17563733
    .line 17563734
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563735
    .line 17563736
    invoke-static {v3}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v4

    .line 17563740
    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17563744
    .line 17563745
    iget-object v4, v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->e:Ljava/lang/reflect/Type;

    .line 17563746
    .line 17563747
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->L$0:Ljava/lang/Object;

    .line 17563748
    .line 17563749
    iput v3, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->label:I

    .line 17563750
    .line 17563751
    invoke-virtual {v1, p1, v4, p0}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ldfk/c;)Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v1

    .line 17563755
    if-ne v1, v0, :cond_5

    .line 17563756
    .line 17563757
    return-object v0

    .line 17563758
    :cond_5
    move-object v10, v1

    .line 17563759
    move-object v1, p1

    .line 17563760
    move-object p1, v10

    .line 17563761
    :goto_0
    check-cast p1, Ljava/util/HashMap;

    .line 17563762
    .line 17563763
    if-eqz p1, :cond_6

    .line 17563764
    .line 17563765
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17563766
    .line 17563767
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563768
    .line 17563769
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563778
    .line 17563779
    return-object p1

    .line 17563780
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17563781
    .line 17563782
    iget-object p1, v3, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563783
    .line 17563784
    iget v4, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$x1:F

    .line 17563785
    .line 17563786
    iget v5, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$y1:F

    .line 17563787
    .line 17563788
    iget v6, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$x2:F

    .line 17563789
    .line 17563790
    iget v7, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->$y2:F

    .line 17563791
    .line 17563792
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->L$0:Ljava/lang/Object;

    .line 17563793
    .line 17563794
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->L$1:Ljava/lang/Object;

    .line 17563795
    .line 17563796
    iput v2, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->label:I

    .line 17563797
    .line 17563798
    move-object v8, v1

    .line 17563799
    move-object v9, p0

    .line 17563800
    invoke-virtual/range {v3 .. v9}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->a(FFFFLjava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v2

    .line 17563804
    if-ne v2, v0, :cond_7

    .line 17563805
    .line 17563806
    return-object v0

    .line 17563807
    :cond_7
    move-object v0, p1

    .line 17563808
    move-object p1, v2

    .line 17563809
    :goto_1
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563810
    .line 17563811
    .line 17563812
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17563813
    .line 17563814
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563815
    .line 17563816
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563817
    .line 17563818
    .line 17563819
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563820
    .line 17563821
    return-object p1
.end method
