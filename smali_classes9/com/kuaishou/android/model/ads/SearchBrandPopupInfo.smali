.class public final Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo$a;

.field public static final serialVersionUID:J = 0x40d9acd5e8bd6679L


# instance fields
.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mMinBundleVersion:I
    .annotation runtime Lxs/c;
        value = "minBundleVersion"
    .end annotation
.end field

.field public mViewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->Companion:Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo$a;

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
.method public final getMBundleId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->mBundleId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMData()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->mData:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMMinBundleVersion()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->mMinBundleVersion:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMViewKey()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->mViewKey:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setMBundleId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->mBundleId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMData(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->mData:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMMinBundleVersion(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->mMinBundleVersion:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMViewKey(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->mViewKey:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
