.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;
.super Lfz/c;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdCardTemplateInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x72f19d13d7536aefL


# instance fields
.field public mAdaptType:I
    .annotation runtime Lxs/c;
        value = "adaptType"
    .end annotation
.end field

.field public mAnimationStyle:I
    .annotation runtime Lxs/c;
        value = "animationStyle"
    .end annotation
.end field

.field public transient mBackgroundImgUri:Landroid/net/Uri;

.field public mBackgroundImgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundImgUrl"
    .end annotation
.end field

.field public transient mCoverImgUri:Landroid/net/Uri;

.field public mCoverImgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverImgUrl"
    .end annotation
.end field

.field public mDefaultActionbarTxt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultActionbarTxt"
    .end annotation
.end field

.field public mDefaultBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultBgColor"
    .end annotation
.end field

.field public mDefaultIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultIconUrl"
    .end annotation
.end field

.field public mDefaultTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultTitle"
    .end annotation
.end field

.field public transient mHasInteractionFinished:Z

.field public mTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public mUseTemplate:Z
    .annotation runtime Lxs/c;
        value = "useTemplate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lfz/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mAnimationStyle:I

    .line 262160
    .line 262161
    const-string v0, ""

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mBackgroundImgUrl:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mCoverImgUrl:Ljava/lang/String;

    .line 262166
    .line 262167
    return-void
.end method
