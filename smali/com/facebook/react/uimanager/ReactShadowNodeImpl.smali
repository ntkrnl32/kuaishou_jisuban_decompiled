.class public Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwi/z<",
        "Lcom/facebook/react/uimanager/ReactShadowNodeImpl;",
        ">;"
    }
.end annotation


# static fields
.field public static final sYogaConfig:Llk/b;


# instance fields
.field public mAbsoluteX:I

.field public mAbsoluteY:I

.field public mChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/ReactShadowNodeImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final mDefaultPadding:Lwi/o0;

.field public mHasPreBind:Z

.field public mHasSetSnapShotShadowTree:Z

.field public mHeightMeasureSpec:Ljava/lang/Integer;

.field public mIsBindingVirtualNode:Z

.field public mIsLayoutOnly:Z

.field public mKdsListNodeWrapperRegistry:Lwi/n0;

.field public mKdsListRootNodeWrapper:Lwi/a0;

.field public mLayoutCount:I

.field public mLayoutParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

.field public mLayoutTime:J

.field public mMoveOutFixedChildrenTags:Lcom/facebook/react/bridge/JavaOnlyArray;

.field public mNativeChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/ReactShadowNodeImpl;",
            ">;"
        }
    .end annotation
.end field

.field public mNativeParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

.field public mNodeUpdated:Z

.field public mNsrNodeCount:I

.field public mNsrViewTag:I

.field public mOriginalParentTag:I

