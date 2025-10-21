.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$GameInfo;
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
    name = "GameInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x399849e7816b8e24L


# instance fields
.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mDisableFeedPlayable:Z
    .annotation runtime Lxs/c;
        value = "disableFeedPlayable"
    .end annotation
.end field

.field public mExtraData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zapisExtraData"
    .end annotation
.end field

.field public mGameLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zapisLink"
    .end annotation
.end field

.field public mViewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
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
