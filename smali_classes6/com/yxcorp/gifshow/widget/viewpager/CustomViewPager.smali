.class public Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;
.super Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;
    }
.end annotation


# instance fields
.field public u:F

.field public v:Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    and-int/lit16 v0, v0, 0xff

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    iput v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->u:F

    .line 17236001
    .line 17236002
    :goto_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;

    .line 17825793
    .line 17825794
    const-string v1, "4"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v0

    .line 17825815
    if-eqz v0, :cond_6

    .line 17825816
    .line 17825817
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17825818
    .line 17825819
    .line 17825820
    move-result v0

    .line 17825821
    const/4 v1, 0x1

    .line 17825822
    if-eqz v0, :cond_1

    .line 17825823
    .line 17825824
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v0

    .line 17825828
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v2

    .line 17825832
    invoke-virtual {v2}, Ls3/a;->k()I

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v2

    .line 17825836
    sub-int/2addr v2, v1

    .line 17825837
    if-ne v0, v2, :cond_6

    .line 17825838
    .line 17825839
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17825840
    .line 17825841
    .line 17825842
    move-result v0

    .line 17825843
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17825844
    .line 17825845
    .line 17825846
    move-result v2

    .line 17825847
    and-int/lit16 v0, v0, 0xff

    .line 17825848
    .line 17825849
    if-eq v0, v1, :cond_2

    .line 17825850
    .line 17825851
    goto :goto_1

    .line 17825852
    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v0

    .line 17825856
    const/high16 v3, 0x43480000    # 200.0f

    .line 17825857
    .line 17825858
    if-nez v0, :cond_4

    .line 17825859
    .line 17825860
    iget v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->u:F

    .line 17825861
    .line 17825862
    sub-float v0, v2, v0

    .line 17825863
    .line 17825864
    cmpl-float v0, v0, v3

    .line 17825865
    .line 17825866
    if-lez v0, :cond_4

    .line 17825867
    .line 17825868
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;

    .line 17825869
    .line 17825870
    const-string v4, "1"

    .line 17825871
    .line 17825872
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825873
    .line 17825874
    .line 17825875
    move-result v0

    .line 17825876
    if-eqz v0, :cond_3

    .line 17825877
    .line 17825878
    goto :goto_0

    .line 17825879
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->v:Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;

    .line 17825880
    .line 17825881
    if-eqz v0, :cond_4

    .line 17825882
    .line 17825883
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;->a()V

    .line 17825884
    .line 17825885
    .line 17825886
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17825887
    .line 17825888
    .line 17825889
    move-result v0

    .line 17825890
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object v4

    .line 17825894
    invoke-virtual {v4}, Ls3/a;->k()I

    .line 17825895
    .line 17825896
    .line 17825897
    move-result v4

    .line 17825898
    sub-int/2addr v4, v1

    .line 17825899
    if-ne v0, v4, :cond_7

    .line 17825900
    .line 17825901
    iget v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->u:F

    .line 17825902
    .line 17825903
    sub-float/2addr v0, v3

    .line 17825904
    cmpg-float v0, v2, v0

    .line 17825905
    .line 17825906
    if-gez v0, :cond_7

    .line 17825907
    .line 17825908
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;

    .line 17825909
    .line 17825910
    const-string v1, "2"

    .line 17825911
    .line 17825912
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825913
    .line 17825914
    .line 17825915
    move-result v0

    .line 17825916
    if-eqz v0, :cond_5

    .line 17825917
    .line 17825918
    goto :goto_1

    .line 17825919
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->v:Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;

    .line 17825920
    .line 17825921
    if-eqz v0, :cond_7

    .line 17825922
    .line 17825923
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;->b()V

    .line 17825924
    .line 17825925
    .line 17825926
    goto :goto_1

    .line 17825927
    :cond_6
    const/4 v0, 0x0

    .line 17825928
    iput v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->u:F

    .line 17825929
    .line 17825930
    :cond_7
    :goto_1
    :try_start_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17825931
    .line 17825932
    .line 17825933
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825934
    return p1

    .line 17825935
    :catch_0
    move-exception p1

    .line 17825936
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17825937
    .line 17825938
    .line 17825939
    move-result-object v0

    .line 17825940
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17825941
    .line 17825942
    .line 17825943
    move-result-object v0

    .line 17825944
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->ignoreOrThrowIt(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17825945
    .line 17825946
    .line 17825947
    const/4 p1, 0x0

    .line 17825948
    return p1
.end method

.method public setOnSwipeOutListener(Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->v:Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;

    .line 17039361
    .line 17039362
    return-void
.end method
