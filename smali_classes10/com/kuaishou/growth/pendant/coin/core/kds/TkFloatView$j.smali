.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "pendantDrawerConfig"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Lg51/e;->b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getId()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v0, 0x0

    .line 16973852
    :goto_0
    const-string v1, "detail_live_guide_drawer"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_9

    .line 16973859
    .line 16973860
    sget-object v0, Lb21/j;->a:Lb21/j;

    .line 16973861
    .line 16973862
    invoke-static {p1}, Lg51/e;->c(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v1

    .line 16973866
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    const-class p1, Lb21/j;

    .line 16973870
    .line 16973871
    const-string v3, "2"

    .line 16973872
    .line 16973873
    invoke-static {p1, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-eqz p1, :cond_2

    .line 16973878
    .line 16973879
    goto/16 :goto_4

    .line 16973880
    .line 16973881
    :cond_2
    sget-object p1, Lb21/j;->b:Ljava/lang/String;

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_4

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-nez p1, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_3
    const/4 p1, 0x0

    .line 16973893
    goto :goto_2

    .line 16973894
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 16973895
    :goto_2
    const-string v0, "TkFloatGuideManager"

    .line 16973896
    .line 16973897
    if-eqz p1, :cond_5

    .line 16973898
    .line 16973899
    const-string p1, "try2ShowFloatGuideView return by url is null"

    .line 16973900
    .line 16973901
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto/16 :goto_4

    .line 16973905
    .line 16973906
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    if-nez p1, :cond_6

    .line 16973915
    .line 16973916
    goto/16 :goto_4

    .line 16973917
    .line 16973918
    :cond_6
    invoke-static {p1}, Li21/o;->m(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    if-nez v3, :cond_7

    .line 16973923
    .line 16973924
    goto/16 :goto_4

    .line 16973925
    .line 16973926
    :cond_7
    new-instance v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973927
    .line 16973928
    invoke-direct {v4, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 16973929
    .line 16973930
    .line 16973931
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973932
    .line 16973933
    const/high16 v6, 0x42a00000    # 80.0f

    .line 16973934
    .line 16973935
    invoke-static {v6}, Ll51/e;->c(F)I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v7

    .line 16973939
    invoke-static {v6}, Ll51/e;->c(F)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v6

    .line 16973943
    invoke-direct {v5, v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 16973944
    .line 16973945
    .line 16973946
    sget-object v6, Ll51/b;->a:Ll51/b;

    .line 16973947
    .line 16973948
    invoke-virtual {v6}, Ll51/b;->a()F

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v7

    .line 16973952
    invoke-virtual {v6}, Ll51/b;->b()F

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v8

    .line 16973956
    invoke-virtual {v6}, Ll51/b;->c()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v6

    .line 16973960
    const/high16 v9, 0x41a80000    # 21.0f

    .line 16973961
    .line 16973962
    if-eqz v6, :cond_8

    .line 16973963
    .line 16973964
    const/high16 v10, 0x41d80000    # 27.0f

    .line 16973965
    .line 16973966
    invoke-static {v10}, Ll51/e;->c(F)I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v10

    .line 16973970
    int-to-float v10, v10

    .line 16973971
    sub-float v10, v7, v10

    .line 16973972
    .line 16973973
    float-to-int v10, v10

    .line 16973974
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16973975
    .line 16973976
    goto :goto_3

    .line 16973977
    :cond_8
    invoke-static {v9}, Ll51/e;->c(F)I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v10

    .line 16973981
    int-to-float v10, v10

    .line 16973982
    sub-float v10, v7, v10

    .line 16973983
    .line 16973984
    float-to-int v10, v10

    .line 16973985
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16973986
    .line 16973987
    :goto_3
    invoke-static {v9}, Ll51/e;->c(F)I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v9

    .line 16973991
    int-to-float v9, v9

    .line 16973992
    sub-float v9, v8, v9

    .line 16973993
    .line 16973994
    float-to-int v9, v9

    .line 16973995
    iput v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973996
    .line 16973997
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v10, "try2ShowGuideView floatCenterX="

    .line 16974003
    .line 16974004
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    const-string v7, ",floatCenterY="

    .line 16974011
    .line 16974012
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    const-string v7, ",inRight="

    .line 16974019
    .line 16974020
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v6

    .line 16974030
    invoke-static {v0, v6}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974034
    .line 16974035
    .line 16974036
    sget-object v0, Lb21/j;->b:Ljava/lang/String;

    .line 16974037
    .line 16974038
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    sget-object v0, Lb21/g;->b:Lb21/g;

    .line 16974042
    .line 16974043
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 16974044
    .line 16974045
    .line 16974046
    const/4 v0, -0x1

    .line 16974047
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16974051
    .line 16974052
    .line 16974053
    new-instance v0, Lb21/i;

    .line 16974054
    .line 16974055
    invoke-direct {v0, v4}, Lb21/i;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16974056
    .line 16974057
    .line 16974058
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 16974059
    .line 16974060
    invoke-static {p1, v3}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v3

    .line 16974064
    invoke-static {v3, v0}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 16974065
    .line 16974066
    .line 16974067
    new-instance v3, Lb21/h;

    .line 16974068
    .line 16974069
    invoke-direct {v3, v4, p1, v0}, Lb21/h;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Landroid/app/Activity;Lb21/i;)V

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-static {v3, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16974073
    .line 16974074
    .line 16974075
    :cond_9
    :goto_4
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "dismissType"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method
