.class public final Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBackPressCancelable:Z

.field public mBackgroundColor:I

.field public mBackgroundDimAmount:F

.field public mBottomMargin:I

.field public mContainerLayout:I

.field public mContentHeight:I

.field public mDialogId:Ljava/lang/String;

.field public mDragDisable:Z

.field public mEnableStateCollapsed:Z

.field public mExpandAnimDuration:I

.field public mIsSoftInputEnabled:Z

.field public final mIsStateless:Z

.field public mNeedPageLogger:Z

.field public mOutsideCancelable:Z

.field public mPeekHeight:I

.field public mPeekHeightEqualsContentHeight:Z

.field public mSkipCollapsedDisable:Z

.field public mSurviveTimeMs:J


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const-wide/16 v0, 0x64

    .line 16842767
    .line 16842768
    iput-wide v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mSurviveTimeMs:J

    .line 16842769
    .line 16842770
    const v0, 0x7f0c015f

    .line 16842771
    .line 16842772
    .line 16842773
    iput v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContainerLayout:I

    .line 16842774
    .line 16842775
    const/4 v0, -0x2

    .line 16842776
    iput v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContentHeight:I

    .line 16842777
    .line 16842778
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842779
    .line 16842780
    iput v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundDimAmount:F

    .line 16842781
    .line 16842782
    const v0, 0x7f051b15

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v0

    .line 16842789
    iput v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundColor:I

    .line 16842790
    .line 16842791
    const/4 v0, 0x1

    .line 16842792
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mOutsideCancelable:Z

    .line 16842793
    .line 16842794
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackPressCancelable:Z

    .line 16842795
    .line 16842796
    const/4 v0, 0x0

    .line 16842797
    iput v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBottomMargin:I

    .line 16842798
    .line 16842799
    const/16 v1, 0x84

    .line 16842800
    .line 16842801
    iput v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mExpandAnimDuration:I

    .line 16842802
    .line 16842803
    iput v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mPeekHeight:I

    .line 16842804
    .line 16842805
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mIsStateless:Z

    .line 16842806
    .line 16842807
    return-void
.end method

.method public static ofStateful()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;-><init>(Z)V

    .line 262164
    .line 262165
    .line 262166
    const-wide/16 v1, 0x3e8

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setSurviveTimeMs(J)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public static ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262161
    .line 262162
    const/4 v1, 0x1

    .line 262163
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;-><init>(Z)V

    .line 262164
    .line 262165
    .line 262166
    const-wide/16 v1, 0x32

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setSurviveTimeMs(J)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method


# virtual methods
.method public setBackground(IF)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 38010880
    iput p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundColor:I

    .line 38010881
    .line 38010882
    iput p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundDimAmount:F

    .line 38010883
    .line 38010884
    return-object p0
.end method

