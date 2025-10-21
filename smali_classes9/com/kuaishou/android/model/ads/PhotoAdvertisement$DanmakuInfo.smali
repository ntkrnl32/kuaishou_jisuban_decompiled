.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DanmakuInfo;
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
    name = "DanmakuInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x274cb8f10dc1750bL


# instance fields
.field public mAdInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adInfo"
    .end annotation
.end field

.field public mEnableDanmaku:Z
    .annotation runtime Lxs/c;
        value = "enableDanmaku"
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
