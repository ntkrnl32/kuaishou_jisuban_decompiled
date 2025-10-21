.class public final Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig$a;

.field public static final serialVersionUID:J = -0x1L


# instance fields
.field public final forceTranscodeIfFpsLessThan:F
    .annotation runtime Lxs/c;
        value = "forceTranscodeIfFpsLessThan"
    .end annotation
.end field

.field public final forceTranscodeTargetFps:F
    .annotation runtime Lxs/c;
        value = "forceTranscodeTargetFps"
    .end annotation
.end field

.field public final maxFrameRate:I
    .annotation runtime Lxs/c;
        value = "maxFrameRate"
    .end annotation
.end field

.field public final photoMovieHeight:I
    .annotation runtime Lxs/c;
        value = "photoMovieHeight"
    .end annotation
.end field

.field public final photoMovieWidth:I
    .annotation runtime Lxs/c;
        value = "photoMovieWidth"
    .end annotation
.end field

.field public final previewShortSideLimitation:I
    .annotation runtime Lxs/c;
        value = "previewShortSideLimitation"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->Companion:Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;-><init>(IIIIFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIFF)V
    .locals 3

    .line 102170624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170625
    .line 102170626
    .line 102170627
    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v0

    .line 102170633
    if-eqz v0, :cond_0

    .line 102170634
    .line 102170635
    const/4 v0, 0x6

    .line 102170636
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v1, 0x0

    .line 102170639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v2

    .line 102170643
    aput-object v2, v0, v1

    .line 102170644
    .line 102170645
    const/4 v1, 0x1

    .line 102170646
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v2

    .line 102170650
    aput-object v2, v0, v1

    .line 102170651
    .line 102170652
    const/4 v1, 0x2

    .line 102170653
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v2

    .line 102170657
    aput-object v2, v0, v1

    .line 102170658
    .line 102170659
    const/4 v1, 0x3

    .line 102170660
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object v2

    .line 102170664
    aput-object v2, v0, v1

    .line 102170665
    .line 102170666
    const/4 v1, 0x4

    .line 102170667
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102170668
    .line 102170669
    .line 102170670
    move-result-object v2

    .line 102170671
    aput-object v2, v0, v1

    .line 102170672
    .line 102170673
    const/4 v1, 0x5

    .line 102170674
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102170675
    .line 102170676
    .line 102170677
    move-result-object v2

    .line 102170678
    aput-object v2, v0, v1

    .line 102170679
    .line 102170680
    const-class v1, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 102170681
    .line 102170682
    const-string v2, "1"

    .line 102170683
    .line 102170684
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170685
    .line 102170686
    .line 102170687
    move-result v0

    .line 102170688
    if-eqz v0, :cond_0

    .line 102170689
    .line 102170690
    return-void

    .line 102170691
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->maxFrameRate:I

    .line 102170692
    .line 102170693
    iput p2, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->previewShortSideLimitation:I

    .line 102170694
    .line 102170695
    iput p3, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieWidth:I

    .line 102170696
    .line 102170697
    iput p4, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieHeight:I

    .line 102170698
    .line 102170699
    iput p5, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeTargetFps:F

    .line 102170700
    .line 102170701
    iput p6, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeIfFpsLessThan:F

    .line 102170702
    .line 102170703
    return-void
.end method

.method public synthetic constructor <init>(IIIIFFILrfk/u;)V
    .locals 4

    .line 134742016
    and-int/lit8 p8, p7, 0x1

    .line 134742017
    .line 134742018
    if-eqz p8, :cond_0

    .line 134742019
    .line 134742020
    const/16 p1, 0x1e

    .line 134742021
    .line 134742022
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 134742023
    .line 134742024
    const/16 v0, 0x2d0

    .line 134742025
    .line 134742026
    if-eqz p8, :cond_1

    .line 134742027
    .line 134742028
    const/16 p8, 0x2d0

    .line 134742029
    .line 134742030
    goto :goto_0

    .line 134742031
    :cond_1
    move p8, p2

    .line 134742032
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 134742033
    .line 134742034
    if-eqz p2, :cond_2

    .line 134742035
    .line 134742036
    goto :goto_1

    .line 134742037
    :cond_2
    move v0, p3

    .line 134742038
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 134742039
    .line 134742040
    if-eqz p2, :cond_3

    .line 134742041
    .line 134742042
    const/16 p4, 0x500

    .line 134742043
    .line 134742044
    const/16 v1, 0x500

    .line 134742045
    .line 134742046
    goto :goto_2

    .line 134742047
    :cond_3
    move v1, p4

    .line 134742048
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 134742049
    .line 134742050
    const/high16 p3, 0x40000000    # 2.0f

    .line 134742051
    .line 134742052
    if-eqz p2, :cond_4

    .line 134742053
    .line 134742054
    const/high16 v2, 0x40000000    # 2.0f

    .line 134742055
    .line 134742056
    goto :goto_3

    .line 134742057
    :cond_4
    move v2, p5

    .line 134742058
    :goto_3
    and-int/lit8 p2, p7, 0x20

    .line 134742059
    .line 134742060
    if-eqz p2, :cond_5

    .line 134742061
    .line 134742062
    const/high16 v3, 0x40000000    # 2.0f

    .line 134742063
    .line 134742064
    goto :goto_4

    .line 134742065
    :cond_5
    move v3, p6

    .line 134742066
    :goto_4
    move-object p2, p0

    .line 134742067
    move p3, p1

    .line 134742068
    move p4, p8

    .line 134742069
    move p5, v0

    .line 134742070
    move p6, v1

    .line 134742071
    move p7, v2

    .line 134742072
    move p8, v3

    .line 134742073
    invoke-direct/range {p2 .. p8}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;-><init>(IIIIFF)V

    .line 134742074
    .line 134742075
    .line 134742076
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;IIIIFFILjava/lang/Object;)Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->maxFrameRate:I

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->previewShortSideLimitation:I

    :cond_2
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieWidth:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieHeight:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeTargetFps:F

    :cond_5
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget p6, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeIfFpsLessThan:F

    :cond_6
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->copy(IIIIFF)Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->maxFrameRate:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->previewShortSideLimitation:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieWidth:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieHeight:I

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeTargetFps:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeIfFpsLessThan:F

    return v0
.end method

.method public final copy(IIIIFF)Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;-><init>(IIIIFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->maxFrameRate:I

    iget v3, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->maxFrameRate:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->previewShortSideLimitation:I

    iget v3, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->previewShortSideLimitation:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieWidth:I

    iget v3, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieWidth:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieHeight:I

    iget v3, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieHeight:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeTargetFps:F

    iget v3, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeTargetFps:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeIfFpsLessThan:F

    iget p1, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeIfFpsLessThan:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getForceTranscodeIfFpsLessThan()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeIfFpsLessThan:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getForceTranscodeTargetFps()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeTargetFps:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMaxFrameRate()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->maxFrameRate:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPhotoMovieHeight()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieHeight:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPhotoMovieWidth()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieWidth:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPreviewShortSideLimitation()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->previewShortSideLimitation:I

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->maxFrameRate:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->previewShortSideLimitation:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieWidth:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeTargetFps:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeIfFpsLessThan:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EncodeVideoConfig(maxFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->maxFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", previewShortSideLimitation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->previewShortSideLimitation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoMovieWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoMovieHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->photoMovieHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", forceTranscodeTargetFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeTargetFps:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", forceTranscodeIfFpsLessThan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->forceTranscodeIfFpsLessThan:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