.method public setBottomMargin(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBottomMargin:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setCancelable(ZZ)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 38010880
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mOutsideCancelable:Z

    .line 38010881
    .line 38010882
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackPressCancelable:Z

    .line 38010883
    .line 38010884
    return-object p0
.end method

.method public setContainerLayout(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContainerLayout:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 4

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const/4 v0, -0x2

    .line 22282256
    if-ge p1, v0, :cond_1

    .line 22282257
    .line 22282258
    const/4 v1, 0x0

    .line 22282259
    const/4 v2, 0x1

    .line 22282260
    new-array v2, v2, [Ljava/lang/Object;

    .line 22282261
    .line 22282262
    const/4 v3, 0x0

    .line 22282263
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    aput-object p1, v2, v3

    .line 22282268
    .line 22282269
    const-string p1, "Content height[%1$s] is invalidate "

    .line 22282270
    .line 22282271
    invoke-static {v1, p1, v2}, Lcom/yxcorp/gifshow/bottom/sheet/f;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282272
    .line 22282273
    .line 22282274
    const/4 p1, -0x2

    .line 22282275
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContentHeight:I

    .line 22282276
    .line 22282277
    return-object p0
.end method

.method public setDialogId(Ljava/lang/String;)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mDialogId:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setDragDisable(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mDragDisable:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setExpandAnimDuration(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mExpandAnimDuration:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setIsSoftInputEnabled(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mIsSoftInputEnabled:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mNeedPageLogger:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setPeekHeightEqualsContentHeight(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mPeekHeightEqualsContentHeight:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setPeekHeightWhenStateCollapsed(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mPeekHeight:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setSkipCollapsedDisable(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mSkipCollapsedDisable:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setStateCollapsed(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mEnableStateCollapsed:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setSurviveTimeMs(J)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 8

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mIsStateless:Z

    .line 22085648
    .line 22085649
    const/4 v1, 0x1

    .line 22085650
    const/4 v2, 0x0

    .line 22085651
    const/4 v3, 0x0

    .line 22085652
    const-wide/16 v4, 0x64

    .line 22085653
    .line 22085654
    if-eqz v0, :cond_2

    .line 22085655
    .line 22085656
    const-wide/16 v6, 0x32

    .line 22085657
    .line 22085658
    cmp-long v0, p1, v6

    .line 22085659
    .line 22085660
    if-ltz v0, :cond_1

    .line 22085661
    .line 22085662
    cmp-long v0, p1, v4

    .line 22085663
    .line 22085664
    if-lez v0, :cond_3

    .line 22085665
    .line 22085666
    :cond_1
    const/4 p1, 0x2

    .line 22085667
    new-array p1, p1, [Ljava/lang/Object;

    .line 22085668
    .line 22085669
    const/16 p2, 0x32

    .line 22085670
    .line 22085671
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p2

    .line 22085675
    aput-object p2, p1, v2

    .line 22085676
    .line 22085677
    const/16 p2, 0x64

    .line 22085678
    .line 22085679
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object p2

    .line 22085683
    aput-object p2, p1, v1

    .line 22085684
    .line 22085685
    const-string p2, "Stateless survive time should  limit in [%1$s, %2$s]"

    .line 22085686
    .line 22085687
    invoke-static {v3, p2, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085688
    .line 22085689
    .line 22085690
    :goto_0
    move-wide p1, v4

    .line 22085691
    goto :goto_1

    .line 22085692
    :cond_2
    const-wide/16 v6, 0x0

    .line 22085693
    .line 22085694
    cmp-long v0, p1, v6

    .line 22085695
    .line 22085696
    if-eqz v0, :cond_3

    .line 22085697
    .line 22085698
    cmp-long v0, p1, v4

    .line 22085699
    .line 22085700
    if-gez v0, :cond_3

    .line 22085701
    .line 22085702
    new-array p1, v1, [Ljava/lang/Object;

    .line 22085703
    .line 22085704
    iget-wide v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mSurviveTimeMs:J

    .line 22085705
    .line 22085706
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p2

    .line 22085710
    aput-object p2, p1, v2

    .line 22085711
    .line 22085712
    const-string p2, "Stateful survive time should not limits [%1$s, oo) or set 0 means can not be destroyed"

    .line 22085713
    .line 22085714
    invoke-static {v3, p2, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_0

    .line 22085718
    :cond_3
    :goto_1
    iput-wide p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mSurviveTimeMs:J

    .line 22085719
    .line 22085720
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v1, "BottomSheetParams{mIsStateless="

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mIsStateless:Z

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const-string v1, ", mSurviveTimeMs="

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    iget-wide v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mSurviveTimeMs:J

    .line 589860
    .line 589861
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    const-string v1, ", mNeedPageLogger="

    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mNeedPageLogger:Z

    .line 589870
    .line 589871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    const-string v1, ", mContainerLayout="

    .line 589875
    .line 589876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    iget v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContainerLayout:I

    .line 589880
    .line 589881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    const-string v1, ", mContentHeight="

    .line 589885
    .line 589886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    iget v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContentHeight:I

    .line 589890
    .line 589891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    const-string v1, ", mBackgroundDimAmount="

    .line 589895
    .line 589896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    iget v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundDimAmount:F

    .line 589900
    .line 589901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    const-string v1, ", mBackgroundColor="

    .line 589905
    .line 589906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    .line 589909
    iget v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundColor:I

    .line 589910
    .line 589911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    const-string v1, ", mCancelable="

    .line 589915
    .line 589916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mOutsideCancelable:Z

    .line 589920
    .line 589921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    const-string v1, ", mDialogId="

    .line 589925
    .line 589926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mDialogId:Ljava/lang/String;

    .line 589930
    .line 589931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    const-string v1, ", mCanceledOnTouchOutside="

    .line 589935
    .line 589936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackPressCancelable:Z

    .line 589940
    .line 589941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    const/16 v1, 0x7d

    .line 589945
    .line 589946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v0

    .line 589953
    return-object v0
.end method
