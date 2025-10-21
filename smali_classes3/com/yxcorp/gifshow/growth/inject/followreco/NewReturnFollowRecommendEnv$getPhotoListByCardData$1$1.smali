.class public final Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.yxcorp.gifshow.growth.inject.followreco.NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1"
    f = "NewReturnFollowRecommendEnv.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;->$data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;->$callback:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;->$data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;->$callback:Lqfk/l;

    invoke-direct {v0, v1, v2, p2}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;-><init>(Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;Lqfk/l;Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    return-object v1

    .line 17563661
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    iget v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;->label:I

    .line 17563665
    .line 17563666
    if-nez v1, :cond_8

    .line 17563667
    .line 17563668
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;->L$0:Ljava/lang/Object;

    .line 17563672
    .line 17563673
    check-cast p1, Lngk/o0;

    .line 17563674
    .line 17563675
    new-instance p1, Ljava/util/ArrayList;

    .line 17563676
    .line 17563677
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17563678
    .line 17563679
    .line 17563680
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;->$data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 17563681
    .line 17563682
    const/4 v2, 0x0

    .line 17563683
    if-eqz v1, :cond_6

    .line 17563684
    .line 17563685
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1$1;->$callback:Lqfk/l;

    .line 17563686
    .line 17563687
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->getPhotoList()Ljava/util/List;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    if-eqz v1, :cond_5

    .line 17563692
    .line 17563693
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v4

    .line 17563701
    if-eqz v4, :cond_5

    .line 17563702
    .line 17563703
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v4

    .line 17563707
    check-cast v4, Ljava/lang/String;

    .line 17563708
    .line 17563709
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v5

    .line 17563713
    if-lez v5, :cond_2

    .line 17563714
    .line 17563715
    const/4 v5, 0x1

    .line 17563716
    goto :goto_1

    .line 17563717
    :cond_2
    const/4 v5, 0x0

    .line 17563718
    :goto_1
    if-eqz v5, :cond_1

    .line 17563719
    .line 17563720
    sget-object v5, Lhpf/i;->a:Lhpf/i;

    .line 17563721
    .line 17563722
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    const-class v6, Lhpf/i;

    .line 17563726
    .line 17563727
    const-string v7, "7"

    .line 17563728
    .line 17563729
    invoke-static {v4, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v5

    .line 17563733
    if-eq v5, v0, :cond_3

    .line 17563734
    .line 17563735
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563736
    .line 17563737
    goto :goto_2

    .line 17563738
    :cond_3
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563739
    .line 17563740
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563741
    .line 17563742
    const-class v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563743
    .line 17563744
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v4

    .line 17563748
    move-object v5, v4

    .line 17563749
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563750
    .line 17563751
    goto :goto_2

    .line 17563752
    :catchall_0
    move-exception v4

    .line 17563753
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563754
    .line 17563755
    invoke-static {v4}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v4

    .line 17563759
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v4

    .line 17563763
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v5

    .line 17563767
    if-eqz v5, :cond_4

    .line 17563768
    .line 17563769
    move-object v4, v2

    .line 17563770
    :cond_4
    move-object v5, v4

    .line 17563771
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563772
    .line 17563773
    :goto_2
    if-eqz v5, :cond_1

    .line 17563774
    .line 17563775
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v4

    .line 17563779
    invoke-static {v4}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_0

    .line 17563783
    :cond_5
    invoke-interface {v3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563784
    .line 17563785
    .line 17563786
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17563787
    .line 17563788
    :cond_6
    if-nez v2, :cond_7

    .line 17563789
    .line 17563790
    const-string p1, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17563791
    .line 17563792
    const-string v0, "[NewReturnFollowRecommendEnv] cardData is null"

    .line 17563793
    .line 17563794
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563798
    .line 17563799
    return-object p1

    .line 17563800
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563801
    .line 17563802
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563803
    .line 17563804
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    throw p1
.end method
