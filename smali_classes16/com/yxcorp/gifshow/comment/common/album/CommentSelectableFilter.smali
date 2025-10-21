.class public final Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
.source "kSourceFile"


# instance fields
.field public mCurrentSelectStatus:I

.field public final mMaxImageNum:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;->mMaxImageNum:I

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;->mCurrentSelectStatus:I

    .line 21495809
    .line 21495810
    return p1
.end method

.method public isClickable(Lfid/c;)I
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    const-string v0, "media"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    const/4 p1, 0x0

    .line 22675481
    return p1
.end method

.method public isSelectable(Lfid/c;Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/c;",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)I"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p1, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result p1

    .line 34340887
    const/4 v0, 0x0

    .line 34340888
    if-eqz p1, :cond_1

    .line 34340889
    .line 34340890
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;->a(I)I

    .line 34340891
    .line 34340892
    .line 34340893
    goto :goto_1

    .line 34340894
    :cond_1
    if-eqz p2, :cond_2

    .line 34340895
    .line 34340896
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34340897
    .line 34340898
    .line 34340899
    move-result p1

    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_2
    const/4 p1, 0x0

    .line 34340902
    :goto_0
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;->mMaxImageNum:I

    .line 34340903
    .line 34340904
    if-ge p1, p2, :cond_3

    .line 34340905
    .line 34340906
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;->a(I)I

    .line 34340907
    .line 34340908
    .line 34340909
    goto :goto_1

    .line 34340910
    :cond_3
    const/4 v0, -0x1

    .line 34340911
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;->a(I)I

    .line 34340912
    .line 34340913
    .line 34340914
    :goto_1
    return v0
.end method

.method public nonselectableAlert()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;->mCurrentSelectStatus:I

    .line 262160
    .line 262161
    const/4 v1, -0x1

    .line 262162
    if-ne v0, v1, :cond_1

    .line 262163
    .line 262164
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 262165
    .line 262166
    const v0, 0x7f115bbb

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v1, "string(R.string.multi_9_photos)"

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v1, 0x1

    .line 262179
    new-array v2, v1, [Ljava/lang/Object;

    .line 262180
    .line 262181
    const/4 v3, 0x0

    .line 262182
    iget v4, p0, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;->mMaxImageNum:I

    .line 262183
    .line 262184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v4

    .line 262188
    aput-object v4, v2, v3

    .line 262189
    .line 262190
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    const-string v1, "format(format, *args)"

    .line 262199
    .line 262200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->nonselectableAlert()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    :goto_0
    return-object v0
.end method
