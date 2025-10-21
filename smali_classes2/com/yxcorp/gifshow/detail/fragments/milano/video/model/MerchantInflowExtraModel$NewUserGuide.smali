.class public final Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide$a;

.field public static final serialVersionUID:J = 0x49d3fac95cd05ea3L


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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;->Companion:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide$a;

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
    iget v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;->freqLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGuideText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;->guideText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setFreqLimit(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;->freqLimit:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGuideText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;->guideText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
