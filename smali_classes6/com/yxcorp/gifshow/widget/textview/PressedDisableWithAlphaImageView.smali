.class public Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p3

    .line 52035599
    if-eqz p3, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    sget-object p3, Lepc/c$c;->j3:[I

    .line 52035603
    .line 52035604
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p1

    .line 52035608
    const/4 p2, 0x1

    .line 52035609
    const p3, 0x3ecccccd    # 0.4f

    .line 52035610
    .line 52035611
    .line 52035612
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52035613
    .line 52035614
    .line 52035615
    move-result p2

    .line 52035616
    const/high16 v0, 0x437f0000    # 255.0f

    .line 52035617
    .line 52035618
    mul-float p2, p2, v0

    .line 52035619
    .line 52035620
    float-to-int p2, p2

    .line 52035621
    iput p2, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;->b:I

    .line 52035622
    .line 52035623
    const/4 p2, 0x0

    .line 52035624
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52035625
    .line 52035626
    .line 52035627
    move-result p2

    .line 52035628
    mul-float p2, p2, v0

    .line 52035629
    .line 52035630
    float-to-int p2, p2

    .line 52035631
    iput p2, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;->c:I

    .line 52035632
    .line 52035633
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035634
    .line 52035635
    .line 52035636
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;

    .line 17825795
    .line 17825796
    const-string v2, "4"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v1

    .line 17825802
    if-eq v1, v0, :cond_0

    .line 17825803
    .line 17825804
    check-cast v1, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->isEnabled()Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v1

    .line 17825815
    if-nez v1, :cond_3

    .line 17825816
    .line 17825817
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17825818
    .line 17825819
    .line 17825820
    move-result v1

    .line 17825821
    const/4 v2, 0x1

    .line 17825822
    if-ne v1, v2, :cond_3

    .line 17825823
    .line 17825824
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;->d:Landroid/view/View$OnClickListener;

    .line 17825825
    .line 17825826
    if-eqz v1, :cond_3

    .line 17825827
    .line 17825828
    const-class v1, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;

    .line 17825829
    .line 17825830
    const-string v3, "5"

    .line 17825831
    .line 17825832
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v1

    .line 17825836
    if-eq v1, v0, :cond_1

    .line 17825837
    .line 17825838
    check-cast v1, Ljava/lang/Boolean;

    .line 17825839
    .line 17825840
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v0

    .line 17825844
    goto :goto_0

    .line 17825845
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v0

    .line 17825849
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17825850
    .line 17825851
    .line 17825852
    move-result v1

    .line 17825853
    const/4 v3, 0x2

    .line 17825854
    new-array v3, v3, [I

    .line 17825855
    .line 17825856
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 17825857
    .line 17825858
    .line 17825859
    const/4 v4, 0x0

    .line 17825860
    aget v5, v3, v4

    .line 17825861
    .line 17825862
    int-to-float v5, v5

    .line 17825863
    cmpl-float v5, v0, v5

    .line 17825864
    .line 17825865
    if-ltz v5, :cond_2

    .line 17825866
    .line 17825867
    aget v5, v3, v4

    .line 17825868
    .line 17825869
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 17825870
    .line 17825871
    .line 17825872
    move-result v6

    .line 17825873
    add-int/2addr v5, v6

    .line 17825874
    int-to-float v5, v5

    .line 17825875
    cmpg-float v0, v0, v5

    .line 17825876
    .line 17825877
    if-gtz v0, :cond_2

    .line 17825878
    .line 17825879
    aget v0, v3, v2

    .line 17825880
    .line 17825881
    int-to-float v0, v0

    .line 17825882
    cmpl-float v0, v1, v0

    .line 17825883
    .line 17825884
    if-ltz v0, :cond_2

    .line 17825885
    .line 17825886
    aget v0, v3, v2

    .line 17825887
    .line 17825888
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v3

    .line 17825892
    add-int/2addr v0, v3

    .line 17825893
    int-to-float v0, v0

    .line 17825894
    cmpg-float v0, v1, v0

    .line 17825895
    .line 17825896
    if-gtz v0, :cond_2

    .line 17825897
    .line 17825898
    const/4 v0, 0x1

    .line 17825899
    goto :goto_0

    .line 17825900
    :cond_2
    const/4 v0, 0x0

    .line 17825901
    :goto_0
    if-eqz v0, :cond_3

    .line 17825902
    .line 17825903
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;->d:Landroid/view/View$OnClickListener;

    .line 17825904
    .line 17825905
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17825906
    .line 17825907
    .line 17825908
    return v2

    .line 17825909
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17825910
    .line 17825911
    .line 17825912
    move-result p1

    .line 17825913
    return p1
.end method

.method public setClickListenerWithoutEnable(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;->d:Landroid/view/View$OnClickListener;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setDisableAlpha(F)V
    .locals 1

    .line 17039360
    const/high16 v0, 0x437f0000    # 255.0f

    .line 17039361
    .line 17039362
    mul-float p1, p1, v0

    .line 17039363
    .line 17039364
    float-to-int p1, p1

    .line 17039365
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;->c:I

    .line 17039366
    .line 17039367
    return-void
.end method

.method public setDisableAlpha(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;->c:I

    .line 17235969
    .line 17235970
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    const/16 p1, 0xff

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;->c:I

    .line 17235988
    .line 17235989
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroid/widget/ImageView;->isEnabled()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    if-eqz p1, :cond_2

    .line 17235990
    .line 17235991
    iget p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;->b:I

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_2
    const/16 p1, 0xff

    .line 17235995
    .line 17235996
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public setPressedAlpha(F)V
    .locals 1

    .line 17039360
    const/high16 v0, 0x437f0000    # 255.0f

    .line 17039361
    .line 17039362
    mul-float p1, p1, v0

    .line 17039363
    .line 17039364
    float-to-int p1, p1

    .line 17039365
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;->b:I

    .line 17039366
    .line 17039367
    return-void
.end method

.method public setPressedAlpha(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaImageView;->b:I

    .line 17235969
    .line 17235970
    return-void
.end method
