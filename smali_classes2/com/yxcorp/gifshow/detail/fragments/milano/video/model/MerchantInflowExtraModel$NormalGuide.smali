.class public final Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide$a;

.field public static final serialVersionUID:J = -0x835536416f66c7cL


# instance fields
.field public freqLimit:I
    .annotation runtime Lxs/c;
        value = "freqLimit"
    .end annotation
.end field

.field public guideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideText"
    .end annotation
.end field

.field public itemId:J
    .annotation runtime Lxs/c;
        value = "itemId"
    .end annotation
.end field

.field public itemTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemTitle"
    .end annotation
.end field

.field public photoId:J
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public stainTime:I
    .annotation runtime Lxs/c;
        value = "stainTime"
    .end annotation
.end field

.field public tagText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagText"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->Companion:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getFreqLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->freqLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGuideText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->guideText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getItemId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->itemId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getItemTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->itemTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPhotoId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->photoId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getStainTime()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->stainTime:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTagText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->tagText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setFreqLimit(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->freqLimit:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGuideText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->guideText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setItemId(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->itemId:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setItemTitle(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->itemTitle:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPhotoId(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->photoId:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setStainTime(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->stainTime:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTagText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->tagText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
