.class public Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/view/LayoutInflater;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p3

    .line 51118095
    if-eqz p3, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-class p3, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;

    .line 51118099
    .line 51118100
    const-string v0, "2"

    .line 51118101
    .line 51118102
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p3

    .line 51118106
    if-eqz p3, :cond_1

    .line 51118107
    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;->b:Landroid/content/Context;

    .line 51118110
    .line 51118111
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p3

    .line 51118115
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;->c:Landroid/view/LayoutInflater;

    .line 51118116
    .line 51118117
    sget-object p3, Lepc/c$c;->j2:[I

    .line 51118118
    .line 51118119
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    if-eqz p1, :cond_2

    .line 51118124
    .line 51118125
    const/4 p2, 0x1

    .line 51118126
    const/4 p3, 0x3

    .line 51118127
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51118128
    .line 51118129
    .line 51118130
    move-result p2

    .line 51118131
    iput p2, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;->e:I

    .line 51118132
    .line 51118133
    const/4 p2, 0x2

    .line 51118134
    const/high16 p3, 0x40e00000    # 7.0f

    .line 51118135
    .line 51118136
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51118137
    .line 51118138
    .line 51118139
    move-result p3

    .line 51118140
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51118141
    .line 51118142
    .line 51118143
    move-result p2

    .line 51118144
    iput p2, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;->d:I

    .line 51118145
    .line 51118146
    const/4 p2, 0x0

    .line 51118147
    const/high16 p3, 0x41200000    # 10.0f

    .line 51118148
    .line 51118149
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p3

    .line 51118153
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51118154
    .line 51118155
    .line 51118156
    move-result p2

    .line 51118157
    iput p2, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;->f:I

    .line 51118158
    .line 51118159
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118160
    .line 51118161
    .line 51118162
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 6

    .line 85065728
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    const/4 v1, 0x1

    .line 85065735
    const/4 v2, 0x0

    .line 85065736
    if-eqz v0, :cond_0

    .line 85065737
    .line 85065738
    const/4 v0, 0x5

    .line 85065739
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065740
    .line 85065741
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065742
    .line 85065743
    .line 85065744
    move-result-object p1

    .line 85065745
    aput-object p1, v0, v2

    .line 85065746
    .line 85065747
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-object p1

    .line 85065751
    aput-object p1, v0, v1

    .line 85065752
    .line 85065753
    const/4 p1, 0x2

    .line 85065754
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object p2

    .line 85065758
    aput-object p2, v0, p1

    .line 85065759
    .line 85065760
    const/4 p1, 0x3

    .line 85065761
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object p2

    .line 85065765
    aput-object p2, v0, p1

    .line 85065766
    .line 85065767
    const/4 p1, 0x4

    .line 85065768
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object p2

    .line 85065772
    aput-object p2, v0, p1

    .line 85065773
    .line 85065774
    const-class p1, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;

    .line 85065775
    .line 85065776
    const-string p2, "4"

    .line 85065777
    .line 85065778
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065779
    .line 85065780
    .line 85065781
    move-result p1

    .line 85065782
    if-eqz p1, :cond_0

    .line 85065783
    .line 85065784
    return-void

    .line 85065785
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85065786
    .line 85065787
    .line 85065788
    move-result p1

    .line 85065789
    add-int/lit8 p2, p1, -0x1

    .line 85065790
    .line 85065791
    move p3, p2

    .line 85065792
    const/4 p4, 0x0

    .line 85065793
    const/4 p5, 0x0

    .line 85065794
    :goto_0
    if-ltz p3, :cond_2

    .line 85065795
    .line 85065796
    sub-int v0, p1, p3

    .line 85065797
    .line 85065798
    sub-int/2addr v0, v1

    .line 85065799
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85065800
    .line 85065801
    .line 85065802
    move-result-object v0

    .line 85065803
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85065804
    .line 85065805
    .line 85065806
    move-result v3

    .line 85065807
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85065808
    .line 85065809
    .line 85065810
    move-result v4

    .line 85065811
    if-ne p3, p2, :cond_1

    .line 85065812
    .line 85065813
    add-int/2addr p4, v3

    .line 85065814
    iget v3, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;->f:I

    .line 85065815
    .line 85065816
    mul-int v5, v3, p3

    .line 85065817
    .line 85065818
    add-int/2addr p4, v5

    .line 85065819
    mul-int v3, v3, p3

    .line 85065820
    .line 85065821
    add-int/2addr p5, v3

    .line 85065822
    goto :goto_1

    .line 85065823
    :cond_1
    iget v3, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;->f:I

    .line 85065824
    .line 85065825
    sub-int/2addr p4, v3

    .line 85065826
    sub-int/2addr p5, v3

    .line 85065827
    :goto_1
    invoke-virtual {v0, p5, v2, p4, v4}, Landroid/view/View;->layout(IIII)V

    .line 85065828
    .line 85065829
    .line 85065830
    add-int/lit8 p3, p3, -0x1

    .line 85065831
    .line 85065832
    goto :goto_0

    .line 85065833
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 12

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v2

    .line 33947674
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v3

    .line 33947678
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v4

    .line 33947682
    const/4 v5, 0x0

    .line 33947683
    const/4 v6, 0x0

    .line 33947684
    const/4 v7, 0x0

    .line 33947685
    :goto_0
    if-ge v5, v4, :cond_3

    .line 33947686
    .line 33947687
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v8

    .line 33947691
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v9

    .line 33947695
    iget v10, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;->d:I

    .line 33947696
    .line 33947697
    mul-int/lit8 v11, v10, 0x2

    .line 33947698
    .line 33947699
    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33947700
    .line 33947701
    mul-int/lit8 v10, v10, 0x2

    .line 33947702
    .line 33947703
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33947704
    .line 33947705
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p0, v8, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v9

    .line 33947715
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v8

    .line 33947719
    iget v10, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;->e:I

    .line 33947720
    .line 33947721
    if-ge v5, v10, :cond_2

    .line 33947722
    .line 33947723
    if-nez v5, :cond_1

    .line 33947724
    .line 33947725
    goto :goto_1

    .line 33947726
    :cond_1
    iget v9, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;->f:I

    .line 33947727
    .line 33947728
    :goto_1
    add-int/2addr v6, v9

    .line 33947729
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v7

    .line 33947733
    add-int/lit8 v5, v5, 0x1

    .line 33947734
    .line 33947735
    goto :goto_0

    .line 33947736
    :cond_3
    const/high16 p1, 0x40000000    # 2.0f

    .line 33947737
    .line 33947738
    if-ne v2, p1, :cond_4

    .line 33947739
    .line 33947740
    goto :goto_2

    .line 33947741
    :cond_4
    move v3, v6

    .line 33947742
    :goto_2
    if-ne v1, p1, :cond_5

    .line 33947743
    .line 33947744
    goto :goto_3

    .line 33947745
    :cond_5
    move v0, v7

    .line 33947746
    :goto_3
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33947747
    .line 33947748
    .line 33947749
    return-void
.end method

.method public setData([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 7

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    array-length v0, p1

    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16908306
    .line 16908307
    .line 16908308
    array-length v0, p1

    .line 16908309
    iget v1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;->e:I

    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 16908316
    .line 16908317
    const-string v2, "preview_overlay_avatar"

    .line 16908318
    .line 16908319
    invoke-static {v1, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    const/4 v2, 0x1

    .line 16908324
    sub-int/2addr v0, v2

    .line 16908325
    :goto_0
    if-ltz v0, :cond_2

    .line 16908326
    .line 16908327
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewOverlayAvatarView;->c:Landroid/view/LayoutInflater;

    .line 16908328
    .line 16908329
    const v4, 0x7f0c071a

    .line 16908330
    .line 16908331
    .line 16908332
    const/4 v5, 0x0

    .line 16908333
    invoke-static {v3, v4, p0, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v3

    .line 16908337
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908338
    .line 16908339
    new-array v4, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908340
    .line 16908341
    aget-object v6, p1, v0

    .line 16908342
    .line 16908343
    aput-object v6, v4, v5

    .line 16908344
    .line 16908345
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v5

    .line 16908349
    const-string v6, ":ks-features:ft-live:live-external:live-collection"

    .line 16908350
    .line 16908351
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {v5, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v5

    .line 16908361
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908365
    .line 16908366
    .line 16908367
    add-int/lit8 v0, v0, -0x1

    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_2
    :goto_1
    return-void
.end method
