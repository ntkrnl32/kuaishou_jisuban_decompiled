.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;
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
    name = "JumpLiveInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2522e38f946046aL


# instance fields
.field public mBindAdToLiveStreamIds:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bindAdToLiveStreamIds"
    .end annotation
.end field

.field public mLiveStreamIds:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamIds"
    .end annotation
.end field

.field public mMerchantExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantExtraInfo"
    .end annotation
.end field

.field public mToLiveType:I
    .annotation runtime Lxs/c;
        value = "toLiveType"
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
