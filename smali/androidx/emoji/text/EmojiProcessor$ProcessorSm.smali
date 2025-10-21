.class public final Landroidx/emoji/text/EmojiProcessor$ProcessorSm;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/EmojiProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProcessorSm"
.end annotation


# instance fields
.field public mCurrentDepth:I

.field public mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

.field public final mEmojiAsDefaultStyleExceptions:[I

.field public mFlushNode:Landroidx/emoji/text/MetadataRepo$Node;

.field public mLastCodepoint:I

.field public final mRootNode:Landroidx/emoji/text/MetadataRepo$Node;

.field public mState:I

.field public final mUseEmojiAsDefaultStyle:Z


# direct methods
.method public constructor <init>(Landroidx/emoji/text/MetadataRepo$Node;Z[I)V
    .locals 1

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 v0, 0x1

    .line 52953092
    iput v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mState:I

    .line 52953093
    .line 52953094
    iput-object p1, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mRootNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 52953095
    .line 52953096
    iput-object p1, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 52953097
    .line 52953098
    iput-boolean p2, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mUseEmojiAsDefaultStyle:Z

    .line 52953099
    .line 52953100
    iput-object p3, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mEmojiAsDefaultStyleExceptions:[I

    .line 52953101
    .line 52953102
    return-void
.end method

.method public static isEmojiStyle(I)Z
    .locals 1

    const v0, 0xfe0f

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTextStyle(I)Z
    .locals 1

    const v0, 0xfe0e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public check(I)I
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Landroidx/emoji/text/MetadataRepo$Node;->get(I)Landroidx/emoji/text/MetadataRepo$Node;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    iget v1, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mState:I

    .line 17104903
    .line 17104904
    const/4 v2, 0x3

    .line 17104905
    const/4 v3, 0x1

    .line 17104906
    const/4 v4, 0x2

    .line 17104907
    if-eq v1, v4, :cond_1

    .line 17104908
    .line 17104909
    if-nez v0, :cond_0

    .line 17104910
    .line 17104911
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->reset()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v2

    .line 17104915
    goto :goto_1

    .line 17104916
    :cond_0
    iput v4, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mState:I

    .line 17104917
    .line 17104918
    iput-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 17104919
    .line 17104920
    iput v3, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 17104921
    .line 17104922
    :goto_0
    const/4 v2, 0x2

    .line 17104923
    goto :goto_1

    .line 17104924
    :cond_1
    if-eqz v0, :cond_2

    .line 17104925
    .line 17104926
    iput-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 17104927
    .line 17104928
    iget v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 17104929
    .line 17104930
    add-int/2addr v0, v3

    .line 17104931
    iput v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 17104932
    .line 17104933
    goto :goto_0

    .line 17104934
    :cond_2
    invoke-static {p1}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->isTextStyle(I)Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v0

    .line 17104938
    if-eqz v0, :cond_3

    .line 17104939
    .line 17104940
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->reset()I

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v2

    .line 17104944
    goto :goto_1

    .line 17104945
    :cond_3
    invoke-static {p1}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->isEmojiStyle(I)Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v0

    .line 17104949
    if-eqz v0, :cond_4

    .line 17104950
    .line 17104951
    goto :goto_0

    .line 17104952
    :cond_4
    iget-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 17104953
    .line 17104954
    invoke-virtual {v0}, Landroidx/emoji/text/MetadataRepo$Node;->getData()Landroidx/emoji/text/EmojiMetadata;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v0

    .line 17104958
    if-eqz v0, :cond_7

    .line 17104959
    .line 17104960
    iget v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 17104961
    .line 17104962
    if-ne v0, v3, :cond_6

    .line 17104963
    .line 17104964
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->shouldUseEmojiPresentationStyleForSingleCodepoint()Z

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v0

    .line 17104968
    if-eqz v0, :cond_5

    .line 17104969
    .line 17104970
    iget-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 17104971
    .line 17104972
    iput-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mFlushNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 17104973
    .line 17104974
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->reset()I

    .line 17104975
    .line 17104976
    .line 17104977
    goto :goto_1

    .line 17104978
    :cond_5
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->reset()I

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v2

    .line 17104982
    goto :goto_1

    .line 17104983
    :cond_6
    iget-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 17104984
    .line 17104985
    iput-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mFlushNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 17104986
    .line 17104987
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->reset()I

    .line 17104988
    .line 17104989
    .line 17104990
    goto :goto_1

    .line 17104991
    :cond_7
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->reset()I

    .line 17104992
    .line 17104993
    .line 17104994
    move-result v2

    .line 17104995
    :goto_1
    iput p1, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mLastCodepoint:I

    .line 17104996
    .line 17104997
    return v2
.end method

.method public getCurrentMetadata()Landroidx/emoji/text/EmojiMetadata;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/emoji/text/MetadataRepo$Node;->getData()Landroidx/emoji/text/EmojiMetadata;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getFlushMetadata()Landroidx/emoji/text/EmojiMetadata;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mFlushNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/emoji/text/MetadataRepo$Node;->getData()Landroidx/emoji/text/EmojiMetadata;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public isInFlushableState()Z
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mState:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    const/4 v2, 0x2

    .line 65540
    if-ne v0, v2, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/emoji/text/MetadataRepo$Node;->getData()Landroidx/emoji/text/EmojiMetadata;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    iget v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 65551
    .line 65552
    if-gt v0, v1, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->shouldUseEmojiPresentationStyleForSingleCodepoint()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const/4 v1, 0x0

    .line 65562
    :cond_1
    :goto_0
    return v1
.end method

.method public final reset()I
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mState:I

    .line 65538
    .line 65539
    iget-object v1, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mRootNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 65540
    .line 65541
    iput-object v1, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    iput v1, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 65545
    .line 65546
    return v0
.end method

.method public final shouldUseEmojiPresentationStyleForSingleCodepoint()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/emoji/text/MetadataRepo$Node;->getData()Landroidx/emoji/text/EmojiMetadata;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Landroidx/emoji/text/EmojiMetadata;->isDefaultEmoji()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    const/4 v1, 0x1

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return v1

    .line 65550
    :cond_0
    iget v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mLastCodepoint:I

    .line 65551
    .line 65552
    invoke-static {v0}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->isEmojiStyle(I)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    return v1

    .line 65559
    :cond_1
    iget-boolean v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mUseEmojiAsDefaultStyle:Z

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    if-eqz v0, :cond_3

    .line 65563
    .line 65564
    iget-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mEmojiAsDefaultStyleExceptions:[I

    .line 65565
    .line 65566
    if-nez v0, :cond_2

    .line 65567
    .line 65568
    return v1

    .line 65569
    :cond_2
    iget-object v0, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroidx/emoji/text/MetadataRepo$Node;->getData()Landroidx/emoji/text/EmojiMetadata;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {v0, v2}, Landroidx/emoji/text/EmojiMetadata;->getCodepointAt(I)I

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    iget-object v3, p0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->mEmojiAsDefaultStyleExceptions:[I

    .line 65580
    .line 65581
    invoke-static {v3, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-gez v0, :cond_3

    .line 65586
    .line 65587
    return v1

    .line 65588
    :cond_3
    return v2
.end method
