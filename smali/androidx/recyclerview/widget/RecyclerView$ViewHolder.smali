.class public abstract Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ViewHolder"
.end annotation


# static fields
.field public static final FULLUPDATE_PAYLOADS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final itemView:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mFlags:I

.field public mInChangeScrap:Z

.field public mIsRecyclableCount:I

.field public mItemId:J

.field public mItemViewType:I

.field public mNestedRecyclerView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public mOldPosition:I

.field public mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mPayloads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingAccessibilityState:I

.field public mPosition:I

.field public mPreLayoutPosition:I

.field public mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$t;

.field public mShadowedHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public mShadowingHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public mUnmodifiedPayloads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mWasImportantForAccessibilityBeforeHidden:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->FULLUPDATE_PAYLOADS:Ljava/util/List;

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, -0x1

    .line 19070980
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 19070981
    .line 19070982
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOldPosition:I

    .line 19070983
    .line 19070984
    const-wide/16 v1, -0x1

    .line 19070985
    .line 19070986
    iput-wide v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemId:J

    .line 19070987
    .line 19070988
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I

    .line 19070989
    .line 19070990
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 19070991
    .line 19070992
    const/4 v1, 0x0

    .line 19070993
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mShadowedHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070994
    .line 19070995
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mShadowingHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070996
    .line 19070997
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPayloads:Ljava/util/List;

    .line 19070998
    .line 19070999
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mUnmodifiedPayloads:Ljava/util/List;

    .line 19071000
    .line 19071001
    const/4 v2, 0x0

    .line 19071002
    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mIsRecyclableCount:I

    .line 19071003
    .line 19071004
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 19071005
    .line 19071006
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mInChangeScrap:Z

    .line 19071007
    .line 19071008
    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mWasImportantForAccessibilityBeforeHidden:I

    .line 19071009
    .line 19071010
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPendingAccessibilityState:I

    .line 19071011
    .line 19071012
    if-eqz p1, :cond_0

    .line 19071013
    .line 19071014
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19071015
    .line 19071016
    return-void

    .line 19071017
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071018
    .line 19071019
    const-string v0, "itemView may not be null"

    .line 19071020
    .line 19071021
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071022
    .line 19071023
    .line 19071024
    throw p1
.end method


