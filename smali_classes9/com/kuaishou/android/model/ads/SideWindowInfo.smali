.class public Lcom/kuaishou/android/model/ads/SideWindowInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lry/a;


# static fields
.field public static final serialVersionUID:J = 0x3989c58c1fcb427bL


# instance fields
.field public mAdTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adTag"
    .end annotation
.end field

.field public mEnableSmallWindow:Z
    .annotation runtime Lxs/c;
        value = "enableSmallWindow"
    .end annotation
.end field

.field public mInsertType:I

.field public transient mSidePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lcom/kuaishou/android/model/ads/SideWindowInfo;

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
    iput v0, p0, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mInsertType:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public getInsertType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mInsertType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getSidePhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mSidePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    return-object v0
.end method
