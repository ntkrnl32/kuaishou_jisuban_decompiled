.class public final Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo$DecoderReuseErrorCode;
    }
.end annotation


# instance fields
.field public final hardwareAccelerated:Z

.field public final mAdaptive:I

.field public mByteBufferMode:Z

.field public final mCodecName:Ljava/lang/String;

.field public mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

.field public mEnableColorInfoCheck:I

.field public mHeight:I

.field public final mMimeType:Ljava/lang/String;

.field public mRotation:I

.field public mWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIZI)V
    .locals 5

    .line 119537664
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 119537665
    .line 119537666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119537667
    .line 119537668
    .line 119537669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537670
    .line 119537671
    .line 119537672
    move-result v1

    .line 119537673
    const/4 v2, 0x0

    .line 119537674
    if-eqz v1, :cond_0

    .line 119537675
    .line 119537676
    const/4 v1, 0x7

    .line 119537677
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537678
    .line 119537679
    aput-object p1, v1, v2

    .line 119537680
    .line 119537681
    const/4 v3, 0x1

    .line 119537682
    aput-object p2, v1, v3

    .line 119537683
    .line 119537684
    const/4 v3, 0x2

    .line 119537685
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537686
    .line 119537687
    .line 119537688
    move-result-object v4

    .line 119537689
    aput-object v4, v1, v3

    .line 119537690
    .line 119537691
    const/4 v3, 0x3

    .line 119537692
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537693
    .line 119537694
    .line 119537695
    move-result-object v4

    .line 119537696
    aput-object v4, v1, v3

    .line 119537697
    .line 119537698
    const/4 v3, 0x4

    .line 119537699
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537700
    .line 119537701
    .line 119537702
    move-result-object v4

    .line 119537703
    aput-object v4, v1, v3

    .line 119537704
    .line 119537705
    const/4 v3, 0x5

    .line 119537706
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537707
    .line 119537708
    .line 119537709
    move-result-object v4

    .line 119537710
    aput-object v4, v1, v3

    .line 119537711
    .line 119537712
    const/4 v3, 0x6

    .line 119537713
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537714
    .line 119537715
    .line 119537716
    move-result-object v4

    .line 119537717
    aput-object v4, v1, v3

    .line 119537718
    .line 119537719
    const-string v3, "1"

    .line 119537720
    .line 119537721
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537722
    .line 119537723
    .line 119537724
    move-result v0

    .line 119537725
    if-eqz v0, :cond_0

    .line 119537726
    .line 119537727
    return-void

    .line 119537728
    :cond_0
    iput-boolean v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->hardwareAccelerated:Z

    .line 119537729
    .line 119537730
    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    .line 119537731
    .line 119537732
    invoke-direct {v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;-><init>()V

    .line 119537733
    .line 119537734
    .line 119537735
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    .line 119537736
    .line 119537737
    iput v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mEnableColorInfoCheck:I

    .line 119537738
    .line 119537739
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mCodecName:Ljava/lang/String;

    .line 119537740
    .line 119537741
    iput-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mMimeType:Ljava/lang/String;

    .line 119537742
    .line 119537743
    iput p3, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mWidth:I

    .line 119537744
    .line 119537745
    iput p4, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mHeight:I

    .line 119537746
    .line 119537747
    iput p5, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mRotation:I

    .line 119537748
    .line 119537749
    iput-boolean p6, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mByteBufferMode:Z

    .line 119537750
    .line 119537751
    iput p7, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mAdaptive:I

    .line 119537752
    .line 119537753
    return-void
.end method

.method public static isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    if-nez p0, :cond_2

    .line 34078741
    .line 34078742
    if-nez p1, :cond_1

    .line 34078743
    .line 34078744
    const/4 p0, 0x1

    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    const/4 p0, 0x0

    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p0

    .line 34078752
    :goto_0
    return p0
.end method


# virtual methods
.method public canReuseCodec(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)I
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x0

    .line 17563668
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mMimeType:Ljava/lang/String;

    .line 17563669
    .line 17563670
    iget-object v2, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mMimeType:Ljava/lang/String;

    .line 17563671
    .line 17563672
    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    if-nez v1, :cond_1

    .line 17563677
    .line 17563678
    const/4 v0, 0x2

    .line 17563679
    :cond_1
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mRotation:I

    .line 17563680
    .line 17563681
    iget v2, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mRotation:I

    .line 17563682
    .line 17563683
    if-eq v1, v2, :cond_2

    .line 17563684
    .line 17563685
    or-int/lit8 v0, v0, 0x4

    .line 17563686
    .line 17563687
    :cond_2
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mEnableColorInfoCheck:I

    .line 17563688
    .line 17563689
    const/4 v2, 0x1

    .line 17563690
    if-ne v1, v2, :cond_3

    .line 17563691
    .line 17563692
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    .line 17563693
    .line 17563694
    iget-object v2, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    .line 17563695
    .line 17563696
    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v1

    .line 17563700
    if-nez v1, :cond_3

    .line 17563701
    .line 17563702
    or-int/lit8 v0, v0, 0x10

    .line 17563703
    .line 17563704
    :cond_3
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mByteBufferMode:Z

    .line 17563705
    .line 17563706
    iget-boolean p1, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mByteBufferMode:Z

    .line 17563707
    .line 17563708
    if-eq v1, p1, :cond_4

    .line 17563709
    .line 17563710
    or-int/lit8 v0, v0, 0x8

    .line 17563711
    .line 17563712
    :cond_4
    return v0
.end method

.method public setColorInfoRange(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    .line 16842753
    .line 16842754
    iput p1, v0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorRange:I

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setColorInfoStandard(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    .line 16842753
    .line 16842754
    iput p1, v0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorStandard:I

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setColorInfoTransfer(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    .line 16842753
    .line 16842754
    iput p1, v0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorTransfer:I

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setSwitch(II)V
    .locals 1

    .line 34078720
    const/4 v0, 0x1

    .line 34078721
    if-ne p1, v0, :cond_0

    .line 34078722
    .line 34078723
    iput p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mEnableColorInfoCheck:I

    .line 34078724
    .line 34078725
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mCodecName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