# virtual methods
.method public addChangePayload(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    const/16 v0, 0x400

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 19070985
    .line 19070986
    and-int/2addr v0, v1

    .line 19070987
    if-nez v0, :cond_1

    .line 19070988
    .line 19070989
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->createPayloadsIfNeeded()V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPayloads:Ljava/util/List;

    .line 19070993
    .line 19070994
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_1
    :goto_0
    return-void
.end method

.method public addFlags(I)V
    .locals 1

    .line 17170432
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 17170433
    .line 17170434
    or-int/2addr p1, v0

    .line 17170435
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 17170436
    .line 17170437
    return-void
.end method

.method public clearOldPosition()V
    .locals 1

    .line 65536
    const/4 v0, -0x1

    .line 65537
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOldPosition:I

    .line 65538
    .line 65539
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 65540
    .line 65541
    return-void
.end method

.method public clearPayload()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPayloads:Ljava/util/List;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65544
    .line 65545
    and-int/lit16 v0, v0, -0x401

    .line 65546
    .line 65547
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65548
    .line 65549
    return-void
.end method

.method public clearReturnedFromScrapFlag()V
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, -0x21

    .line 65539
    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65541
    .line 65542
    return-void
.end method

.method public clearTmpDetachFlag()V
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit16 v0, v0, -0x101

    .line 65539
    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65541
    .line 65542
    return-void
.end method

.method public final createPayloadsIfNeeded()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPayloads:Ljava/util/List;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ljava/util/ArrayList;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPayloads:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mUnmodifiedPayloads:Ljava/util/List;

    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public doesTransientStatePreventRecycling()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x10

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65543
    .line 65544
    invoke-static {v0}, Lk2/i0;->V(Landroid/view/View;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public flagRemovedAndOffsetPosition(IIZ)V
    .locals 1

    .line 52363264
    const/16 v0, 0x8

    .line 52363265
    .line 52363266
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 52363267
    .line 52363268
    .line 52363269
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->offsetPosition(IZ)V

    .line 52363270
    .line 52363271
    .line 52363272
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 52363273
    .line 52363274
    return-void
.end method

.method public final getAbsoluteAdapterPosition()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, -0x1

    .line 65541
    return v0

    .line 65542
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapterPositionInRecyclerView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public final getAdapterPosition()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBindingAdapterPosition()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65543
    .line 65544
    if-nez v0, :cond_1

    .line 65545
    .line 65546
    return v1

    .line 65547
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-nez v0, :cond_2

    .line 65552
    .line 65553
    return v1

    .line 65554
    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65555
    .line 65556
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapterPositionInRecyclerView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-ne v2, v1, :cond_3

    .line 65561
    .line 65562
    return v1

    .line 65563
    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1, p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->W0(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0
.end method

.method public final getItemId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getItemViewType()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLayoutPosition()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 65542
    .line 65543
    :cond_0
    return v0
.end method

.method public final getOldPosition()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOldPosition:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPosition()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 65542
    .line 65543
    :cond_0
    return v0
.end method

.method public getUnmodifiedPayloads()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit16 v0, v0, 0x400

    .line 65539
    .line 65540
    if-nez v0, :cond_2

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPayloads:Ljava/util/List;

    .line 65543
    .line 65544
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mUnmodifiedPayloads:Ljava/util/List;

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    :goto_0
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->FULLUPDATE_PAYLOADS:Ljava/util/List;

    .line 65557
    .line 65558
    return-object v0

    .line 65559
    :cond_2
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->FULLUPDATE_PAYLOADS:Ljava/util/List;

    .line 65560
    .line 65561
    return-object v0
.end method

.method public hasAnyOfTheFlags(I)Z
    .locals 1

    .line 17170432
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 17170433
    .line 17170434
    and-int/2addr p1, v0

    .line 17170435
    if-eqz p1, :cond_0

    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    const/4 p1, 0x0

    .line 17170440
    :goto_0
    return p1
.end method

.method public isAdapterPositionUnknown()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit16 v0, v0, 0x200

    .line 65539
    .line 65540
    if-nez v0, :cond_1

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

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
    const/4 v0, 0x0

    .line 65550
    goto :goto_1

    .line 65551
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65552
    :goto_1
    return v0
.end method

.method public isAttachedToTransitionOverlay()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65551
    .line 65552
    if-eq v0, v1, :cond_0

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    :goto_0
    return v0
.end method

.method public isBound()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    and-int/2addr v0, v1

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v1, 0x0

    .line 65544
    :goto_0
    return v1
.end method

.method public isInvalid()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x4

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public final isRecyclable()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x10

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65543
    .line 65544
    invoke-static {v0}, Lk2/i0;->V(Landroid/view/View;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public isRemoved()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x8

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public isScrap()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$t;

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

.method public isTmpDetached()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit16 v0, v0, 0x100

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public isUpdated()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x2

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public needsUpdate()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x2

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public offsetPosition(IZ)V
    .locals 2

    .line 33685504
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOldPosition:I

    .line 33685505
    .line 33685506
    const/4 v1, -0x1

    .line 33685507
    if-ne v0, v1, :cond_0

    .line 33685508
    .line 33685509
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 33685510
    .line 33685511
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOldPosition:I

    .line 33685512
    .line 33685513
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 33685514
    .line 33685515
    if-ne v0, v1, :cond_1

    .line 33685516
    .line 33685517
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 33685518
    .line 33685519
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 33685520
    .line 33685521
    :cond_1
    if-eqz p2, :cond_2

    .line 33685522
    .line 33685523
    iget p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 33685524
    .line 33685525
    add-int/2addr p2, p1

    .line 33685526
    iput p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 33685527
    .line 33685528
    :cond_2
    iget p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 33685529
    .line 33685530
    add-int/2addr p2, p1

    .line 33685531
    iput p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 33685532
    .line 33685533
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685534
    .line 33685535
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    if-eqz p1, :cond_3

    .line 33685540
    .line 33685541
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685542
    .line 33685543
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685548
    .line 33685549
    const/4 p2, 0x1

    .line 33685550
    iput-boolean p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mInsetsDirty:Z

    .line 33685551
    .line 33685552
    :cond_3
    return-void
.end method

.method public onEnteredHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPendingAccessibilityState:I

    .line 19070977
    .line 19070978
    const/4 v1, -0x1

    .line 19070979
    if-eq v0, v1, :cond_0

    .line 19070980
    .line 19070981
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mWasImportantForAccessibilityBeforeHidden:I

    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19070985
    .line 19070986
    invoke-static {v0}, Lk2/i0;->z(Landroid/view/View;)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mWasImportantForAccessibilityBeforeHidden:I

    .line 19070991
    .line 19070992
    :goto_0
    const/4 v0, 0x4

    .line 19070993
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setChildImportantForAccessibilityInternal(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public onLeftHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 17170432
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mWasImportantForAccessibilityBeforeHidden:I

    .line 17170433
    .line 17170434
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setChildImportantForAccessibilityInternal(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mWasImportantForAccessibilityBeforeHidden:I

    .line 17170439
    .line 17170440
    return-void
.end method

.method public resetInternal()V
    .locals 4

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65538
    .line 65539
    const/4 v1, -0x1

    .line 65540
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 65541
    .line 65542
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOldPosition:I

    .line 65543
    .line 65544
    const-wide/16 v2, -0x1

    .line 65545
    .line 65546
    iput-wide v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemId:J

    .line 65547
    .line 65548
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 65549
    .line 65550
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mIsRecyclableCount:I

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mShadowedHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65554
    .line 65555
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mShadowingHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearPayload()V

    .line 65558
    .line 65559
    .line 65560
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mWasImportantForAccessibilityBeforeHidden:I

    .line 65561
    .line 65562
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPendingAccessibilityState:I

    .line 65563
    .line 65564
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public saveOldPosition()V
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOldPosition:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 65542
    .line 65543
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOldPosition:I

    .line 65544
    .line 65545
    :cond_0
    return-void
.end method

.method public setFlags(II)V
    .locals 2

    .line 34340864
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 34340865
    .line 34340866
    not-int v1, p2

    .line 34340867
    and-int/2addr v0, v1

    .line 34340868
    and-int/2addr p1, p2

    .line 34340869
    or-int/2addr p1, v0

    .line 34340870
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 34340871
    .line 34340872
    return-void
.end method

.method public final setIsRecyclable(Z)V
    .locals 2

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mIsRecyclableCount:I

    .line 17104898
    .line 17104899
    if-eqz p1, :cond_0

    .line 17104900
    .line 17104901
    sub-int/2addr v1, v0

    .line 17104902
    goto :goto_0

    .line 17104903
    :cond_0
    add-int/2addr v1, v0

    .line 17104904
    :goto_0
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mIsRecyclableCount:I

    .line 17104905
    .line 17104906
    if-gez v1, :cond_1

    .line 17104907
    .line 17104908
    const/4 p1, 0x0

    .line 17104909
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mIsRecyclableCount:I

    .line 17104910
    .line 17104911
    sget p1, Lhjd/b;->a:I

    .line 17104912
    .line 17104913
    if-eqz p1, :cond_3

    .line 17104914
    .line 17104915
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104916
    .line 17104917
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104918
    .line 17104919
    .line 17104920
    const-string v0, "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for "

    .line 17104921
    .line 17104922
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104926
    .line 17104927
    .line 17104928
    goto :goto_1

    .line 17104929
    :cond_1
    if-nez p1, :cond_2

    .line 17104930
    .line 17104931
    if-ne v1, v0, :cond_2

    .line 17104932
    .line 17104933
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 17104934
    .line 17104935
    or-int/lit8 p1, p1, 0x10

    .line 17104936
    .line 17104937
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 17104938
    .line 17104939
    goto :goto_1

    .line 17104940
    :cond_2
    if-eqz p1, :cond_3

    .line 17104941
    .line 17104942
    if-nez v1, :cond_3

    .line 17104943
    .line 17104944
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 17104945
    .line 17104946
    and-int/lit8 p1, p1, -0x11

    .line 17104947
    .line 17104948
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 17104949
    .line 17104950
    :cond_3
    :goto_1
    return-void
.end method

.method public setScrapContainer(Landroidx/recyclerview/widget/RecyclerView$t;Z)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 34340865
    .line 34340866
    iput-boolean p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mInChangeScrap:Z

    .line 34340867
    .line 34340868
    return-void
.end method

.method public shouldBeKeptAsChild()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x10

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public shouldIgnore()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit16 v0, v0, 0x80

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public stopIgnoring()V
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit16 v0, v0, -0x81

    .line 65539
    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65541
    .line 65542
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const-string v0, "ViewHolder"

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v0, "{"

    .line 262176
    .line 262177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v0, " position="

    .line 262192
    .line 262193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 262197
    .line 262198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v0, " id="

    .line 262202
    .line 262203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    iget-wide v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemId:J

    .line 262207
    .line 262208
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    const-string v0, ", oldPos="

    .line 262212
    .line 262213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOldPosition:I

    .line 262217
    .line 262218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    const-string v0, ", pLpos:"

    .line 262222
    .line 262223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 262227
    .line 262228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isScrap()Z

    .line 262239
    .line 262240
    .line 262241
    move-result v0

    .line 262242
    if-eqz v0, :cond_2

    .line 262243
    .line 262244
    const-string v0, " scrap "

    .line 262245
    .line 262246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mInChangeScrap:Z

    .line 262250
    .line 262251
    if-eqz v0, :cond_1

    .line 262252
    .line 262253
    const-string v0, "[changeScrap]"

    .line 262254
    .line 262255
    goto :goto_1

    .line 262256
    :cond_1
    const-string v0, "[attachedScrap]"

    .line 262257
    .line 262258
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 262262
    .line 262263
    .line 262264
    move-result v0

    .line 262265
    if-eqz v0, :cond_3

    .line 262266
    .line 262267
    const-string v0, " invalid"

    .line 262268
    .line 262269
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262270
    .line 262271
    .line 262272
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isBound()Z

    .line 262273
    .line 262274
    .line 262275
    move-result v0

    .line 262276
    if-nez v0, :cond_4

    .line 262277
    .line 262278
    const-string v0, " unbound"

    .line 262279
    .line 262280
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->needsUpdate()Z

    .line 262284
    .line 262285
    .line 262286
    move-result v0

    .line 262287
    if-eqz v0, :cond_5

    .line 262288
    .line 262289
    const-string v0, " update"

    .line 262290
    .line 262291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262292
    .line 262293
    .line 262294
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 262295
    .line 262296
    .line 262297
    move-result v0

    .line 262298
    if-eqz v0, :cond_6

    .line 262299
    .line 262300
    const-string v0, " removed"

    .line 262301
    .line 262302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262303
    .line 262304
    .line 262305
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 262306
    .line 262307
    .line 262308
    move-result v0

    .line 262309
    if-eqz v0, :cond_7

    .line 262310
    .line 262311
    const-string v0, " ignored"

    .line 262312
    .line 262313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262314
    .line 262315
    .line 262316
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isTmpDetached()Z

    .line 262317
    .line 262318
    .line 262319
    move-result v0

    .line 262320
    if-eqz v0, :cond_8

    .line 262321
    .line 262322
    const-string v0, " tmpDetached"

    .line 262323
    .line 262324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262325
    .line 262326
    .line 262327
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRecyclable()Z

    .line 262328
    .line 262329
    .line 262330
    move-result v0

    .line 262331
    if-nez v0, :cond_9

    .line 262332
    .line 262333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262334
    .line 262335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262336
    .line 262337
    .line 262338
    const-string v2, " not recyclable("

    .line 262339
    .line 262340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262341
    .line 262342
    .line 262343
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mIsRecyclableCount:I

    .line 262344
    .line 262345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262346
    .line 262347
    .line 262348
    const-string v2, ")"

    .line 262349
    .line 262350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262351
    .line 262352
    .line 262353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262354
    .line 262355
    .line 262356
    move-result-object v0

    .line 262357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262358
    .line 262359
    .line 262360
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isAdapterPositionUnknown()Z

    .line 262361
    .line 262362
    .line 262363
    move-result v0

    .line 262364
    if-eqz v0, :cond_a

    .line 262365
    .line 262366
    const-string v0, " undefined adapter position"

    .line 262367
    .line 262368
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262369
    .line 262370
    .line 262371
    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262372
    .line 262373
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262374
    .line 262375
    .line 262376
    move-result-object v0

    .line 262377
    if-nez v0, :cond_b

    .line 262378
    .line 262379
    const-string v0, " no parent"

    .line 262380
    .line 262381
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262382
    .line 262383
    .line 262384
    :cond_b
    const-string v0, "}"

    .line 262385
    .line 262386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262387
    .line 262388
    .line 262389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262390
    .line 262391
    .line 262392
    move-result-object v0

    .line 262393
    return-object v0
.end method

.method public unScrap()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$t;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public wasReturnedFromScrap()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x20

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method
