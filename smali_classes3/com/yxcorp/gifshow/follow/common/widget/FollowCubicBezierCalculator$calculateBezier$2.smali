.class public final Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->a(FFFFLjava/lang/String;Ldfk/c;)Ljava/lang/Object;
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
    c = "com.yxcorp.gifshow.follow.common.widget.FollowCubicBezierCalculator$calculateBezier$2"
    f = "FollowCubicBezierCalculator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dataMap:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $spName:Ljava/lang/String;

.field public final synthetic $x1:F

.field public final synthetic $x2:F

.field public final synthetic $y1:F

.field public final synthetic $y2:F

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;FFFFLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;",
            "FFFF",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;>;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    iput p2, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$x1:F

    iput p3, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$x2:F

    iput p4, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$y1:F

    iput p5, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$y2:F

    iput-object p6, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$dataMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$spName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 9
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

    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    iget v2, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$x1:F

    iget v3, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$x2:F

    iget v4, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$y1:F

    iget v5, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$y2:F

    iget-object v6, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$dataMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$spName:Ljava/lang/String;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;-><init>(Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;FFFFLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    move-object/from16 v3, p1

    .line 17563655
    .line 17563656
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    if-eq v1, v2, :cond_0

    .line 17563663
    .line 17563664
    return-object v1

    .line 17563665
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    iget v1, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->label:I

    .line 17563669
    .line 17563670
    if-nez v1, :cond_3

    .line 17563671
    .line 17563672
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563673
    .line 17563674
    .line 17563675
    const/4 v1, 0x0

    .line 17563676
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17563677
    .line 17563678
    iget v2, v2, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->c:I

    .line 17563679
    .line 17563680
    :goto_0
    if-ge v1, v2, :cond_1

    .line 17563681
    .line 17563682
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17563683
    .line 17563684
    int-to-float v4, v1

    .line 17563685
    mul-float v4, v4, v3

    .line 17563686
    .line 17563687
    iget-object v5, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17563688
    .line 17563689
    iget v3, v5, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->c:I

    .line 17563690
    .line 17563691
    int-to-float v3, v3

    .line 17563692
    div-float/2addr v4, v3

    .line 17563693
    float-to-double v3, v4

    .line 17563694
    const-wide/16 v8, 0x0

    .line 17563695
    .line 17563696
    iget v6, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$x1:F

    .line 17563697
    .line 17563698
    float-to-double v10, v6

    .line 17563699
    iget v6, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$x2:F

    .line 17563700
    .line 17563701
    float-to-double v12, v6

    .line 17563702
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 17563703
    .line 17563704
    move-wide v6, v3

    .line 17563705
    invoke-virtual/range {v5 .. v15}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->b(DDDDD)D

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-wide v17

    .line 17563709
    iget-object v6, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17563710
    .line 17563711
    const-wide/16 v9, 0x0

    .line 17563712
    .line 17563713
    iget v5, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$y1:F

    .line 17563714
    .line 17563715
    float-to-double v11, v5

    .line 17563716
    iget v5, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$y2:F

    .line 17563717
    .line 17563718
    float-to-double v13, v5

    .line 17563719
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 17563720
    .line 17563721
    move-wide v7, v3

    .line 17563722
    invoke-virtual/range {v6 .. v16}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->b(DDDDD)D

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-wide v3

    .line 17563726
    invoke-static {v1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v5

    .line 17563730
    iget-object v6, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$dataMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563731
    .line 17563732
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563733
    .line 17563734
    check-cast v6, Ljava/util/Map;

    .line 17563735
    .line 17563736
    new-instance v7, Lkotlin/Pair;

    .line 17563737
    .line 17563738
    invoke-static/range {v17 .. v18}, Lgfk/a;->d(D)Ljava/lang/Double;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v8

    .line 17563742
    invoke-static {v3, v4}, Lgfk/a;->d(D)Ljava/lang/Double;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v3

    .line 17563746
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    add-int/lit8 v1, v1, 0x1

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17563756
    .line 17563757
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$spName:Ljava/lang/String;

    .line 17563758
    .line 17563759
    iget-object v3, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;->$dataMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563760
    .line 17563761
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563762
    .line 17563763
    check-cast v3, Ljava/util/HashMap;

    .line 17563764
    .line 17563765
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563766
    .line 17563767
    .line 17563768
    const-class v4, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17563769
    .line 17563770
    const-string v5, "8"

    .line 17563771
    .line 17563772
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v4

    .line 17563776
    if-eqz v4, :cond_2

    .line 17563777
    .line 17563778
    goto :goto_1

    .line 17563779
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->h:Landroid/content/SharedPreferences;

    .line 17563780
    .line 17563781
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v1

    .line 17563785
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v3

    .line 17563789
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563793
    .line 17563794
    .line 17563795
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563796
    .line 17563797
    return-object v1

    .line 17563798
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17563799
    .line 17563800
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563801
    .line 17563802
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563803
    .line 17563804
    .line 17563805
    throw v1
.end method
