.class public Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lpcj/k;


# instance fields
.field public b:F

.field public c:F

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

.field public g:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

.field public h:Ly4k/d1;

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 52166660
    .line 52166661
    const-string v1, "1"

    .line 52166662
    .line 52166663
    move-object v2, p0

    .line 52166664
    move-object v3, p1

    .line 52166665
    move-object v4, p2

    .line 52166666
    move v5, p3

    .line 52166667
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166668
    .line 52166669
    .line 52166670
    move-result p2

    .line 52166671
    if-eqz p2, :cond_0

    .line 52166672
    .line 52166673
    return-void

    .line 52166674
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52166675
    .line 52166676
    iput p2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->b:F

    .line 52166677
    .line 52166678
    const-class p2, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 52166679
    .line 52166680
    const-string p3, "2"

    .line 52166681
    .line 52166682
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166683
    .line 52166684
    .line 52166685
    move-result p2

    .line 52166686
    if-eqz p2, :cond_1

    .line 52166687
    .line 52166688
    goto :goto_0

    .line 52166689
    :cond_1
    const p2, 0x7f0c0486

    .line 52166690
    .line 52166691
    .line 52166692
    const/4 p3, 0x1

    .line 52166693
    invoke-static {p1, p2, p0, p3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52166694
    .line 52166695
    .line 52166696
    const p2, 0x7f091bdb

    .line 52166697
    .line 52166698
    .line 52166699
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52166700
    .line 52166701
    .line 52166702
    move-result-object p2

    .line 52166703
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->d:Landroid/view/View;

    .line 52166704
    .line 52166705
    const p2, 0x7f091bdd

    .line 52166706
    .line 52166707
    .line 52166708
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52166709
    .line 52166710
    .line 52166711
    move-result-object p2

    .line 52166712
    check-cast p2, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 52166713
    .line 52166714
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->f:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 52166715
    .line 52166716
    const p2, 0x7f091bdc

    .line 52166717
    .line 52166718
    .line 52166719
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52166720
    .line 52166721
    .line 52166722
    move-result-object p2

    .line 52166723
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->e:Landroid/view/View;

    .line 52166724
    .line 52166725
    const p2, 0x7f091bde

    .line 52166726
    .line 52166727
    .line 52166728
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52166729
    .line 52166730
    .line 52166731
    move-result-object p2

    .line 52166732
    check-cast p2, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 52166733
    .line 52166734
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->g:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 52166735
    .line 52166736
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52166737
    .line 52166738
    .line 52166739
    move-result-object p1

    .line 52166740
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 52166741
    .line 52166742
    .line 52166743
    move-result-object p1

    .line 52166744
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 52166745
    .line 52166746
    const/high16 p2, 0x41f00000    # 30.0f

    .line 52166747
    .line 52166748
    mul-float p1, p1, p2

    .line 52166749
    .line 52166750
    const/high16 p2, 0x41800000    # 16.0f

    .line 52166751
    .line 52166752
    mul-float p1, p1, p2

    .line 52166753
    .line 52166754
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 52166755
    .line 52166756
    div-float/2addr p1, p2

    .line 52166757
    iput p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->i:F

    .line 52166758
    .line 52166759
    :goto_0
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 4

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33751053
    .line 33751054
    cmpl-float v2, p1, p2

    .line 33751055
    .line 33751056
    if-ltz v2, :cond_1

    .line 33751057
    .line 33751058
    sub-float v2, p1, p2

    .line 33751059
    .line 33751060
    sub-float v3, v1, p2

    .line 33751061
    .line 33751062
    div-float/2addr v2, v3

    .line 33751063
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v2

    .line 33751067
    iput v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->b:F

    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_1
    iput v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->b:F

    .line 33751071
    .line 33751072
    :goto_0
    cmpg-float v2, p1, p2

    .line 33751073
    .line 33751074
    if-gez v2, :cond_2

    .line 33751075
    .line 33751076
    div-float/2addr p1, p2

    .line 33751077
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 33751078
    .line 33751079
    .line 33751080
    move-result p1

    .line 33751081
    sub-float/2addr v1, p1

    .line 33751082
    iput v1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->c:F

    .line 33751083
    .line 33751084
    goto :goto_1

    .line 33751085
    :cond_2
    iput v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->c:F

    .line 33751086
    .line 33751087
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->b()V

    .line 33751088
    .line 33751089
    .line 33751090
    return-void
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->f:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 327692
    .line 327693
    iget v1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->b:F

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->setAlpha(F)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->d:Landroid/view/View;

    .line 327699
    .line 327700
    iget v1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->b:F

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->g:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 327706
    .line 327707
    iget v1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->c:F

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->setAlpha(F)V

    .line 327710
    .line 327711
    .line 327712
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->e:Landroid/view/View;

    .line 327713
    .line 327714
    iget v1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->c:F

    .line 327715
    .line 327716
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method

.method public c()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->h:Ly4k/d1;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->f:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->s()V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->g:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->s()V

    .line 327706
    .line 327707
    .line 327708
    const/4 v0, 0x0

    .line 327709
    iput v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->j:F

    .line 327710
    .line 327711
    return-void
.end method

.method public getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->b:F

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    cmpl-float v0, v0, v1

    .line 327684
    .line 327685
    if-nez v0, :cond_0

    .line 327686
    .line 327687
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->g:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 327688
    .line 327689
    return-object v0

    .line 327690
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->f:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 327691
    .line 327692
    return-object v0
.end method

.method public getMarqueeView()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;",
            "Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Landroid/util/Pair;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->g:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 327698
    .line 327699
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->f:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 327700
    .line 327701
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327702
    .line 327703
    .line 327704
    return-object v0
.end method

.method public setProgress(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->b:F

    .line 17235980
    .line 17235981
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235982
    .line 17235983
    sub-float/2addr v0, p1

    .line 17235984
    iput v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->c:F

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->b()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->f:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->setMarqueeText(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->g:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->setMarqueeText(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public setTopBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->d:Landroid/view/View;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method
