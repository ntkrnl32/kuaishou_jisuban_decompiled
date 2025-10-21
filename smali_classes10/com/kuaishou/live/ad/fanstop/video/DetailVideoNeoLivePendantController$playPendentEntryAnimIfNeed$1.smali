.class public final Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;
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
    c = "com.kuaishou.live.ad.fanstop.video.DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1"
    f = "DetailVideoNeoLivePendantController.kt"
    i = {}
    l = {
        0xed,
        0xf2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $animationAction:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/animation/AnimatorSet;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;",
            "Lqfk/l<",
            "-",
            "Landroid/animation/AnimatorSet;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    iput-object p2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->$animationAction:Lqfk/l;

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

    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;

    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->$animationAction:Lqfk/l;

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v0, :cond_0

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    iget v3, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->label:I

    .line 16973844
    .line 16973845
    const/4 v4, 0x2

    .line 16973846
    const/4 v5, 0x1

    .line 16973847
    if-eqz v3, :cond_3

    .line 16973848
    .line 16973849
    if-eq v3, v5, :cond_2

    .line 16973850
    .line 16973851
    if-ne v3, v4, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    goto/16 :goto_4

    .line 16973857
    .line 16973858
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973859
    .line 16973860
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973861
    .line 16973862
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    throw p1

    .line 16973866
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973874
    .line 16973875
    iget-boolean v3, p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->i:Z

    .line 16973876
    .line 16973877
    if-eqz v3, :cond_4

    .line 16973878
    .line 16973879
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973880
    .line 16973881
    return-object p1

    .line 16973882
    :cond_4
    const-wide/16 v6, 0x0

    .line 16973883
    .line 16973884
    iput v5, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->label:I

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v6, v7, p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l(JLdfk/c;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    if-ne p1, v2, :cond_5

    .line 16973891
    .line 16973892
    return-object v2

    .line 16973893
    :cond_5
    :goto_0
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_14

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;->shouldHideLivePendent()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    if-eqz p1, :cond_6

    .line 16973902
    .line 16973903
    goto/16 :goto_7

    .line 16973904
    .line 16973905
    :cond_6
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973906
    .line 16973907
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->$animationAction:Lqfk/l;

    .line 16973908
    .line 16973909
    iput v4, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->label:I

    .line 16973910
    .line 16973911
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v4, "9"

    .line 16973915
    .line 16973916
    invoke-static {v3, p0, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v4

    .line 16973920
    if-eq v4, v0, :cond_7

    .line 16973921
    .line 16973922
    move-object p1, v4

    .line 16973923
    goto/16 :goto_3

    .line 16973924
    .line 16973925
    :cond_7
    new-instance v0, Lngk/o;

    .line 16973926
    .line 16973927
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    invoke-direct {v0, v4, v5}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-boolean v4, p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->i:Z

    .line 16973938
    .line 16973939
    const/4 v6, 0x0

    .line 16973940
    if-eqz v4, :cond_8

    .line 16973941
    .line 16973942
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973943
    .line 16973944
    invoke-static {v6}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto/16 :goto_2

    .line 16973956
    .line 16973957
    :cond_8
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->c()Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v4

    .line 16973961
    if-nez v4, :cond_9

    .line 16973962
    .line 16973963
    new-array p1, v6, [Ljava/lang/Object;

    .line 16973964
    .line 16973965
    const-string v3, "DetailVideoNeoLivePendantController"

    .line 16973966
    .line 16973967
    const-string v4, "Unable to add pendant on screen"

    .line 16973968
    .line 16973969
    invoke-static {v3, v4, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973970
    .line 16973971
    .line 16973972
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973973
    .line 16973974
    invoke-static {v6}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16973983
    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_9
    iput-boolean v5, p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->i:Z

    .line 16973987
    .line 16973988
    if-nez v3, :cond_c

    .line 16973989
    .line 16973990
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v3

    .line 16973994
    iget-object v4, p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 16973995
    .line 16973996
    if-eqz v4, :cond_a

    .line 16973997
    .line 16973998
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;

    .line 16973999
    .line 16974000
    if-eqz v4, :cond_a

    .line 16974001
    .line 16974002
    iget v4, v4, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;->mTopPendantType:I

    .line 16974003
    .line 16974004
    invoke-static {v4}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v4

    .line 16974008
    goto :goto_1

    .line 16974009
    :cond_a
    const/4 v4, 0x0

    .line 16974010
    :goto_1
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->setPendantType(Ljava/lang/Integer;)V

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v3

    .line 16974017
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->b()J

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-wide v6

    .line 16974021
    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->setCoolDownBgImageResourceIfNeed$commercial_live_release(J)V

    .line 16974022
    .line 16974023
    .line 16974024
    iget-object v3, p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->b:Landroid/view/View;

    .line 16974025
    .line 16974026
    check-cast v3, Landroid/view/ViewGroup;

    .line 16974027
    .line 16974028
    if-eqz v3, :cond_b

    .line 16974029
    .line 16974030
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object p1

    .line 16974034
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16974035
    .line 16974036
    .line 16974037
    :cond_b
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974038
    .line 16974039
    invoke-static {v5}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object p1

    .line 16974043
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object p1

    .line 16974047
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16974048
    .line 16974049
    .line 16974050
    goto :goto_2

    .line 16974051
    :cond_c
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v4

    .line 16974055
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->b()J

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-wide v5

    .line 16974059
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$addPendentToScreen$2$anim$1;

    .line 16974060
    .line 16974061
    invoke-direct {p1, v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$addPendentToScreen$2$anim$1;-><init>(Lngk/n;)V

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {v4, v5, v6, p1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->e(JLqfk/a;)Landroid/animation/AnimatorSet;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object p1

    .line 16974068
    invoke-interface {v3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974069
    .line 16974070
    .line 16974071
    :goto_2
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object p1

    .line 16974075
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v0

    .line 16974079
    if-ne p1, v0, :cond_d

    .line 16974080
    .line 16974081
    invoke-static {p0}, Lgfk/e;->c(Ldfk/c;)V

    .line 16974082
    .line 16974083
    .line 16974084
    :cond_d
    :goto_3
    if-ne p1, v2, :cond_e

    .line 16974085
    .line 16974086
    return-object v2

    .line 16974087
    :cond_e
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 16974088
    .line 16974089
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974090
    .line 16974091
    .line 16974092
    move-result p1

    .line 16974093
    if-eqz p1, :cond_13

    .line 16974094
    .line 16974095
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16974096
    .line 16974097
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 16974098
    .line 16974099
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->m(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;)Z

    .line 16974100
    .line 16974101
    .line 16974102
    move-result p1

    .line 16974103
    if-eqz p1, :cond_10

    .line 16974104
    .line 16974105
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16974106
    .line 16974107
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974108
    .line 16974109
    .line 16974110
    const-string v0, "10"

    .line 16974111
    .line 16974112
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974113
    .line 16974114
    .line 16974115
    move-result v0

    .line 16974116
    if-eqz v0, :cond_f

    .line 16974117
    .line 16974118
    goto :goto_5

    .line 16974119
    :cond_f
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16974120
    .line 16974121
    .line 16974122
    move-result-object v0

    .line 16974123
    new-instance v2, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;

    .line 16974124
    .line 16974125
    invoke-direct {v2, p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 16974126
    .line 16974127
    .line 16974128
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974129
    .line 16974130
    .line 16974131
    :cond_10
    :goto_5
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16974132
    .line 16974133
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->j()V

    .line 16974134
    .line 16974135
    .line 16974136
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16974137
    .line 16974138
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974139
    .line 16974140
    .line 16974141
    const-string v0, "16"

    .line 16974142
    .line 16974143
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974144
    .line 16974145
    .line 16974146
    move-result v0

    .line 16974147
    if-eqz v0, :cond_11

    .line 16974148
    .line 16974149
    goto :goto_6

    .line 16974150
    :cond_11
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->c()Z

    .line 16974151
    .line 16974152
    .line 16974153
    move-result v0

    .line 16974154
    if-eqz v0, :cond_12

    .line 16974155
    .line 16974156
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16974157
    .line 16974158
    .line 16974159
    move-result-object v0

    .line 16974160
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->b()J

    .line 16974161
    .line 16974162
    .line 16974163
    move-result-wide v1

    .line 16974164
    new-instance v3, Lve1/d;

    .line 16974165
    .line 16974166
    invoke-direct {v3, p1}, Lve1/d;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 16974167
    .line 16974168
    .line 16974169
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->a(JLqfk/a;)Lfek/b;

    .line 16974170
    .line 16974171
    .line 16974172
    move-result-object v0

    .line 16974173
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->a(Lfek/b;)V

    .line 16974174
    .line 16974175
    .line 16974176
    goto :goto_6

    .line 16974177
    :cond_12
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->h()V

    .line 16974178
    .line 16974179
    .line 16974180
    goto :goto_6

    .line 16974181
    :cond_13
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16974182
    .line 16974183
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->h()V

    .line 16974184
    .line 16974185
    .line 16974186
    :goto_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974187
    .line 16974188
    return-object p1

    .line 16974189
    :cond_14
    :goto_7
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16974190
    .line 16974191
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->h()V

    .line 16974192
    .line 16974193
    .line 16974194
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974195
    .line 16974196
    return-object p1
.end method
