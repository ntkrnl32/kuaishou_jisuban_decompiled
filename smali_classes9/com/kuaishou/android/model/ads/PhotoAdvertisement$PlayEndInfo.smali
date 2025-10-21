.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;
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
    name = "PlayEndInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3bddb05ad0224414L


# instance fields
.field public mActionBarColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBarColor"
    .end annotation
.end field

.field public mMixLottieData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mixLottieData"
    .end annotation
.end field

.field public mPlayEndStyle:I
    .annotation runtime Lxs/c;
        value = "playEndStyle"
    .end annotation
.end field

.field public mPlayEndSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "playEndSubTitle"
    .end annotation
.end field

.field public mScoreBrightStarColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scoreBrightStarColor"
    .end annotation
.end field

.field public mShowEndOption:Z
    .annotation runtime Lxs/c;
        value = "showEndOption"
    .end annotation
.end field

.field public mTagColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagColor"
    .end annotation
.end field

.field public mTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public mUserIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "productIconUrl"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "productName"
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
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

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
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mShowEndOption:Z

    .line 262160
    .line 262161
    return-void
.end method
