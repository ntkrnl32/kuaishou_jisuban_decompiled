.class public abstract Lz0d/e;
.super Ly0d/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ly0d/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz0d/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {p0}, Lz0d/e;->f()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method private b(Lcom/yxcorp/gifshow/action/model/RealActionFeed;Lk60/a$c;)V
    .locals 4

    .line 39518208
    const-class v0, Lz0d/e;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    new-instance v0, Lk60/a$b;

    .line 39518220
    .line 39518221
    invoke-direct {v0}, Lk60/a$b;-><init>()V

    .line 39518222
    .line 39518223
    .line 39518224
    iget v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 39518225
    .line 39518226
    iput v1, v0, Lk60/a$b;->a:I

    .line 39518227
    .line 39518228
    iget-object v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mPage:Ljava/lang/String;

    .line 39518229
    .line 39518230
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object v1

    .line 39518234
    iput-object v1, v0, Lk60/a$b;->f:Ljava/lang/String;

    .line 39518235
    .line 39518236
    iget-object v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 39518237
    .line 39518238
    if-eqz v1, :cond_4

    .line 39518239
    .line 39518240
    iget-object v1, v1, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mClientExpTag:Ljava/lang/String;

    .line 39518241
    .line 39518242
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object v1

    .line 39518246
    iput-object v1, v0, Lk60/a$b;->g:Ljava/lang/String;

    .line 39518247
    .line 39518248
    iget-object v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 39518249
    .line 39518250
    iget-wide v2, v1, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mTimestamp:J

    .line 39518251
    .line 39518252
    iput-wide v2, v0, Lk60/a$b;->h:J

    .line 39518253
    .line 39518254
    iget p1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 39518255
    .line 39518256
    const/4 v2, 0x2

    .line 39518257
    if-eq p1, v2, :cond_3

    .line 39518258
    .line 39518259
    const/4 v2, 0x7

    .line 39518260
    if-eq p1, v2, :cond_2

    .line 39518261
    .line 39518262
    const/16 v2, 0xd

    .line 39518263
    .line 39518264
    if-eq p1, v2, :cond_2

    .line 39518265
    .line 39518266
    const/16 v2, 0xe

    .line 39518267
    .line 39518268
    if-eq p1, v2, :cond_1

    .line 39518269
    .line 39518270
    goto :goto_0

    .line 39518271
    :cond_1
    iget-wide v1, v1, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mTotalSendGiftPrice:J

    .line 39518272
    .line 39518273
    iput-wide v1, v0, Lk60/a$b;->i:J

    .line 39518274
    .line 39518275
    goto :goto_0

    .line 39518276
    :cond_2
    iget-wide v1, v1, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mActualPlayDuration:J

    .line 39518277
    .line 39518278
    iput-wide v1, v0, Lk60/a$b;->c:J

    .line 39518279
    .line 39518280
    goto :goto_0

    .line 39518281
    :cond_3
    iget-object p1, v1, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mBizExtraParam:Ljava/lang/String;

    .line 39518282
    .line 39518283
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object p1

    .line 39518287
    iput-object p1, v0, Lk60/a$b;->j:Ljava/lang/String;

    .line 39518288
    .line 39518289
    :cond_4
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 39518290
    .line 39518291
    iget-object v1, p2, Lk60/a$c;->d:[Lk60/a$b;

    .line 39518292
    .line 39518293
    invoke-static {v1}, Ly4k/t;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 39518294
    .line 39518295
    .line 39518296
    move-result-object v1

    .line 39518297
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39518298
    .line 39518299
    .line 39518300
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518301
    .line 39518302
    .line 39518303
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39518304
    .line 39518305
    .line 39518306
    move-result v0

    .line 39518307
    new-array v0, v0, [Lk60/a$b;

    .line 39518308
    .line 39518309
    iput-object v0, p2, Lk60/a$c;->d:[Lk60/a$b;

    .line 39518310
    .line 39518311
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39518312
    .line 39518313
    .line 39518314
    return-void
.end method


# virtual methods
.method public buildRealActionPage(Ljava/util/List;)Lk60/a$d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionFeed;",
            ">;)",
            "Lk60/a$d;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lz0d/e;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lk60/a$d;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    new-instance v0, Lk60/a$d;

    .line 22085648
    .line 22085649
    invoke-direct {v0}, Lk60/a$d;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v1

    .line 22085656
    if-eqz v1, :cond_1

    .line 22085657
    .line 22085658
    new-instance p1, Lk60/a$d;

    .line 22085659
    .line 22085660
    invoke-direct {p1}, Lk60/a$d;-><init>()V

    .line 22085661
    .line 22085662
    .line 22085663
    return-object p1

    .line 22085664
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 22085665
    .line 22085666
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22085667
    .line 22085668
    .line 22085669
    const/4 v2, 0x0

    .line 22085670
    const/4 v3, 0x0

    .line 22085671
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v4

    .line 22085675
    if-ge v3, v4, :cond_5

    .line 22085676
    .line 22085677
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v4

    .line 22085681
    check-cast v4, Lcom/yxcorp/gifshow/action/model/RealActionFeed;

    .line 22085682
    .line 22085683
    if-eqz v4, :cond_4

    .line 22085684
    .line 22085685
    iget-object v5, v4, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedId:Ljava/lang/String;

    .line 22085686
    .line 22085687
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v6

    .line 22085691
    const/4 v7, 0x1

    .line 22085692
    sub-int/2addr v6, v7

    .line 22085693
    :goto_1
    if-ltz v6, :cond_3

    .line 22085694
    .line 22085695
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v8

    .line 22085699
    check-cast v8, Lk60/a$c;

    .line 22085700
    .line 22085701
    iget-object v8, v8, Lk60/a$c;->a:Ljava/lang/String;

    .line 22085702
    .line 22085703
    invoke-static {v8, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v8

    .line 22085707
    if-eqz v8, :cond_2

    .line 22085708
    .line 22085709
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v6

    .line 22085713
    check-cast v6, Lk60/a$c;

    .line 22085714
    .line 22085715
    invoke-direct {p0, v4, v6}, Lz0d/e;->b(Lcom/yxcorp/gifshow/action/model/RealActionFeed;Lk60/a$c;)V

    .line 22085716
    .line 22085717
    .line 22085718
    const/4 v7, 0x0

    .line 22085719
    goto :goto_2

    .line 22085720
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 22085721
    .line 22085722
    goto :goto_1

    .line 22085723
    :cond_3
    :goto_2
    if-eqz v7, :cond_4

    .line 22085724
    .line 22085725
    new-instance v6, Lk60/a$c;

    .line 22085726
    .line 22085727
    invoke-direct {v6}, Lk60/a$c;-><init>()V

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v5

    .line 22085734
    iput-object v5, v6, Lk60/a$c;->a:Ljava/lang/String;

    .line 22085735
    .line 22085736
    iget v5, v4, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedType:I

    .line 22085737
    .line 22085738
    iput v5, v6, Lk60/a$c;->b:I

    .line 22085739
    .line 22085740
    iget-wide v7, v4, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mAuthorId:J

    .line 22085741
    .line 22085742
    iput-wide v7, v6, Lk60/a$c;->c:J

    .line 22085743
    .line 22085744
    iget v5, v4, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedIndex:I

    .line 22085745
    .line 22085746
    iput v5, v6, Lk60/a$c;->g:I

    .line 22085747
    .line 22085748
    iget-object v5, v4, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mLlsid:Ljava/lang/String;

    .line 22085749
    .line 22085750
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object v5

    .line 22085754
    iput-object v5, v6, Lk60/a$c;->e:Ljava/lang/String;

    .line 22085755
    .line 22085756
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-direct {p0, v4, v6}, Lz0d/e;->b(Lcom/yxcorp/gifshow/action/model/RealActionFeed;Lk60/a$c;)V

    .line 22085760
    .line 22085761
    .line 22085762
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 22085763
    .line 22085764
    goto :goto_0

    .line 22085765
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22085766
    .line 22085767
    .line 22085768
    move-result p1

    .line 22085769
    new-array p1, p1, [Lk60/a$c;

    .line 22085770
    .line 22085771
    iput-object p1, v0, Lk60/a$d;->a:[Lk60/a$c;

    .line 22085772
    .line 22085773
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22085774
    .line 22085775
    .line 22085776
    return-object v0
.end method

.method public d()Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;
    .locals 2

    .line 262144
    const-class v0, Lz0d/e;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lz0d/e;->e()[I

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    iput-object v1, v0, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;->mActions:[I

    .line 262169
    .line 262170
    return-object v0
.end method

.method public disableSourceFilter()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e()[I
    .locals 1

    .line 262144
    const/16 v0, 0x8

    .line 262145
    .line 262146
    new-array v0, v0, [I

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    return-object v0

    .line 262152
    :array_0
    .array-data 4
        0xf
        0x2
        0x3
        0x4
        0x9
        0xc
        0xd
        0xe
    .end array-data
.end method

.method public abstract f()V
.end method
