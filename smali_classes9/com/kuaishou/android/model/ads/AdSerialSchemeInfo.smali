.class public final Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo$a;

.field public static final serialVersionUID:J = -0x696L


# instance fields
.field public adSchemeUrl:Ljava/lang/String;

.field public mBusinessId:J
    .annotation runtime Lxs/c;
        value = "businessId"
    .end annotation
.end field

.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mPageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageId"
    .end annotation
.end field

.field public mPhotoPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoPage"
    .end annotation
.end field

.field public mPosId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "posId"
    .end annotation
.end field

.field public mSubPageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subPageId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->Companion:Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getAdSchemeUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->adSchemeUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMBusinessId()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->mBusinessId:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getMExtParams()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->mExtParams:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMPageId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->mPageId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMPhotoPage()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->mPhotoPage:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMPosId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->mPosId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMSubPageId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->mSubPageId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setAdSchemeUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->adSchemeUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMBusinessId(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->mBusinessId:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMExtParams(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->mExtParams:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMPageId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->mPageId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMPhotoPage(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->mPhotoPage:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMPosId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->mPosId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMSubPageId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSerialSchemeInfo;->mSubPageId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
