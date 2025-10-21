.class public Lcom/kuaishou/android/security/features/drm/DrmContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static did:Ljava/lang/String;

.field public static isDebugModel:Z

.field public static token:Ljava/lang/String;

.field public static uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/features/drm/DrmContext;->did:Ljava/lang/String;

    return-object v0
.end method

.method public static getToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/features/drm/DrmContext;->token:Ljava/lang/String;

    return-object v0
.end method

.method public static getUid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/features/drm/DrmContext;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public static isIsDebugModel()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/android/security/features/drm/DrmContext;->isDebugModel:Z

    return v0
.end method

.method public static setDid(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/android/security/features/drm/DrmContext;->did:Ljava/lang/String;

    return-void
.end method

.method public static setIsDebugModel(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/android/security/features/drm/DrmContext;->isDebugModel:Z

    return-void
.end method

.method public static setToken(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/android/security/features/drm/DrmContext;->token:Ljava/lang/String;

    return-void
.end method

.method public static setUid(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/android/security/features/drm/DrmContext;->uid:Ljava/lang/String;

    return-void
.end method
