.class public Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235980
    .line 17235981
    iput p1, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->P0:I

    .line 17235982
    .line 17235983
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 17235986
    .line 17235987
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v(II)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235996
    .line 17235997
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->I0:Landroidx/viewpager/widget/ViewPager$i;

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_2

    .line 17236000
    .line 17236001
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    const/4 v0, 0x1

    .line 17236005
    if-ne p1, v0, :cond_3

    .line 17236006
    .line 17236007
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17236008
    .line 17236009
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    iput v0, p1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->X3:I

    .line 17236016
    .line 17236017
    :cond_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 53411840
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;

    .line 53411841
    .line 53411842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411843
    .line 53411844
    .line 53411845
    move-result v0

    .line 53411846
    if-eqz v0, :cond_0

    .line 53411847
    .line 53411848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v1

    .line 53411852
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object v2

    .line 53411856
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411857
    .line 53411858
    .line 53411859
    move-result-object v3

    .line 53411860
    const-class v5, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;

    .line 53411861
    .line 53411862
    const-string v6, "1"

    .line 53411863
    .line 53411864
    move-object v4, p0

    .line 53411865
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411866
    .line 53411867
    .line 53411868
    move-result v0

    .line 53411869
    if-eqz v0, :cond_0

    .line 53411870
    .line 53411871
    return-void

    .line 53411872
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53411873
    .line 53411874
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 53411875
    .line 53411876
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 53411877
    .line 53411878
    .line 53411879
    move-result v0

    .line 53411880
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53411881
    .line 53411882
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->y2:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$e;

    .line 53411883
    .line 53411884
    const/4 v2, 0x0

    .line 53411885
    const/4 v3, 0x1

    .line 53411886
    if-eqz v1, :cond_1

    .line 53411887
    .line 53411888
    const/4 v1, 0x1

    .line 53411889
    goto :goto_0

    .line 53411890
    :cond_1
    const/4 v1, 0x0

    .line 53411891
    :goto_0
    sub-int/2addr v0, v1

    .line 53411892
    if-lt p1, v0, :cond_2

    .line 53411893
    .line 53411894
    return-void

    .line 53411895
    :cond_2
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 53411896
    .line 53411897
    .line 53411898
    move-result v0

    .line 53411899
    if-nez v0, :cond_3

    .line 53411900
    .line 53411901
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53411902
    .line 53411903
    iput p1, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->M0:I

    .line 53411904
    .line 53411905
    iput p2, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N0:F

    .line 53411906
    .line 53411907
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53411908
    .line 53411909
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->jb:Z

    .line 53411910
    .line 53411911
    if-eqz v1, :cond_5

    .line 53411912
    .line 53411913
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 53411914
    .line 53411915
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 53411916
    .line 53411917
    .line 53411918
    move-result-object v0

    .line 53411919
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 53411920
    .line 53411921
    .line 53411922
    move-result v0

    .line 53411923
    int-to-float v0, v0

    .line 53411924
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53411925
    .line 53411926
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 53411927
    .line 53411928
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 53411929
    .line 53411930
    .line 53411931
    move-result v1

    .line 53411932
    sub-int/2addr v1, v3

    .line 53411933
    if-ge p1, v1, :cond_4

    .line 53411934
    .line 53411935
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53411936
    .line 53411937
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 53411938
    .line 53411939
    add-int/lit8 v1, p1, 0x1

    .line 53411940
    .line 53411941
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 53411942
    .line 53411943
    .line 53411944
    move-result-object v0

    .line 53411945
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 53411946
    .line 53411947
    .line 53411948
    move-result v0

    .line 53411949
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53411950
    .line 53411951
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 53411952
    .line 53411953
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 53411954
    .line 53411955
    .line 53411956
    move-result-object v1

    .line 53411957
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 53411958
    .line 53411959
    .line 53411960
    move-result v1

    .line 53411961
    div-int/lit8 v1, v1, 0x2

    .line 53411962
    .line 53411963
    add-int/2addr v0, v1

    .line 53411964
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53411965
    .line 53411966
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 53411967
    .line 53411968
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 53411969
    .line 53411970
    .line 53411971
    move-result-object v1

    .line 53411972
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 53411973
    .line 53411974
    .line 53411975
    move-result v1

    .line 53411976
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53411977
    .line 53411978
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 53411979
    .line 53411980
    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 53411981
    .line 53411982
    .line 53411983
    move-result-object v4

    .line 53411984
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 53411985
    .line 53411986
    .line 53411987
    move-result v4

    .line 53411988
    div-int/lit8 v4, v4, 0x2

    .line 53411989
    .line 53411990
    add-int/2addr v1, v4

    .line 53411991
    sub-int/2addr v0, v1

    .line 53411992
    int-to-float v0, v0

    .line 53411993
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53411994
    .line 53411995
    mul-float v0, v0, p2

    .line 53411996
    .line 53411997
    float-to-int v0, v0

    .line 53411998
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v(II)V

    .line 53411999
    .line 53412000
    .line 53412001
    goto :goto_1

    .line 53412002
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 53412003
    .line 53412004
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 53412005
    .line 53412006
    .line 53412007
    move-result-object v1

    .line 53412008
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 53412009
    .line 53412010
    .line 53412011
    move-result v1

    .line 53412012
    int-to-float v1, v1

    .line 53412013
    mul-float v1, v1, p2

    .line 53412014
    .line 53412015
    float-to-int v1, v1

    .line 53412016
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v(II)V

    .line 53412017
    .line 53412018
    .line 53412019
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53412020
    .line 53412021
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    .line 53412022
    .line 53412023
    .line 53412024
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53412025
    .line 53412026
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->I0:Landroidx/viewpager/widget/ViewPager$i;

    .line 53412027
    .line 53412028
    if-eqz v0, :cond_6

    .line 53412029
    .line 53412030
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 53412031
    .line 53412032
    .line 53412033
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 53412034
    .line 53412035
    iget p3, p2, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->X3:I

    .line 53412036
    .line 53412037
    if-ne p3, p1, :cond_7

    .line 53412038
    .line 53412039
    iput-boolean v3, p2, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R4:Z

    .line 53412040
    .line 53412041
    goto :goto_2

    .line 53412042
    :cond_7
    iput-boolean v2, p2, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R4:Z

    .line 53412043
    .line 53412044
    :goto_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235980
    .line 17235981
    iget v1, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->P0:I

    .line 17235982
    .line 17235983
    if-nez v1, :cond_1

    .line 17235984
    .line 17235985
    iput p1, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->M0:I

    .line 17235986
    .line 17235987
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->w(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235991
    .line 17235992
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->I0:Landroidx/viewpager/widget/ViewPager$i;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_2
    return-void
.end method
