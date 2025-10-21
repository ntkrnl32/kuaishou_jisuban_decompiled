.class public Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:I

.field public final k:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 p1, 0x0

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->e:Z

    .line 17235984
    .line 17235985
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->f:Z

    .line 17235986
    .line 17235987
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->g:Z

    .line 17235988
    .line 17235989
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->i:Z

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const/16 v1, 0x32

    .line 17236000
    .line 17236001
    const-string v2, "keyboardHeightBarrierDp"

    .line 17236002
    .line 17236003
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    int-to-float v0, v0

    .line 17236008
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->j:I

    .line 17236013
    .line 17236014
    new-instance p1, Landroid/graphics/Paint;

    .line 17236015
    .line 17236016
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->k:Landroid/graphics/Paint;

    .line 17236020
    .line 17236021
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, 0x0

    .line 33751055
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->e:Z

    .line 33751056
    .line 33751057
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->f:Z

    .line 33751058
    .line 33751059
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->g:Z

    .line 33751060
    .line 33751061
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->i:Z

    .line 33751062
    .line 33751063
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p2

    .line 33751071
    const/16 v0, 0x32

    .line 33751072
    .line 33751073
    const-string v1, "keyboardHeightBarrierDp"

    .line 33751074
    .line 33751075
    invoke-interface {p2, v1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33751076
    .line 33751077
    .line 33751078
    move-result p2

    .line 33751079
    int-to-float p2, p2

    .line 33751080
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33751081
    .line 33751082
    .line 33751083
    move-result p1

    .line 33751084
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->j:I

    .line 33751085
    .line 33751086
    new-instance p1, Landroid/graphics/Paint;

    .line 33751087
    .line 33751088
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33751089
    .line 33751090
    .line 33751091
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->k:Landroid/graphics/Paint;

    .line 33751092
    .line 33751093
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    iget v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->j:I

    .line 327704
    .line 327705
    if-ge v0, v1, :cond_1

    .line 327706
    .line 327707
    const/4 v0, 0x1

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    :goto_0
    return v0
.end method

.method public computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;

    .line 34537473
    .line 34537474
    const-string v1, "6"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Landroid/view/WindowInsets;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p1

    .line 34537491
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->i:Z

    .line 34537492
    .line 34537493
    const/4 v1, 0x0

    .line 34537494
    if-nez v0, :cond_2

    .line 34537495
    .line 34537496
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v0

    .line 34537504
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 34537505
    .line 34537506
    const/4 v2, 0x2

    .line 34537507
    if-ne v0, v2, :cond_1

    .line 34537508
    .line 34537509
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 34537510
    .line 34537511
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v2

    .line 34537515
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v2

    .line 34537519
    if-ne v0, v2, :cond_1

    .line 34537520
    .line 34537521
    goto :goto_0

    .line 34537522
    :cond_1
    const/4 v0, 0x0

    .line 34537523
    goto :goto_1

    .line 34537524
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34537525
    :goto_1
    if-eqz v0, :cond_3

    .line 34537526
    .line 34537527
    iput v1, p2, Landroid/graphics/Rect;->top:I

    .line 34537528
    .line 34537529
    :cond_3
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p2

    .line 34537533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537536
    .line 34537537
    .line 34537538
    const-string v3, "computeSystemWindowInsets"

    .line 34537539
    .line 34537540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v0

    .line 34537550
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537551
    .line 34537552
    const-string v2, "FitsSystemWindowFrameLayout"

    .line 34537553
    .line 34537554
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537555
    .line 34537556
    .line 34537557
    return-object p1
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;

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
    check-cast v0, Landroid/view/WindowInsets;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17825808
    .line 17825809
    const/16 v1, 0x1d

    .line 17825810
    .line 17825811
    const/4 v2, 0x0

    .line 17825812
    if-lt v0, v1, :cond_1

    .line 17825813
    .line 17825814
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v0

    .line 17825818
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 17825819
    .line 17825820
    goto :goto_0

    .line 17825821
    :cond_1
    const/4 v0, 0x0

    .line 17825822
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v1

    .line 17825826
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getFitsSystemWindows()Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v3

    .line 17825830
    if-eqz v3, :cond_2

    .line 17825831
    .line 17825832
    if-lez v0, :cond_2

    .line 17825833
    .line 17825834
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->a()Z

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v3

    .line 17825838
    if-eqz v3, :cond_2

    .line 17825839
    .line 17825840
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v3

    .line 17825844
    if-lt v3, v0, :cond_2

    .line 17825845
    .line 17825846
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v3

    .line 17825850
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 17825851
    .line 17825852
    .line 17825853
    move-result v4

    .line 17825854
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 17825855
    .line 17825856
    .line 17825857
    move-result v5

    .line 17825858
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v6

    .line 17825862
    sub-int/2addr v6, v0

    .line 17825863
    invoke-virtual {p0, v3, v4, v5, v6}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 17825864
    .line 17825865
    .line 17825866
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->i:Z

    .line 17825867
    .line 17825868
    if-eqz v0, :cond_3

    .line 17825869
    .line 17825870
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 17825871
    .line 17825872
    .line 17825873
    move-result v0

    .line 17825874
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 17825875
    .line 17825876
    .line 17825877
    move-result v3

    .line 17825878
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17825879
    .line 17825880
    .line 17825881
    move-result v4

    .line 17825882
    invoke-virtual {p0, v0, v2, v3, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 17825883
    .line 17825884
    .line 17825885
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->h:Z

    .line 17825886
    .line 17825887
    if-eqz v0, :cond_4

    .line 17825888
    .line 17825889
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p1

    .line 17825893
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825894
    .line 17825895
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825896
    .line 17825897
    .line 17825898
    const-string v3, "onApplyWindowInsets"

    .line 17825899
    .line 17825900
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object v0

    .line 17825910
    new-array v2, v2, [Ljava/lang/Object;

    .line 17825911
    .line 17825912
    const-string v3, "FitsSystemWindowFrameLayout"

    .line 17825913
    .line 17825914
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825915
    .line 17825916
    .line 17825917
    return-object v1

    .line 17825918
    :cond_4
    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;

    .line 18219009
    .line 18219010
    const-string v1, "7"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18219020
    .line 18219021
    .line 18219022
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->b:Landroid/view/ViewGroup;

    .line 18219023
    .line 18219024
    if-eqz v0, :cond_4

    .line 18219025
    .line 18219026
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->c:Landroid/view/View;

    .line 18219027
    .line 18219028
    if-nez v0, :cond_1

    .line 18219029
    .line 18219030
    goto/16 :goto_0

    .line 18219031
    .line 18219032
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->g:Z

    .line 18219033
    .line 18219034
    if-nez v0, :cond_2

    .line 18219035
    .line 18219036
    const/4 v0, 0x1

    .line 18219037
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->g:Z

    .line 18219038
    .line 18219039
    new-instance v0, Ljava/util/HashMap;

    .line 18219040
    .line 18219041
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18219042
    .line 18219043
    .line 18219044
    iget-boolean v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->f:Z

    .line 18219045
    .line 18219046
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-object v1

    .line 18219050
    const-string v2, "isReuse"

    .line 18219051
    .line 18219052
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219053
    .line 18219054
    .line 18219055
    const-string v1, "FeedCommentShowFloatEditor"

    .line 18219056
    .line 18219057
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219058
    .line 18219059
    .line 18219060
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->k:Landroid/graphics/Paint;

    .line 18219061
    .line 18219062
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v1

    .line 18219066
    const v2, 0x7f05001d

    .line 18219067
    .line 18219068
    .line 18219069
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v1

    .line 18219073
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18219074
    .line 18219075
    .line 18219076
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->c:Landroid/view/View;

    .line 18219077
    .line 18219078
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 18219079
    .line 18219080
    .line 18219081
    move-result v0

    .line 18219082
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->c:Landroid/view/View;

    .line 18219083
    .line 18219084
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18219085
    .line 18219086
    .line 18219087
    move-result v1

    .line 18219088
    int-to-float v1, v1

    .line 18219089
    add-float v4, v0, v1

    .line 18219090
    .line 18219091
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 18219092
    .line 18219093
    .line 18219094
    move-result v0

    .line 18219095
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 18219096
    .line 18219097
    .line 18219098
    move-result v1

    .line 18219099
    add-int/2addr v0, v1

    .line 18219100
    int-to-float v3, v0

    .line 18219101
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    .line 18219102
    .line 18219103
    .line 18219104
    move-result v0

    .line 18219105
    int-to-float v6, v0

    .line 18219106
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->e:Z

    .line 18219107
    .line 18219108
    const/4 v1, 0x0

    .line 18219109
    const-string v2, " left = "

    .line 18219110
    .line 18219111
    const-string v5, " bottom = "

    .line 18219112
    .line 18219113
    const-string v7, "FitsSystemWindowFrameLayout"

    .line 18219114
    .line 18219115
    if-eqz v0, :cond_3

    .line 18219116
    .line 18219117
    sub-float v0, v6, v4

    .line 18219118
    .line 18219119
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18219120
    .line 18219121
    .line 18219122
    move-result v0

    .line 18219123
    invoke-static {}, Llij/v0;->c()I

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v8

    .line 18219127
    int-to-float v8, v8

    .line 18219128
    cmpl-float v0, v0, v8

    .line 18219129
    .line 18219130
    if-ltz v0, :cond_4

    .line 18219131
    .line 18219132
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v0

    .line 18219136
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219137
    .line 18219138
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219139
    .line 18219140
    .line 18219141
    const-string v9, "onDraw mIsFirstCanDraw  top = "

    .line 18219142
    .line 18219143
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219144
    .line 18219145
    .line 18219146
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18219147
    .line 18219148
    .line 18219149
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219150
    .line 18219151
    .line 18219152
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18219153
    .line 18219154
    .line 18219155
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219156
    .line 18219157
    .line 18219158
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18219159
    .line 18219160
    .line 18219161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v2

    .line 18219165
    new-array v1, v1, [Ljava/lang/Object;

    .line 18219166
    .line 18219167
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219168
    .line 18219169
    .line 18219170
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    .line 18219171
    .line 18219172
    .line 18219173
    move-result v0

    .line 18219174
    int-to-float v5, v0

    .line 18219175
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->k:Landroid/graphics/Paint;

    .line 18219176
    .line 18219177
    move-object v2, p1

    .line 18219178
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18219179
    .line 18219180
    .line 18219181
    goto :goto_0

    .line 18219182
    :cond_3
    sub-float v0, v6, v4

    .line 18219183
    .line 18219184
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18219185
    .line 18219186
    .line 18219187
    move-result v0

    .line 18219188
    invoke-static {}, Llij/v0;->c()I

    .line 18219189
    .line 18219190
    .line 18219191
    move-result v8

    .line 18219192
    int-to-float v8, v8

    .line 18219193
    cmpl-float v0, v0, v8

    .line 18219194
    .line 18219195
    if-ltz v0, :cond_4

    .line 18219196
    .line 18219197
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->d:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18219198
    .line 18219199
    if-eqz v0, :cond_4

    .line 18219200
    .line 18219201
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18219202
    .line 18219203
    .line 18219204
    move-result v0

    .line 18219205
    if-eqz v0, :cond_4

    .line 18219206
    .line 18219207
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object v0

    .line 18219211
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219212
    .line 18219213
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219214
    .line 18219215
    .line 18219216
    const-string v9, "onDraw2  top = "

    .line 18219217
    .line 18219218
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219219
    .line 18219220
    .line 18219221
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18219222
    .line 18219223
    .line 18219224
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219225
    .line 18219226
    .line 18219227
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18219228
    .line 18219229
    .line 18219230
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219231
    .line 18219232
    .line 18219233
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18219234
    .line 18219235
    .line 18219236
    const-string v2, "   \u5b50\u9762\u677f\u6ca1\u6709\u65f6\u753b"

    .line 18219237
    .line 18219238
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219239
    .line 18219240
    .line 18219241
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v2

    .line 18219245
    new-array v1, v1, [Ljava/lang/Object;

    .line 18219246
    .line 18219247
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219248
    .line 18219249
    .line 18219250
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    .line 18219251
    .line 18219252
    .line 18219253
    move-result v0

    .line 18219254
    int-to-float v5, v0

    .line 18219255
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->k:Landroid/graphics/Paint;

    .line 18219256
    .line 18219257
    move-object v2, p1

    .line 18219258
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18219259
    .line 18219260
    .line 18219261
    :cond_4
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 851980
    .line 851981
    .line 851982
    const v0, 0x7f0900cf

    .line 851983
    .line 851984
    .line 851985
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    check-cast v0, Landroid/view/ViewGroup;

    .line 851990
    .line 851991
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->b:Landroid/view/ViewGroup;

    .line 851992
    .line 851993
    const v0, 0x7f092602

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->c:Landroid/view/View;

    .line 852001
    .line 852002
    const v0, 0x7f0904bc

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 852010
    .line 852011
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->d:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 852012
    .line 852013
    return-void
.end method

.method public setFixApplyWindowInsets(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->h:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setForceClearOutLocalInsetsTop(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->i:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setHasLogged(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->g:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setIsFirstCanDraw(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->e:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setIsReuse(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->f:Z

    .line 17039361
    .line 17039362
    return-void
.end method
