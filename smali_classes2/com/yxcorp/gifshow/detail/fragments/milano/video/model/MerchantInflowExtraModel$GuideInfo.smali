.class public final Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo$a;

.field public static final serialVersionUID:J = 0x60a1b74987d4e4d4L


# instance fields
.field public newUserGuide:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;
    .annotation runtime Lxs/c;
        value = "newUserGuide"
    .end annotation
.end field

.field public normalGuide:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;
    .annotation runtime Lxs/c;
        value = "normalGuide"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->Companion:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo$a;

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
.method public final getNewUserGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->newUserGuide:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->normalGuide:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setNewUserGuide(Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->newUserGuide:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setNormalGuide(Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->normalGuide:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 16777217
    .line 16777218
    return-void
.end method
