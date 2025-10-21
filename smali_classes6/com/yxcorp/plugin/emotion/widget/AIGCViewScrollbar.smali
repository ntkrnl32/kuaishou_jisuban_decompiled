.class public Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;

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
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->b:I

    .line 17235984
    .line 17235985
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->c:I

    .line 17235986
    .line 17235987
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->d:I

    .line 17235988
    .line 17235989
    const/high16 p1, -0x1000000

    .line 17235990
    .line 17235991
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->e:I

    .line 17235992
    .line 17235993
    const/high16 p1, -0x10000

    .line 17235994
    .line 17235995
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->f:I

    .line 17235996
    .line 17235997
    new-instance p1, Landroid/graphics/Paint;

    .line 17235998
    .line 17235999
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->g:Landroid/graphics/Paint;

    .line 17236003
    .line 17236004
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;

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
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->b:I

    .line 33751056
    .line 33751057
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->c:I

    .line 33751058
    .line 33751059
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->d:I

    .line 33751060
    .line 33751061
    const/high16 p1, -0x1000000

    .line 33751062
    .line 33751063
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->e:I

    .line 33751064
    .line 33751065
    const/high16 p1, -0x10000

    .line 33751066
    .line 33751067
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->f:I

    .line 33751068
    .line 33751069
    new-instance p1, Landroid/graphics/Paint;

    .line 33751070
    .line 33751071
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33751072
    .line 33751073
    .line 33751074
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->g:Landroid/graphics/Paint;

    .line 33751075
    .line 33751076
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/4 p1, 0x0

    .line 51707923
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->b:I

    .line 51707924
    .line 51707925
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->c:I

    .line 51707926
    .line 51707927
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->d:I

    .line 51707928
    .line 51707929
    const/high16 p1, -0x1000000

    .line 51707930
    .line 51707931
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->e:I

    .line 51707932
    .line 51707933
    const/high16 p1, -0x10000

    .line 51707934
    .line 51707935
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->f:I

    .line 51707936
    .line 51707937
    new-instance p1, Landroid/graphics/Paint;

    .line 51707938
    .line 51707939
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51707940
    .line 51707941
    .line 51707942
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->g:Landroid/graphics/Paint;

    .line 51707943
    .line 51707944
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;

    .line 17825793
    .line 17825794
    const-string v1, "7"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17825804
    .line 17825805
    .line 17825806
    iget v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->b:I

    .line 17825807
    .line 17825808
    if-lez v0, :cond_1

    .line 17825809
    .line 17825810
    iget v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->d:I

    .line 17825811
    .line 17825812
    if-lez v0, :cond_1

    .line 17825813
    .line 17825814
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v0

    .line 17825818
    int-to-float v0, v0

    .line 17825819
    const/high16 v1, 0x40000000    # 2.0f

    .line 17825820
    .line 17825821
    div-float/2addr v0, v1

    .line 17825822
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->g:Landroid/graphics/Paint;

    .line 17825823
    .line 17825824
    iget v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->f:I

    .line 17825825
    .line 17825826
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17825827
    .line 17825828
    .line 17825829
    const/4 v3, 0x0

    .line 17825830
    const/4 v4, 0x0

    .line 17825831
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17825832
    .line 17825833
    .line 17825834
    move-result v1

    .line 17825835
    int-to-float v5, v1

    .line 17825836
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v1

    .line 17825840
    int-to-float v6, v1

    .line 17825841
    iget-object v9, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->g:Landroid/graphics/Paint;

    .line 17825842
    .line 17825843
    move-object v2, p1

    .line 17825844
    move v7, v0

    .line 17825845
    move v8, v0

    .line 17825846
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 17825847
    .line 17825848
    .line 17825849
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->g:Landroid/graphics/Paint;

    .line 17825850
    .line 17825851
    iget v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->e:I

    .line 17825852
    .line 17825853
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17825854
    .line 17825855
    .line 17825856
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v1

    .line 17825860
    iget v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->d:I

    .line 17825861
    .line 17825862
    int-to-float v2, v2

    .line 17825863
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17825864
    .line 17825865
    mul-float v2, v2, v3

    .line 17825866
    .line 17825867
    iget v4, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->b:I

    .line 17825868
    .line 17825869
    int-to-float v5, v4

    .line 17825870
    div-float/2addr v2, v5

    .line 17825871
    int-to-float v1, v1

    .line 17825872
    mul-float v2, v2, v1

    .line 17825873
    .line 17825874
    iget v5, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->c:I

    .line 17825875
    .line 17825876
    int-to-float v5, v5

    .line 17825877
    mul-float v5, v5, v3

    .line 17825878
    .line 17825879
    int-to-float v3, v4

    .line 17825880
    div-float/2addr v5, v3

    .line 17825881
    mul-float v3, v5, v1

    .line 17825882
    .line 17825883
    const/4 v4, 0x0

    .line 17825884
    add-float v5, v3, v2

    .line 17825885
    .line 17825886
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17825887
    .line 17825888
    .line 17825889
    move-result v1

    .line 17825890
    int-to-float v6, v1

    .line 17825891
    iget-object v9, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->g:Landroid/graphics/Paint;

    .line 17825892
    .line 17825893
    move-object v2, p1

    .line 17825894
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 17825895
    .line 17825896
    .line 17825897
    :cond_1
    return-void
.end method

.method public setTotalListLength(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->b:I

    .line 17039361
    .line 17039362
    return-void
.end method
