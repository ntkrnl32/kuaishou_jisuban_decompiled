.class public final Lf9i/s$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9i/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf9i/s;


# direct methods
.method public constructor <init>(Lf9i/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf9i/s$c;->b:Lf9i/s;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68091904
    const-class v0, Lf9i/s$c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lf9i/s$c;

    .line 68091921
    .line 68091922
    const-string v7, "1"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Ljava/lang/Boolean;

    .line 68091936
    .line 68091937
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091938
    .line 68091939
    .line 68091940
    move-result p1

    .line 68091941
    return p1

    .line 68091942
    :cond_0
    if-eqz p1, :cond_2

    .line 68091943
    .line 68091944
    if-eqz p2, :cond_2

    .line 68091945
    .line 68091946
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 68091947
    .line 68091948
    .line 68091949
    move-result p2

    .line 68091950
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68091951
    .line 68091952
    .line 68091953
    move-result p1

    .line 68091954
    sub-float/2addr p2, p1

    .line 68091955
    const/high16 p1, 0x41a00000    # 20.0f

    .line 68091956
    .line 68091957
    cmpl-float p1, p2, p1

    .line 68091958
    .line 68091959
    if-lez p1, :cond_1

    .line 68091960
    .line 68091961
    iget-object p1, p0, Lf9i/s$c;->b:Lf9i/s;

    .line 68091962
    .line 68091963
    invoke-virtual {p1}, Lf9i/s;->Ke()V

    .line 68091964
    .line 68091965
    .line 68091966
    :cond_1
    const/4 p1, 0x1

    .line 68091967
    return p1

    .line 68091968
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 68091969
    .line 68091970
    .line 68091971
    move-result p1

    .line 68091972
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    const-class v0, Lf9i/s$c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string p1, "ProfileFollowSelfIntroGuidePresenter"

    .line 16973844
    .line 16973845
    const-string v0, "onSingleTapConfirmed"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lf9i/s$c;->b:Lf9i/s;

    .line 16973851
    .line 16973852
    const/4 v0, 0x1

    .line 16973853
    iput-boolean v0, p1, Lf9i/s;->y:Z

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lf9i/s;->C:Landroid/view/View;

    .line 16973856
    .line 16973857
    if-nez p1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/16 v1, 0x8

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    iget-object p1, p0, Lf9i/s$c;->b:Lf9i/s;

    .line 16973866
    .line 16973867
    iget-object v1, p1, Lf9i/s;->v:Lcom/kwai/framework/model/user/User;

    .line 16973868
    .line 16973869
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_2

    .line 16973872
    .line 16973873
    sget-object v3, Lbpb/i;->a:Lbpb/i;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973883
    .line 16973884
    const/4 v5, 0x0

    .line 16973885
    iget p1, p1, Lf9i/s;->x:I

    .line 16973886
    .line 16973887
    invoke-virtual {v3, v4, v1, v5, p1}, Lbpb/i;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;II)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_2
    const-string p1, "PYMK_FOLLOW_GUIDE_MESSAGE"

    .line 16973891
    .line 16973892
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    const-string v3, "click_area"

    .line 16973901
    .line 16973902
    const-string v4, "message"

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    invoke-virtual {p1, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v1, p0, Lf9i/s$c;->b:Lf9i/s;

    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return v0
.end method
