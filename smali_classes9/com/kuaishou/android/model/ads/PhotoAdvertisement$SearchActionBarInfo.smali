.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchActionBarInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x8141e935e3dea25L


# instance fields
.field public mContainerTopMargin:I
    .annotation runtime Lxs/c;
        value = "containerTopMargin"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;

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
    const/16 v0, 0x50

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;->mHeight:I

    .line 262161
    .line 262162
    const/16 v0, -0x28

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;->mContainerTopMargin:I

    .line 262165
    .line 262166
    return-void
.end method
