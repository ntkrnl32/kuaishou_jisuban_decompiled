.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 589836
    .line 589837
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->D:Landroid/view/View;

    .line 589838
    .line 589839
    if-eqz v0, :cond_1

    .line 589840
    .line 589841
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 589848
    .line 589849
    .line 589850
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 589851
    .line 589852
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 589853
    .line 589854
    .line 589855
    new-instance v1, Landroid/graphics/Rect;

    .line 589856
    .line 589857
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 589858
    .line 589859
    .line 589860
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 589861
    .line 589862
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 589863
    .line 589864
    if-eqz v2, :cond_2

    .line 589865
    .line 589866
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 589867
    .line 589868
    .line 589869
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 589870
    .line 589871
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->D:Landroid/view/View;

    .line 589872
    .line 589873
    if-eqz v2, :cond_3

    .line 589874
    .line 589875
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 589876
    .line 589877
    .line 589878
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 589879
    .line 589880
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 589881
    .line 589882
    if-eqz v2, :cond_4

    .line 589883
    .line 589884
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v2

    .line 589888
    goto :goto_0

    .line 589889
    :cond_4
    const/4 v2, 0x0

    .line 589890
    :goto_0
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 589891
    .line 589892
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589893
    .line 589894
    .line 589895
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589896
    .line 589897
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589900
    .line 589901
    .line 589902
    const-string v4, " offsetContainer mix bar rect "

    .line 589903
    .line 589904
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    .line 589907
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    .line 589910
    const-string v4, " infoRect "

    .line 589911
    .line 589912
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    const-string v4, "  bottomMargin "

    .line 589919
    .line 589920
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 589924
    .line 589925
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v3

    .line 589932
    const/4 v4, 0x0

    .line 589933
    new-array v5, v4, [Ljava/lang/Object;

    .line 589934
    .line 589935
    const-string v6, "TachikomaMixBarPresenter"

    .line 589936
    .line 589937
    invoke-static {v6, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589938
    .line 589939
    .line 589940
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 589941
    .line 589942
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Je()Z

    .line 589943
    .line 589944
    .line 589945
    move-result v3

    .line 589946
    if-eqz v3, :cond_6

    .line 589947
    .line 589948
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 589949
    .line 589950
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->D:Landroid/view/View;

    .line 589951
    .line 589952
    if-eqz v0, :cond_5

    .line 589953
    .line 589954
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 589955
    .line 589956
    .line 589957
    move-result v4

    .line 589958
    :cond_5
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 589959
    .line 589960
    goto :goto_1

    .line 589961
    :cond_6
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 589962
    .line 589963
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 589964
    .line 589965
    sub-int/2addr v1, v0

    .line 589966
    neg-int v0, v1

    .line 589967
    const/high16 v1, 0x42800000    # 64.0f

    .line 589968
    .line 589969
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 589970
    .line 589971
    .line 589972
    move-result v1

    .line 589973
    add-int/2addr v0, v1

    .line 589974
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 589975
    .line 589976
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 589977
    .line 589978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589979
    .line 589980
    .line 589981
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 589982
    .line 589983
    const-string v3, "4"

    .line 589984
    .line 589985
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589986
    .line 589987
    .line 589988
    move-result v1

    .line 589989
    if-eqz v1, :cond_7

    .line 589990
    .line 589991
    goto :goto_2

    .line 589992
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 589993
    .line 589994
    if-eqz v1, :cond_8

    .line 589995
    .line 589996
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v1

    .line 590000
    if-eqz v1, :cond_8

    .line 590001
    .line 590002
    new-instance v3, Ly5d/m;

    .line 590003
    .line 590004
    invoke-direct {v3, v0}, Ly5d/m;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V

    .line 590005
    .line 590006
    .line 590007
    invoke-static {v1, v3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 590008
    .line 590009
    .line 590010
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 590011
    .line 590012
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 590013
    .line 590014
    if-nez v0, :cond_9

    .line 590015
    .line 590016
    goto :goto_3

    .line 590017
    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590018
    .line 590019
    .line 590020
    :goto_3
    return-void
.end method
