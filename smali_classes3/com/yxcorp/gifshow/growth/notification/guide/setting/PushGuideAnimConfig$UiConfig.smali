.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiConfig"
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final animHeight:F
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public final animMarginBottom:F
    .annotation runtime Lxs/c;
        value = "marginBottom"
    .end annotation
.end field

.field public final animMarginEnd:F
    .annotation runtime Lxs/c;
        value = "marginEnd"
    .end annotation
.end field

.field public final animWidth:F
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field

.field public final mDismissPlayCount:I
    .annotation runtime Lxs/c;
        value = "dismissPlayCount"
    .end annotation
.end field

.field public final mLottieToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lottieToken"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;-><init>(Ljava/lang/String;IFFFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFF)V
    .locals 1

    .line 102301696
    const-string v0, "mLottieToken"

    .line 102301697
    .line 102301698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301699
    .line 102301700
    .line 102301701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102301702
    .line 102301703
    .line 102301704
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mLottieToken:Ljava/lang/String;

    .line 102301705
    .line 102301706
    iput p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mDismissPlayCount:I

    .line 102301707
    .line 102301708
    iput p3, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginBottom:F

    .line 102301709
    .line 102301710
    iput p4, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginEnd:F

    .line 102301711
    .line 102301712
    iput p5, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animHeight:F

    .line 102301713
    .line 102301714
    iput p6, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animWidth:F

    .line 102301715
    .line 102301716
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IFFFFILrfk/u;)V
    .locals 4

    .line 134938624
    and-int/lit8 p1, p7, 0x1

    .line 134938625
    .line 134938626
    if-eqz p1, :cond_0

    .line 134938627
    .line 134938628
    const-string p1, "growth_lottie_push_guide_5_cdn"

    .line 134938629
    .line 134938630
    goto :goto_0

    .line 134938631
    :cond_0
    const/4 p1, 0x0

    .line 134938632
    :goto_0
    and-int/lit8 p8, p7, 0x2

    .line 134938633
    .line 134938634
    if-eqz p8, :cond_1

    .line 134938635
    .line 134938636
    const/4 p2, 0x6

    .line 134938637
    const/4 p8, 0x6

    .line 134938638
    goto :goto_1

    .line 134938639
    :cond_1
    move p8, p2

    .line 134938640
    :goto_1
    and-int/lit8 p2, p7, 0x4

    .line 134938641
    .line 134938642
    const/4 v0, 0x0

    .line 134938643
    if-eqz p2, :cond_2

    .line 134938644
    .line 134938645
    const/4 v1, 0x0

    .line 134938646
    goto :goto_2

    .line 134938647
    :cond_2
    move v1, p3

    .line 134938648
    :goto_2
    and-int/lit8 p2, p7, 0x8

    .line 134938649
    .line 134938650
    if-eqz p2, :cond_3

    .line 134938651
    .line 134938652
    const/4 v2, 0x0

    .line 134938653
    goto :goto_3

    .line 134938654
    :cond_3
    move v2, p4

    .line 134938655
    :goto_3
    and-int/lit8 p2, p7, 0x10

    .line 134938656
    .line 134938657
    if-eqz p2, :cond_4

    .line 134938658
    .line 134938659
    const/4 v3, 0x0

    .line 134938660
    goto :goto_4

    .line 134938661
    :cond_4
    move v3, p5

    .line 134938662
    :goto_4
    and-int/lit8 p2, p7, 0x20

    .line 134938663
    .line 134938664
    if-eqz p2, :cond_5

    .line 134938665
    .line 134938666
    goto :goto_5

    .line 134938667
    :cond_5
    move v0, p6

    .line 134938668
    :goto_5
    move-object p2, p0

    .line 134938669
    move-object p3, p1

    .line 134938670
    move p4, p8

    .line 134938671
    move p5, v1

    .line 134938672
    move p6, v2

    .line 134938673
    move p7, v3

    .line 134938674
    move p8, v0

    .line 134938675
    invoke-direct/range {p2 .. p8}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;-><init>(Ljava/lang/String;IFFFF)V

    .line 134938676
    .line 134938677
    .line 134938678
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animHeight:F

    .line 1
    .line 2
    return v0
.end method

.method public final b()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animWidth:F

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mLottieToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mLottieToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mLottieToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mDismissPlayCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mDismissPlayCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginBottom:F

    iget v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginBottom:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginEnd:F

    iget v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginEnd:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animHeight:F

    iget v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animHeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animWidth:F

    iget p1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animWidth:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mLottieToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mDismissPlayCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginBottom:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginEnd:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animHeight:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animWidth:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UiConfig(mLottieToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mLottieToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mDismissPlayCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mDismissPlayCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animMarginBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginBottom:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", animMarginEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginEnd:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", animHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", animWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animWidth:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    const-string v1, "6"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mLottieToken:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mDismissPlayCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginBottom:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginEnd:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animHeight:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animWidth:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
