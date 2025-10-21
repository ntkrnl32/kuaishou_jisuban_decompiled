.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;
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
    name = "ItemClickUrl"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x43aae29c4e2b4f3dL


# instance fields
.field public mAppLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appLink"
    .end annotation
.end field

.field public mJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;
    .annotation runtime Lxs/c;
        value = "jumpLiveInfo"
    .end annotation
.end field

.field public mNormalActionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;
    .annotation runtime Lxs/c;
        value = "normalActionInfo"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