.field public final mPadding:[F

.field public final mPaddingIsPercent:[Z

.field public final mPaddingLayoutThreadLock:Ljava/lang/Object;

.field public mParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

.field public mReactTag:I

.field public mResolvedNsrSaveMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mRootNodeHasNsr:Z

.field public mRootTag:I

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public mScreenX:I

.field public mScreenXToUI:I

.field public mScreenY:I

.field public mScreenYToUI:I

.field public mShouldNotifyOnLayout:Z

.field public mStylesMap:Lwi/b0;

.field public mSyncRenderDataCellRootTag:I

.field public mSyncRenderDataTag:I

.field public mThemedContext:Lwi/q0;

.field public mTotalNativeChildren:I

.field public mUISyncUpdateStylesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mViewClassName:Ljava/lang/String;

.field public mWidthMeasureSpec:Ljava/lang/Integer;

.field public mYogaNode:Llk/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-object v0, Lwi/c0;->a:Llk/b;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/facebook/yoga/a;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lcom/facebook/yoga/a;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lwi/c0;->a:Llk/b;

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    invoke-virtual {v0, v1}, Llk/c;->e(F)V

    .line 65549
    .line 65550
    .line 65551
    sget-object v0, Lwi/c0;->a:Llk/b;

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    invoke-virtual {v0, v1}, Llk/b;->h(Z)V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    sget-object v0, Lwi/c0;->a:Llk/b;

    .line 65558
    .line 65559
    sput-object v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->sYogaConfig:Llk/b;

    .line 65560
    .line 65561
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNodeUpdated:Z

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mTotalNativeChildren:I

    .line 262152
    .line 262153
    const/16 v1, 0x9

    .line 262154
    .line 262155
    new-array v2, v1, [F

    .line 262156
    .line 262157
    iput-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPadding:[F

    .line 262158
    .line 262159
    new-array v1, v1, [Z

    .line 262160
    .line 262161
    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPaddingIsPercent:[Z

    .line 262162
    .line 262163
    new-instance v1, Ljava/lang/Object;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPaddingLayoutThreadLock:Ljava/lang/Object;

    .line 262169
    .line 262170
    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mOriginalParentTag:I

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mMoveOutFixedChildrenTags:Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 262174
    .line 262175
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mIsBindingVirtualNode:Z

    .line 262176
    .line 262177
    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mStylesMap:Lwi/b0;

    .line 262178
    .line 262179
    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mResolvedNsrSaveMap:Ljava/util/HashMap;

    .line 262180
    .line 262181
    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mSyncRenderDataTag:I

    .line 262182
    .line 262183
    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mSyncRenderDataCellRootTag:I

    .line 262184
    .line 262185
    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mKdsListRootNodeWrapper:Lwi/a0;

    .line 262186
    .line 262187
    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mKdsListNodeWrapperRegistry:Lwi/n0;

    .line 262188
    .line 262189
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mHasSetSnapShotShadowTree:Z

    .line 262190
    .line 262191
    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNsrViewTag:I

    .line 262192
    .line 262193
    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNsrNodeCount:I

    .line 262194
    .line 262195
    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mUISyncUpdateStylesMap:Ljava/util/Map;

    .line 262196
    .line 262197
    new-instance v0, Lwi/o0;

    .line 262198
    .line 262199
    const/4 v3, 0x0

    .line 262200
    invoke-direct {v0, v3}, Lwi/o0;-><init>(F)V

    .line 262201
    .line 262202
    .line 262203
    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mDefaultPadding:Lwi/o0;

    .line 262204
    .line 262205
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 262206
    .line 262207
    .line 262208
    move-result v0

    .line 262209
    if-nez v0, :cond_1

    .line 262210
    .line 262211
    invoke-static {}, Lwi/j1;->a()Lrh/a;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    invoke-virtual {v0}, Lrh/a;->t()Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    check-cast v0, Llk/g;

    .line 262220
    .line 262221
    if-nez v0, :cond_0

    .line 262222
    .line 262223
    sget-object v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->sYogaConfig:Llk/b;

    .line 262224
    .line 262225
    new-instance v1, Lcom/facebook/yoga/b;

    .line 262226
    .line 262227
    invoke-direct {v1, v0}, Lcom/facebook/yoga/b;-><init>(Llk/b;)V

    .line 262228
    .line 262229
    .line 262230
    move-object v0, v1

    .line 262231
    :cond_0
    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 262232
    .line 262233
    invoke-virtual {v0, p0}, Llk/g;->h0(Ljava/lang/Object;)V

    .line 262234
    .line 262235
    .line 262236
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 262237
    .line 262238
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 262239
    .line 262240
    .line 262241
    goto :goto_0

    .line 262242
    :cond_1
    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 262243
    .line 262244
    :goto_0
    return-void
.end method


# virtual methods
.method public addChildAt(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V
    .locals 2

    .line 37945344
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mChildren:Ljava/util/ArrayList;

    .line 37945345
    .line 37945346
    if-nez v0, :cond_0

    .line 37945347
    .line 37945348
    new-instance v0, Ljava/util/ArrayList;

    .line 37945349
    .line 37945350
    const/4 v1, 0x4

    .line 37945351
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945352
    .line 37945353
    .line 37945354
    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mChildren:Ljava/util/ArrayList;

    .line 37945355
    .line 37945356
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mChildren:Ljava/util/ArrayList;

    .line 37945357
    .line 37945358
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 37945359
    .line 37945360
    .line 37945361
    iput-object p0, p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 37945362
    .line 37945363
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 37945364
    .line 37945365
    if-eqz v0, :cond_2

    .line 37945366
    .line 37945367
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isYogaLeafNode()Z

    .line 37945368
    .line 37945369
    .line 37945370
    move-result v0

    .line 37945371
    if-nez v0, :cond_2

    .line 37945372
    .line 37945373
    iget-object v0, p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 37945374
    .line 37945375
    if-eqz v0, :cond_1

    .line 37945376
    .line 37945377
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 37945378
    .line 37945379
    invoke-virtual {v1, v0, p2}, Llk/g;->a(Llk/g;I)V

    .line 37945380
    .line 37945381
    .line 37945382
    goto :goto_0

    .line 37945383
    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 37945384
    .line 37945385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945386
    .line 37945387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945388
    .line 37945389
    .line 37945390
    const-string v1, "Cannot add a child that doesn\'t have a YogaNode to a parent without a measure function! (Trying to add a \'"

    .line 37945391
    .line 37945392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->toString()Ljava/lang/String;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p1

    .line 37945399
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945400
    .line 37945401
    .line 37945402
    const-string p1, "\' to a \'"

    .line 37945403
    .line 37945404
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945405
    .line 37945406
    .line 37945407
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->toString()Ljava/lang/String;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object p1

    .line 37945411
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945412
    .line 37945413
    .line 37945414
    const-string p1, "\')"

    .line 37945415
    .line 37945416
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945417
    .line 37945418
    .line 37945419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945420
    .line 37945421
    .line 37945422
    move-result-object p1

    .line 37945423
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37945424
    .line 37945425
    .line 37945426
    throw p2

    .line 37945427
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 37945428
    .line 37945429
    .line 37945430
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getTotalNativeNodeContributionToParent()I

    .line 37945431
    .line 37945432
    .line 37945433
    move-result p1

    .line 37945434
    iget p2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mTotalNativeChildren:I

    .line 37945435
    .line 37945436
    add-int/2addr p2, p1

    .line 37945437
    iput p2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mTotalNativeChildren:I

    .line 37945438
    .line 37945439
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->updateNativeChildrenCountInParent(I)V

    .line 37945440
    .line 37945441
    .line 37945442
    return-void
.end method

.method public bridge synthetic addChildAt(Lwi/z;I)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->addChildAt(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public final addNativeChildAt(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V
    .locals 4

    .line 38207488
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 38207493
    .line 38207494
    const/4 v2, 0x1

    .line 38207495
    const/4 v3, 0x0

    .line 38207496
    if-ne v0, v1, :cond_0

    .line 38207497
    .line 38207498
    const/4 v0, 0x1

    .line 38207499
    goto :goto_0

    .line 38207500
    :cond_0
    const/4 v0, 0x0

    .line 38207501
    :goto_0
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 38207502
    .line 38207503
    .line 38207504
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v0

    .line 38207508
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    .line 38207509
    .line 38207510
    if-eq v0, v1, :cond_1

    .line 38207511
    .line 38207512
    goto :goto_1

    .line 38207513
    :cond_1
    const/4 v2, 0x0

    .line 38207514
    :goto_1
    invoke-static {v2}, Ljh/a;->a(Z)V

    .line 38207515
    .line 38207516
    .line 38207517
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeChildren:Ljava/util/ArrayList;

    .line 38207518
    .line 38207519
    if-nez v0, :cond_2

    .line 38207520
    .line 38207521
    new-instance v0, Ljava/util/ArrayList;

    .line 38207522
    .line 38207523
    const/4 v1, 0x4

    .line 38207524
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38207525
    .line 38207526
    .line 38207527
    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeChildren:Ljava/util/ArrayList;

    .line 38207528
    .line 38207529
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeChildren:Ljava/util/ArrayList;

    .line 38207530
    .line 38207531
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 38207532
    .line 38207533
    .line 38207534
    iput-object p0, p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 38207535
    .line 38207536
    return-void
.end method

.method public bridge synthetic addNativeChildAt(Lwi/z;I)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->addNativeChildAt(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public calculateLayout()V
    .locals 1

    .line 65536
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 65537
    .line 65538
    invoke-virtual {p0, v0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->calculateLayout(FF)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public calculateLayout(FF)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Llk/g;->b(FF)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public calculateLayoutOnChildren()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Lwi/z;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtualAnchor()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mChildren:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    :goto_0
    return-object v0
.end method

.method public dirty()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Llk/g;->e()V

    .line 65545
    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->dirty()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchUpdates(FFLcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/o;)Z
    .locals 9

    .line 68681728
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNodeUpdated:Z

    .line 68681729
    .line 68681730
    if-eqz v0, :cond_0

    .line 68681731
    .line 68681732
    invoke-virtual {p0, p3}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    .line 68681733
    .line 68681734
    .line 68681735
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->hasNewLayout()Z

    .line 68681736
    .line 68681737
    .line 68681738
    move-result v0

    .line 68681739
    const/4 v1, 0x0

    .line 68681740
    if-eqz v0, :cond_4

    .line 68681741
    .line 68681742
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getLayoutX()F

    .line 68681743
    .line 68681744
    .line 68681745
    move-result v0

    .line 68681746
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getLayoutY()F

    .line 68681747
    .line 68681748
    .line 68681749
    move-result v2

    .line 68681750
    add-float/2addr p1, v0

    .line 68681751
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v3

    .line 68681755
    add-float/2addr p2, v2

    .line 68681756
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 68681757
    .line 68681758
    .line 68681759
    move-result v4

    .line 68681760
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getLayoutWidth()F

    .line 68681761
    .line 68681762
    .line 68681763
    move-result v5

    .line 68681764
    add-float/2addr p1, v5

    .line 68681765
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 68681766
    .line 68681767
    .line 68681768
    move-result p1

    .line 68681769
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getLayoutHeight()F

    .line 68681770
    .line 68681771
    .line 68681772
    move-result v5

    .line 68681773
    add-float/2addr p2, v5

    .line 68681774
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 68681775
    .line 68681776
    .line 68681777
    move-result p2

    .line 68681778
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 68681779
    .line 68681780
    .line 68681781
    move-result v0

    .line 68681782
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 68681783
    .line 68681784
    .line 68681785
    move-result v2

    .line 68681786
    sub-int/2addr p1, v3

    .line 68681787
    sub-int/2addr p2, v4

    .line 68681788
    iget v5, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenX:I

    .line 68681789
    .line 68681790
    const/4 v6, 0x1

    .line 68681791
    if-ne v0, v5, :cond_1

    .line 68681792
    .line 68681793
    iget v5, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenY:I

    .line 68681794
    .line 68681795
    if-ne v2, v5, :cond_1

    .line 68681796
    .line 68681797
    iget v5, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenWidth:I

    .line 68681798
    .line 68681799
    if-ne p1, v5, :cond_1

    .line 68681800
    .line 68681801
    iget v5, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenHeight:I

    .line 68681802
    .line 68681803
    if-eq p2, v5, :cond_2

    .line 68681804
    .line 68681805
    :cond_1
    const/4 v1, 0x1

    .line 68681806
    :cond_2
    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenX:I

    .line 68681807
    .line 68681808
    iput v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenY:I

    .line 68681809
    .line 68681810
    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenWidth:I

    .line 68681811
    .line 68681812
    iput p2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenHeight:I

    .line 68681813
    .line 68681814
    iput v3, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mAbsoluteX:I

    .line 68681815
    .line 68681816
    iput v4, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mAbsoluteY:I

    .line 68681817
    .line 68681818
    if-eqz v1, :cond_4

    .line 68681819
    .line 68681820
    iget p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mLayoutCount:I

    .line 68681821
    .line 68681822
    add-int/2addr p1, v6

    .line 68681823
    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mLayoutCount:I

    .line 68681824
    .line 68681825
    if-eqz p4, :cond_3

    .line 68681826
    .line 68681827
    invoke-virtual {p4, p0}, Lwi/o;->e(Lwi/z;)V

    .line 68681828
    .line 68681829
    .line 68681830
    goto :goto_0

    .line 68681831
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 68681832
    .line 68681833
    .line 68681834
    move-result-object p1

    .line 68681835
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 68681836
    .line 68681837
    .line 68681838
    move-result v3

    .line 68681839
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 68681840
    .line 68681841
    .line 68681842
    move-result v4

    .line 68681843
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getScreenX()I

    .line 68681844
    .line 68681845
    .line 68681846
    move-result v5

    .line 68681847
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getScreenY()I

    .line 68681848
    .line 68681849
    .line 68681850
    move-result v6

    .line 68681851
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getScreenWidth()I

    .line 68681852
    .line 68681853
    .line 68681854
    move-result v7

    .line 68681855
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getScreenHeight()I

    .line 68681856
    .line 68681857
    .line 68681858
    move-result v8

    .line 68681859
    move-object v2, p3

    .line 68681860
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l(IIIIII)V

    .line 68681861
    .line 68681862
    .line 68681863
    :cond_4
    :goto_0
    return v1
.end method

.method public dispose()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPaddingLayoutThreadLock:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v1}, Llk/g;->a0()V

    .line 65544
    .line 65545
    .line 65546
    invoke-static {}, Lwi/j1;->a()Lrh/a;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65551
    .line 65552
    invoke-virtual {v1, v2}, Lrh/a;->a(Ljava/lang/Object;)Z

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    monitor-exit v0

    .line 65556
    return-void

    .line 65557
    :catchall_0
    move-exception v1

    .line 65558
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    throw v1
.end method

.method public getAbsoluteX()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mAbsoluteX:I

    .line 1
    .line 2
    return v0
.end method

.method public getAbsoluteY()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mAbsoluteY:I

    .line 1
    .line 2
    return v0
.end method

.method public final getChildAt(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mChildren:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 19070985
    .line 19070986
    return-object p1

    .line 19070987
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19070988
    .line 19070989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v2, "Index "

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string p1, " out of bounds: node has no children"

    .line 19071003
    .line 19071004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    throw v0
.end method

.method public bridge synthetic getChildAt(I)Lwi/z;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildAt(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public final getChildCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mChildren:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHeightMeasureSpec()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mHeightMeasureSpec:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHierarchyInfo()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getHierarchyInfoWithIndentation(Ljava/lang/StringBuilder;I)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public final getHierarchyInfoWithIndentation(Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 37879808
    const/4 v0, 0x0

    .line 37879809
    const/4 v1, 0x0

    .line 37879810
    :goto_0
    if-ge v1, p2, :cond_0

    .line 37879811
    .line 37879812
    const-string v2, "  "

    .line 37879813
    .line 37879814
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879815
    .line 37879816
    .line 37879817
    add-int/lit8 v1, v1, 0x1

    .line 37879818
    .line 37879819
    goto :goto_0

    .line 37879820
    :cond_0
    const-string v1, "<"

    .line 37879821
    .line 37879822
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879823
    .line 37879824
    .line 37879825
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v1

    .line 37879829
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v1

    .line 37879833
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879834
    .line 37879835
    .line 37879836
    const-string v1, " view=\'"

    .line 37879837
    .line 37879838
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879839
    .line 37879840
    .line 37879841
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getViewClass()Ljava/lang/String;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object v1

    .line 37879845
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879846
    .line 37879847
    .line 37879848
    const-string v1, "\' tag="

    .line 37879849
    .line 37879850
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879851
    .line 37879852
    .line 37879853
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 37879854
    .line 37879855
    .line 37879856
    move-result v1

    .line 37879857
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879858
    .line 37879859
    .line 37879860
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 37879861
    .line 37879862
    if-eqz v1, :cond_1

    .line 37879863
    .line 37879864
    const-string v1, " layout=\'x:"

    .line 37879865
    .line 37879866
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879867
    .line 37879868
    .line 37879869
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getScreenX()I

    .line 37879870
    .line 37879871
    .line 37879872
    move-result v1

    .line 37879873
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879874
    .line 37879875
    .line 37879876
    const-string v1, " y:"

    .line 37879877
    .line 37879878
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879879
    .line 37879880
    .line 37879881
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getScreenY()I

    .line 37879882
    .line 37879883
    .line 37879884
    move-result v1

    .line 37879885
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879886
    .line 37879887
    .line 37879888
    const-string v1, " w:"

    .line 37879889
    .line 37879890
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879891
    .line 37879892
    .line 37879893
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getLayoutWidth()F

    .line 37879894
    .line 37879895
    .line 37879896
    move-result v1

    .line 37879897
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37879898
    .line 37879899
    .line 37879900
    const-string v1, " h:"

    .line 37879901
    .line 37879902
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getLayoutHeight()F

    .line 37879906
    .line 37879907
    .line 37879908
    move-result v1

    .line 37879909
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37879910
    .line 37879911
    .line 37879912
    const-string v1, "\'"

    .line 37879913
    .line 37879914
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879915
    .line 37879916
    .line 37879917
    goto :goto_1

    .line 37879918
    :cond_1
    const-string v1, "(virtual node)"

    .line 37879919
    .line 37879920
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879921
    .line 37879922
    .line 37879923
    :goto_1
    const-string v1, ">\n"

    .line 37879924
    .line 37879925
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildCount()I

    .line 37879929
    .line 37879930
    .line 37879931
    move-result v1

    .line 37879932
    if-nez v1, :cond_2

    .line 37879933
    .line 37879934
    return-void

    .line 37879935
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildCount()I

    .line 37879936
    .line 37879937
    .line 37879938
    move-result v1

    .line 37879939
    if-ge v0, v1, :cond_3

    .line 37879940
    .line 37879941
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildAt(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 37879942
    .line 37879943
    .line 37879944
    move-result-object v1

    .line 37879945
    add-int/lit8 v2, p2, 0x1

    .line 37879946
    .line 37879947
    invoke-virtual {v1, p1, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getHierarchyInfoWithIndentation(Ljava/lang/StringBuilder;I)V

    .line 37879948
    .line 37879949
    .line 37879950
    add-int/lit8 v0, v0, 0x1

    .line 37879951
    .line 37879952
    goto :goto_2

    .line 37879953
    :cond_3
    return-void
.end method

.method public getLayoutCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mLayoutCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLayoutDirection()Lcom/facebook/yoga/YogaDirection;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Llk/g;->w()Lcom/facebook/yoga/YogaDirection;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final getLayoutHeight()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Llk/g;->x()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final getLayoutParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mLayoutParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    goto :goto_0

    .line 65541
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getNativeParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    :goto_0
    return-object v0
.end method

.method public bridge synthetic getLayoutParent()Lwi/z;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getLayoutParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getLayoutTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mLayoutTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLayoutWidth()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Llk/g;->A()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final getLayoutX()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Llk/g;->B()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final getLayoutY()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Llk/g;->C()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getMovedOutFixedChildTags()Lcom/facebook/react/bridge/JavaOnlyArray;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mMoveOutFixedChildrenTags:Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNativeChildCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeChildren:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public getNativeKind()Lcom/facebook/react/uimanager/NativeKind;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_2

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isLayoutOnly()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->hoistNativeChildren()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    sget-object v0, Lcom/facebook/react/uimanager/NativeKind;->LEAF:Lcom/facebook/react/uimanager/NativeKind;

    .line 65556
    .line 65557
    goto :goto_1

    .line 65558
    :cond_1
    sget-object v0, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    .line 65562
    .line 65563
    :goto_1
    return-object v0
.end method

.method public final getNativeOffsetForChild(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)I
    .locals 4

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    const/4 v1, 0x0

    .line 21889026
    const/4 v2, 0x0

    .line 21889027
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildCount()I

    .line 21889028
    .line 21889029
    .line 21889030
    move-result v3

    .line 21889031
    if-ge v1, v3, :cond_1

    .line 21889032
    .line 21889033
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildAt(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v3

    .line 21889037
    if-ne p1, v3, :cond_0

    .line 21889038
    .line 21889039
    const/4 v0, 0x1

    .line 21889040
    goto :goto_1

    .line 21889041
    :cond_0
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getTotalNativeNodeContributionToParent()I

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v3

    .line 21889045
    add-int/2addr v2, v3

    .line 21889046
    add-int/lit8 v1, v1, 0x1

    .line 21889047
    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 21889050
    .line 21889051
    return v2

    .line 21889052
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21889053
    .line 21889054
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889055
    .line 21889056
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889057
    .line 21889058
    .line 21889059
    const-string v2, "Child "

    .line 21889060
    .line 21889061
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 21889065
    .line 21889066
    .line 21889067
    move-result p1

    .line 21889068
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    const-string p1, " was not a child of "

    .line 21889072
    .line 21889073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    iget p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mReactTag:I

    .line 21889077
    .line 21889078
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21889086
    .line 21889087
    .line 21889088
    throw v0
.end method

.method public bridge synthetic getNativeOffsetForChild(Lwi/z;)I
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getNativeOffsetForChild(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public final getNativeParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getNativeParent()Lwi/z;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getNativeParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getNodeWrapper()Lwi/a0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mKdsListRootNodeWrapper:Lwi/a0;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNodeWrapperRegistry()Lwi/n0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mKdsListNodeWrapperRegistry:Lwi/n0;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNsrDynamicData()Lcom/facebook/react/bridge/ReadableMap;
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mStylesMap:Lwi/b0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return-object v1

    .line 65542
    :cond_0
    const-string v2, "nsrInfo"

    .line 65543
    .line 65544
    invoke-virtual {v0, v2}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mStylesMap:Lwi/b0;

    .line 65551
    .line 65552
    invoke-virtual {v0, v2}, Lwi/b0;->c(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    const-string v2, "nsrData"

    .line 65559
    .line 65560
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    if-eqz v3, :cond_1

    .line 65565
    .line 65566
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0

    .line 65571
    :cond_1
    return-object v1
.end method

.method public getNsrInfo()Lcom/facebook/react/bridge/ReadableMap;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mStylesMap:Lwi/b0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return-object v1

    .line 65542
    :cond_0
    const-string v2, "nsrInfo"

    .line 65543
    .line 65544
    invoke-virtual {v0, v2}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mStylesMap:Lwi/b0;

    .line 65551
    .line 65552
    invoke-virtual {v0, v2}, Lwi/b0;->c(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0

    .line 65557
    :cond_1
    return-object v1
.end method

.method public getNsrViewTag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNsrViewTag:I

    .line 1
    .line 2
    return v0
.end method

.method public getOriginalParentTag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mOriginalParentTag:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPadding(I)F
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPaddingLayoutThreadLock:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 19070980
    .line 19070981
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    invoke-virtual {v1, p1}, Llk/g;->z(Lcom/facebook/yoga/YogaEdge;)F

    .line 19070986
    .line 19070987
    .line 19070988
    move-result p1

    .line 19070989
    monitor-exit v0

    .line 19070990
    return p1

    .line 19070991
    :catchall_0
    move-exception p1

    .line 19070992
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070993
    throw p1
.end method

.method public final getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParent()Lwi/z;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final getReactTag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mReactTag:I

    .line 1
    .line 2
    return v0
.end method

.method public getResolvedNsrTemplateProps()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mResolvedNsrSaveMap:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRootTag()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mRootTag:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 65544
    .line 65545
    .line 65546
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mRootTag:I

    .line 65547
    .line 65548
    return v0
.end method

.method public getScreenHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public getScreenX()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenX:I

    .line 1
    .line 2
    return v0
.end method

.method public getScreenXToUI()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenXToUI:I

    .line 1
    .line 2
    return v0
.end method

.method public getScreenY()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenY:I

    .line 1
    .line 2
    return v0
.end method

.method public getScreenYToUI()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenYToUI:I

    .line 1
    .line 2
    return v0
.end method

.method public getSelfLayoutFlag()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getStyleHeight()Llk/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Llk/g;->t()Llk/i;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final getStylePadding(I)Llk/i;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPaddingLayoutThreadLock:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 19070980
    .line 19070981
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    invoke-virtual {v1, p1}, Llk/g;->K(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    monitor-exit v0

    .line 19070990
    return-object p1

    .line 19070991
    :catchall_0
    move-exception p1

    .line 19070992
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070993
    throw p1
.end method

.method public final getStyleWidth()Llk/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Llk/g;->P()Llk/i;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getStylesMap()Lwi/b0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mStylesMap:Lwi/b0;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSyncRenderDataCellRootTag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mSyncRenderDataCellRootTag:I

    .line 1
    .line 2
    return v0
.end method

.method public getSyncRenderDataTag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mSyncRenderDataTag:I

    .line 1
    .line 2
    return v0
.end method

.method public getSyncUpdateStylesMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mUISyncUpdateStylesMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getThemedContext()Lwi/q0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mThemedContext:Lwi/q0;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Lwi/q0;

    .line 65542
    .line 65543
    return-object v0
.end method

.method public final getTotalNativeChildren()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mTotalNativeChildren:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTotalNativeNodeContributionToParent()I
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-ne v0, v1, :cond_0

    .line 65544
    .line 65545
    iget v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mTotalNativeChildren:I

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->LEAF:Lcom/facebook/react/uimanager/NativeKind;

    .line 65549
    .line 65550
    if-ne v0, v1, :cond_1

    .line 65551
    .line 65552
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mTotalNativeChildren:I

    .line 65553
    .line 65554
    add-int/2addr v2, v0

    .line 65555
    :cond_1
    :goto_0
    return v2
.end method

.method public final getViewClass()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mViewClassName:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Ljava/lang/String;

    .line 65542
    .line 65543
    return-object v0
.end method

.method public getWidthMeasureSpec()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mWidthMeasureSpec:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final hasNewLayout()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Llk/g;->R()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public hasPreBind()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mHasPreBind:Z

    .line 1
    .line 2
    return v0
.end method

.method public hasSetSnapShotShadowTree()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mHasSetSnapShotShadowTree:Z

    .line 1
    .line 2
    return v0
.end method

.method public final hasUnseenUpdates()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNodeUpdated:Z

    .line 1
    .line 2
    return v0
.end method

.method public final hasUpdates()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNodeUpdated:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->hasNewLayout()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_1

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isDirty()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    goto :goto_1

    .line 65555
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65556
    :goto_1
    return v0
.end method

.method public hoistNativeChildren()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public increaseLayoutCount()V
    .locals 1

    .line 65536
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mLayoutCount:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mLayoutCount:I

    .line 65541
    .line 65542
    return-void
.end method

.method public final indexOf(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)I
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mChildren:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, -0x1

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    :goto_0
    return p1
.end method

.method public bridge synthetic indexOf(Lwi/z;)I
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->indexOf(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public final indexOfNativeChild(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)I
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeChildren:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeChildren:Ljava/util/ArrayList;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    return p1
.end method

.method public bridge synthetic indexOfNativeChild(Lwi/z;)I
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->indexOfNativeChild(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public isBindingVirtualNode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mIsBindingVirtualNode:Z

    .line 1
    .line 2
    return v0
.end method

.method public isDataViewShadowNode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDescendantOf(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)Z
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    :goto_0
    if-eqz v0, :cond_1

    .line 18546693
    .line 18546694
    if-ne v0, p1, :cond_0

    .line 18546695
    .line 18546696
    const/4 p1, 0x1

    .line 18546697
    goto :goto_1

    .line 18546698
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object v0

    .line 18546702
    goto :goto_0

    .line 18546703
    :cond_1
    const/4 p1, 0x0

    .line 18546704
    :goto_1
    return p1
.end method

.method public bridge synthetic isDescendantOf(Lwi/z;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isDescendantOf(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public final isDirty()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Llk/g;->U()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public isFirstScreenPriority()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFixedNode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLayoutOnly()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mIsLayoutOnly:Z

    .line 1
    .line 2
    return v0
.end method

.method public isMeasureDefined()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Llk/g;->V()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isNsrRelativeNode()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNsrViewTag:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public isNsrShadowNode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPreBindNode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSkipNsrShadowNode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSyncRenderDataRelativeNode()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mSyncRenderDataTag:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public isVirtual()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isVirtualAnchor()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isYogaLeafNode()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isMeasureDefined()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final markLayoutSeen()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Llk/g;->X()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public final markUpdateSeen()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNodeUpdated:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->hasNewLayout()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markLayoutSeen()V

    .line 65546
    .line 65547
    .line 65548
    :cond_0
    return-void
.end method

.method public markUpdated()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNodeUpdated:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNodeUpdated:Z

    .line 65543
    .line 65544
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 65551
    .line 65552
    .line 65553
    :cond_1
    return-void
.end method

.method public nsrNodeCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNsrNodeCount:I

    .line 1
    .line 2
    return v0
.end method

.method public onAfterUpdateTransaction()V
    .locals 0

    return-void
.end method

.method public onBeforeLayout(Lwi/o;)V
    .locals 0

    return-void
.end method

.method public onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
    .locals 0

    return-void
.end method

.method public preBind(IIIILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public final removeAllNativeChildren()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeChildren:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    add-int/lit8 v0, v0, -0x1

    .line 65545
    .line 65546
    :goto_0
    if-ltz v0, :cond_0

    .line 65547
    .line 65548
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeChildren:Ljava/util/ArrayList;

    .line 65549
    .line 65550
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    iput-object v2, v1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 65558
    .line 65559
    add-int/lit8 v0, v0, -0x1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeChildren:Ljava/util/ArrayList;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    return-void
.end method

.method public removeAndDisposeAllChildren()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildCount()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    add-int/lit8 v1, v1, -0x1

    .line 262157
    .line 262158
    :goto_0
    if-ltz v1, :cond_2

    .line 262159
    .line 262160
    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 262161
    .line 262162
    if-eqz v2, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isYogaLeafNode()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-nez v2, :cond_1

    .line 262169
    .line 262170
    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 262171
    .line 262172
    invoke-virtual {v2, v1}, Llk/g;->Z(I)Llk/g;

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildAt(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    const/4 v3, 0x0

    .line 262180
    iput-object v3, v2, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getTotalNativeNodeContributionToParent()I

    .line 262183
    .line 262184
    .line 262185
    move-result v3

    .line 262186
    add-int/2addr v0, v3

    .line 262187
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->dispose()V

    .line 262188
    .line 262189
    .line 262190
    add-int/lit8 v1, v1, -0x1

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mChildren:Ljava/util/ArrayList;

    .line 262194
    .line 262195
    invoke-static {v1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    check-cast v1, Ljava/util/ArrayList;

    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 262204
    .line 262205
    .line 262206
    iget v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mTotalNativeChildren:I

    .line 262207
    .line 262208
    sub-int/2addr v1, v0

    .line 262209
    iput v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mTotalNativeChildren:I

    .line 262210
    .line 262211
    neg-int v0, v0

    .line 262212
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->updateNativeChildrenCountInParent(I)V

    .line 262213
    .line 262214
    .line 262215
    return-void
.end method

.method public removeChildAt(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .locals 3

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mChildren:Ljava/util/ArrayList;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_1

    .line 21889027
    .line 21889028
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    check-cast v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 21889033
    .line 21889034
    const/4 v1, 0x0

    .line 21889035
    iput-object v1, v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 21889036
    .line 21889037
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 21889038
    .line 21889039
    if-eqz v1, :cond_0

    .line 21889040
    .line 21889041
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isYogaLeafNode()Z

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v1

    .line 21889045
    if-nez v1, :cond_0

    .line 21889046
    .line 21889047
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 21889048
    .line 21889049
    invoke-virtual {v1, p1}, Llk/g;->Z(I)Llk/g;

    .line 21889050
    .line 21889051
    .line 21889052
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getTotalNativeNodeContributionToParent()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result p1

    .line 21889059
    iget v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mTotalNativeChildren:I

    .line 21889060
    .line 21889061
    sub-int/2addr v1, p1

    .line 21889062
    iput v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mTotalNativeChildren:I

    .line 21889063
    .line 21889064
    neg-int p1, p1

    .line 21889065
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->updateNativeChildrenCountInParent(I)V

    .line 21889066
    .line 21889067
    .line 21889068
    return-object v0

    .line 21889069
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21889070
    .line 21889071
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889072
    .line 21889073
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889074
    .line 21889075
    .line 21889076
    const-string v2, "Index "

    .line 21889077
    .line 21889078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889082
    .line 21889083
    .line 21889084
    const-string p1, " out of bounds: node has no children"

    .line 21889085
    .line 21889086
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p1

    .line 21889093
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 21889094
    .line 21889095
    .line 21889096
    throw v0
.end method

.method public bridge synthetic removeChildAt(I)Lwi/z;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->removeChildAt(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public final removeNativeChildAt(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeChildren:Ljava/util/ArrayList;

    .line 18546689
    .line 18546690
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeChildren:Ljava/util/ArrayList;

    .line 18546694
    .line 18546695
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p1

    .line 18546699
    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 18546700
    .line 18546701
    const/4 v0, 0x0

    .line 18546702
    iput-object v0, p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 18546703
    .line 18546704
    return-object p1
.end method

.method public bridge synthetic removeNativeChildAt(I)Lwi/z;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->removeNativeChildAt(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public resetLayoutCount()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mLayoutCount:I

    .line 2
    .line 3
    return-void
.end method

.method public resetMovedOutFixedChildTags(Lcom/facebook/react/bridge/JavaOnlyArray;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mMoveOutFixedChildrenTags:Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public resolveNsrTemplateProps(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mStylesMap:Lwi/b0;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mResolvedNsrSaveMap:Ljava/util/HashMap;

    .line 19070982
    .line 19070983
    if-nez v1, :cond_1

    .line 19070984
    .line 19070985
    iget-object v0, v0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 19070986
    .line 19070987
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mResolvedNsrSaveMap:Ljava/util/HashMap;

    .line 19070992
    .line 19070993
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mResolvedNsrSaveMap:Ljava/util/HashMap;

    .line 19070994
    .line 19070995
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    if-eqz v0, :cond_2

    .line 19071000
    .line 19071001
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mResolvedNsrSaveMap:Ljava/util/HashMap;

    .line 19071002
    .line 19071003
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_2
    return-void
.end method

.method public rootNodeHasNsr()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mRootNodeHasNsr:Z

    .line 1
    .line 2
    return v0
.end method

.method public setAlignContent(Lcom/facebook/yoga/YogaAlign;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->b0(Lcom/facebook/yoga/YogaAlign;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setAlignItems(Lcom/facebook/yoga/YogaAlign;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->c0(Lcom/facebook/yoga/YogaAlign;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->d0(Lcom/facebook/yoga/YogaAlign;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBaselineFunction(Llk/a;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->f0(Llk/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBindingVirtualNode(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mIsBindingVirtualNode:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setBorder(IF)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 37617665
    .line 37617666
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-virtual {v0, p1, p2}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public setDefaultPadding(IF)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mDefaultPadding:Lwi/o0;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Lwi/o0;->c(IF)Z

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPaddingLayoutThreadLock:Ljava/lang/Object;

    .line 35520518
    .line 35520519
    monitor-enter p1

    .line 35520520
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->updatePadding()V

    .line 35520521
    .line 35520522
    .line 35520523
    monitor-exit p1

    .line 35520524
    return-void

    .line 35520525
    :catchall_0
    move-exception p2

    .line 35520526
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520527
    throw p2
.end method

.method public setDisplay(Lcom/facebook/yoga/YogaDisplay;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->j0(Lcom/facebook/yoga/YogaDisplay;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setFlex(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->k0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setFlexBasis(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->l0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setFlexBasisAuto()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Llk/g;->m0()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public setFlexBasisPercent(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->o0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->p0(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setFlexGrow(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->q0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setFlexShrink(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->r0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setFlexWrap(Lcom/facebook/yoga/YogaWrap;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->Y0(Lcom/facebook/yoga/YogaWrap;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setHasPreBindFlag(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mHasPreBind:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setIsLayoutOnly(Z)V
    .locals 4

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    const/4 v0, 0x0

    .line 19070987
    :goto_0
    const-string v3, "Must remove from no opt parent first"

    .line 19070988
    .line 19070989
    invoke-static {v0, v3}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNativeParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 19070993
    .line 19070994
    if-nez v0, :cond_1

    .line 19070995
    .line 19070996
    const/4 v0, 0x1

    .line 19070997
    goto :goto_1

    .line 19070998
    :cond_1
    const/4 v0, 0x0

    .line 19070999
    :goto_1
    const-string v3, "Must remove from native parent first"

    .line 19071000
    .line 19071001
    invoke-static {v0, v3}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getNativeChildCount()I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v0

    .line 19071008
    if-nez v0, :cond_2

    .line 19071009
    .line 19071010
    goto :goto_2

    .line 19071011
    :cond_2
    const/4 v1, 0x0

    .line 19071012
    :goto_2
    const-string v0, "Must remove all native children first"

    .line 19071013
    .line 19071014
    invoke-static {v1, v0}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mIsLayoutOnly:Z

    .line 19071018
    .line 19071019
    return-void
.end method

.method public setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->w0(Lcom/facebook/yoga/YogaJustify;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setLayoutDirection(Lcom/facebook/yoga/YogaDirection;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->i0(Lcom/facebook/yoga/YogaDirection;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final setLayoutParent(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mLayoutParent:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public bridge synthetic setLayoutParent(Lwi/z;)V
    .locals 0

    .line 17235968
    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setLayoutParent(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public setLayoutTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mLayoutTime:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLocalData(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public setMargin(IF)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 37617665
    .line 37617666
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-virtual {v0, p1, p2}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public setMarginAuto(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public setMarginPercent(IF)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 37617665
    .line 37617666
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-virtual {v0, p1, p2}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public setMeasureFunction(Llk/e;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->F0(Llk/e;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMeasureSpecs(II)V
    .locals 0

    .line 37617664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p1

    .line 37617668
    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mWidthMeasureSpec:Ljava/lang/Integer;

    .line 37617669
    .line 37617670
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37617671
    .line 37617672
    .line 37617673
    move-result-object p1

    .line 37617674
    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mHeightMeasureSpec:Ljava/lang/Integer;

    .line 37617675
    .line 37617676
    return-void
.end method

.method public setMovedOutFixedChildTag(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mMoveOutFixedChildrenTags:Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 18546693
    .line 18546694
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mMoveOutFixedChildrenTags:Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mMoveOutFixedChildrenTags:Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setNsrNodeCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNsrNodeCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setNsrViewTag(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mNsrViewTag:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOriginalParentTag(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mOriginalParentTag:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOverflow(Lcom/facebook/yoga/YogaOverflow;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->N0(Lcom/facebook/yoga/YogaOverflow;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setPadding(IF)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPadding:[F

    .line 35520513
    .line 35520514
    aput p2, v0, p1

    .line 35520515
    .line 35520516
    iget-object p2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPaddingIsPercent:[Z

    .line 35520517
    .line 35520518
    const/4 v0, 0x0

    .line 35520519
    aput-boolean v0, p2, p1

    .line 35520520
    .line 35520521
    iget-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPaddingLayoutThreadLock:Ljava/lang/Object;

    .line 35520522
    .line 35520523
    monitor-enter p1

    .line 35520524
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->updatePadding()V

    .line 35520525
    .line 35520526
    .line 35520527
    monitor-exit p1

    .line 35520528
    return-void

    .line 35520529
    :catchall_0
    move-exception p2

    .line 35520530
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520531
    throw p2
.end method

.method public setPaddingPercent(IF)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPadding:[F

    .line 35520513
    .line 35520514
    aput p2, v0, p1

    .line 35520515
    .line 35520516
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPaddingIsPercent:[Z

    .line 35520517
    .line 35520518
    invoke-static {p2}, Llk/d;->a(F)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p2

    .line 35520522
    xor-int/lit8 p2, p2, 0x1

    .line 35520523
    .line 35520524
    aput-boolean p2, v0, p1

    .line 35520525
    .line 35520526
    iget-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPaddingLayoutThreadLock:Ljava/lang/Object;

    .line 35520527
    .line 35520528
    monitor-enter p1

    .line 35520529
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->updatePadding()V

    .line 35520530
    .line 35520531
    .line 35520532
    monitor-exit p1

    .line 35520533
    return-void

    .line 35520534
    :catchall_0
    move-exception p2

    .line 35520535
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520536
    throw p2
.end method

.method public setPosition(IF)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 37617665
    .line 37617666
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-virtual {v0, p1, p2}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public setPositionPercent(IF)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 37617665
    .line 37617666
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-virtual {v0, p1, p2}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public setPositionType(Lcom/facebook/yoga/YogaPositionType;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->U0(Lcom/facebook/yoga/YogaPositionType;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setReactTag(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mReactTag:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setRootNodeHasNsrFlag(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mRootNodeHasNsr:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRootTag(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mRootTag:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setScreenXToUI(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenXToUI:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setScreenYToUI(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mScreenYToUI:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setShouldNotifyOnLayout(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mShouldNotifyOnLayout:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSnapShotShadowTree(Lwi/a0;Lwi/n0;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mKdsListRootNodeWrapper:Lwi/a0;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mKdsListNodeWrapperRegistry:Lwi/n0;

    .line 34340867
    .line 34340868
    const/4 p1, 0x1

    .line 34340869
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mHasSetSnapShotShadowTree:Z

    .line 34340870
    .line 34340871
    return-void
.end method

.method public setSnapShotShadowTree(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mHasSetSnapShotShadowTree:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStyleAspectRatio(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->e0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStyleHeight(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->s0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStyleHeightAuto()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Llk/g;->t0()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public setStyleHeightPercent(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->u0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStyleMaxHeight(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->A0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStyleMaxHeightPercent(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->B0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStyleMaxWidth(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->C0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStyleMaxWidthPercent(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->E0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStyleMinHeight(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->G0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStyleMinHeightPercent(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->I0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStyleMinWidth(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->K0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStyleMinWidthPercent(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->M0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStyleWidth(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->V0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStyleWidthAuto()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Llk/g;->W0()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public setStyleWidthPercent(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Llk/g;->X0(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setSyncRenderDataCellRootTag(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mSyncRenderDataCellRootTag:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSyncRenderDataTag(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mSyncRenderDataTag:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setThemedContext(Lwi/q0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mThemedContext:Lwi/q0;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setViewClassName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mViewClassName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final shouldNotifyOnLayout()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mShouldNotifyOnLayout:Z

    .line 1
    .line 2
    return v0
.end method

.method public synchronouslyUpdateLayoutInfoForKdsList(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "["

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mViewClassName:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, " "

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "]"

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method

.method public final updateNativeChildrenCountInParent(I)V
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 19070981
    .line 19070982
    if-eq v0, v1, :cond_1

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    :goto_0
    if-eqz v0, :cond_1

    .line 19070989
    .line 19070990
    iget v1, v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mTotalNativeChildren:I

    .line 19070991
    .line 19070992
    add-int/2addr v1, p1

    .line 19070993
    iput v1, v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mTotalNativeChildren:I

    .line 19070994
    .line 19070995
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    sget-object v2, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 19071000
    .line 19071001
    if-ne v1, v2, :cond_0

    .line 19071002
    .line 19071003
    goto :goto_1

    .line 19071004
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    :goto_1
    return-void
.end method

.method public final updatePadding()V
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :goto_0
    const/16 v1, 0x8

    .line 262146
    .line 262147
    if-gt v0, v1, :cond_6

    .line 262148
    .line 262149
    if-eqz v0, :cond_3

    .line 262150
    .line 262151
    const/4 v2, 0x2

    .line 262152
    if-eq v0, v2, :cond_3

    .line 262153
    .line 262154
    const/4 v2, 0x4

    .line 262155
    if-eq v0, v2, :cond_3

    .line 262156
    .line 262157
    const/4 v2, 0x5

    .line 262158
    if-ne v0, v2, :cond_0

    .line 262159
    .line 262160
    goto :goto_2

    .line 262161
    :cond_0
    const/4 v2, 0x1

    .line 262162
    if-eq v0, v2, :cond_2

    .line 262163
    .line 262164
    const/4 v2, 0x3

    .line 262165
    if-ne v0, v2, :cond_1

    .line 262166
    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPadding:[F

    .line 262169
    .line 262170
    aget v1, v1, v0

    .line 262171
    .line 262172
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-eqz v1, :cond_4

    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 262179
    .line 262180
    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    iget-object v3, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mDefaultPadding:Lwi/o0;

    .line 262185
    .line 262186
    invoke-virtual {v3, v0}, Lwi/o0;->b(I)F

    .line 262187
    .line 262188
    .line 262189
    move-result v3

    .line 262190
    invoke-virtual {v1, v2, v3}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 262191
    .line 262192
    .line 262193
    goto/16 :goto_3

    .line 262194
    .line 262195
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPadding:[F

    .line 262196
    .line 262197
    aget v2, v2, v0

    .line 262198
    .line 262199
    invoke-static {v2}, Llk/d;->a(F)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    if-eqz v2, :cond_4

    .line 262204
    .line 262205
    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPadding:[F

    .line 262206
    .line 262207
    const/4 v3, 0x7

    .line 262208
    aget v2, v2, v3

    .line 262209
    .line 262210
    invoke-static {v2}, Llk/d;->a(F)Z

    .line 262211
    .line 262212
    .line 262213
    move-result v2

    .line 262214
    if-eqz v2, :cond_4

    .line 262215
    .line 262216
    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPadding:[F

    .line 262217
    .line 262218
    aget v1, v2, v1

    .line 262219
    .line 262220
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 262221
    .line 262222
    .line 262223
    move-result v1

    .line 262224
    if-eqz v1, :cond_4

    .line 262225
    .line 262226
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 262227
    .line 262228
    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v2

    .line 262232
    iget-object v3, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mDefaultPadding:Lwi/o0;

    .line 262233
    .line 262234
    invoke-virtual {v3, v0}, Lwi/o0;->b(I)F

    .line 262235
    .line 262236
    .line 262237
    move-result v3

    .line 262238
    invoke-virtual {v1, v2, v3}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 262239
    .line 262240
    .line 262241
    goto :goto_3

    .line 262242
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPadding:[F

    .line 262243
    .line 262244
    aget v2, v2, v0

    .line 262245
    .line 262246
    invoke-static {v2}, Llk/d;->a(F)Z

    .line 262247
    .line 262248
    .line 262249
    move-result v2

    .line 262250
    if-eqz v2, :cond_4

    .line 262251
    .line 262252
    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPadding:[F

    .line 262253
    .line 262254
    const/4 v3, 0x6

    .line 262255
    aget v2, v2, v3

    .line 262256
    .line 262257
    invoke-static {v2}, Llk/d;->a(F)Z

    .line 262258
    .line 262259
    .line 262260
    move-result v2

    .line 262261
    if-eqz v2, :cond_4

    .line 262262
    .line 262263
    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPadding:[F

    .line 262264
    .line 262265
    aget v1, v2, v1

    .line 262266
    .line 262267
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 262268
    .line 262269
    .line 262270
    move-result v1

    .line 262271
    if-eqz v1, :cond_4

    .line 262272
    .line 262273
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 262274
    .line 262275
    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v2

    .line 262279
    iget-object v3, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mDefaultPadding:Lwi/o0;

    .line 262280
    .line 262281
    invoke-virtual {v3, v0}, Lwi/o0;->b(I)F

    .line 262282
    .line 262283
    .line 262284
    move-result v3

    .line 262285
    invoke-virtual {v1, v2, v3}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 262286
    .line 262287
    .line 262288
    goto :goto_3

    .line 262289
    :cond_4
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPaddingIsPercent:[Z

    .line 262290
    .line 262291
    aget-boolean v1, v1, v0

    .line 262292
    .line 262293
    if-eqz v1, :cond_5

    .line 262294
    .line 262295
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 262296
    .line 262297
    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v2

    .line 262301
    iget-object v3, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPadding:[F

    .line 262302
    .line 262303
    aget v3, v3, v0

    .line 262304
    .line 262305
    invoke-virtual {v1, v2, v3}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 262306
    .line 262307
    .line 262308
    goto :goto_3

    .line 262309
    :cond_5
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mYogaNode:Llk/g;

    .line 262310
    .line 262311
    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 262312
    .line 262313
    .line 262314
    move-result-object v2

    .line 262315
    iget-object v3, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mPadding:[F

    .line 262316
    .line 262317
    aget v3, v3, v0

    .line 262318
    .line 262319
    invoke-virtual {v1, v2, v3}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 262320
    .line 262321
    .line 262322
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 262323
    .line 262324
    goto/16 :goto_0

    .line 262325
    .line 262326
    :cond_6
    return-void
.end method

.method public final updateProperties(Lwi/b0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mStylesMap:Lwi/b0;

    .line 17170433
    .line 17170434
    invoke-static {p0, p1}, Lcom/facebook/react/uimanager/l;->e(Lwi/z;Lwi/b0;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->onAfterUpdateTransaction()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public final updateProperties(Lwi/b0;Z)V
    .locals 1

    .line 38207488
    if-eqz p2, :cond_0

    .line 38207489
    .line 38207490
    iget-object p2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mStylesMap:Lwi/b0;

    .line 38207491
    .line 38207492
    if-eqz p2, :cond_0

    .line 38207493
    .line 38207494
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object p2

    .line 38207498
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mStylesMap:Lwi/b0;

    .line 38207499
    .line 38207500
    iget-object v0, v0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 38207501
    .line 38207502
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/WritableMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object v0, p1, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 38207506
    .line 38207507
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/WritableMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 38207508
    .line 38207509
    .line 38207510
    new-instance v0, Lwi/b0;

    .line 38207511
    .line 38207512
    invoke-direct {v0, p2}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 38207513
    .line 38207514
    .line 38207515
    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mStylesMap:Lwi/b0;

    .line 38207516
    .line 38207517
    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/react/uimanager/l;->e(Lwi/z;Lwi/b0;)V

    .line 38207518
    .line 38207519
    .line 38207520
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->onAfterUpdateTransaction()V

    .line 38207521
    .line 38207522
    .line 38207523
    return-void
.end method

.method public updateSyncUpdateProperties(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mUISyncUpdateStylesMap:Ljava/util/Map;

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    new-instance v0, Ljava/util/HashMap;

    .line 35520517
    .line 35520518
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35520519
    .line 35520520
    .line 35520521
    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mUISyncUpdateStylesMap:Ljava/util/Map;

    .line 35520522
    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->mUISyncUpdateStylesMap:Ljava/util/Map;

    .line 35520524
    .line 35520525
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method
