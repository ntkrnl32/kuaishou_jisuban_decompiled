.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopARInfo;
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
    name = "PopARInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x67542abee47c643dL


# instance fields
.field public mLoadingImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loadingImgUrl"
    .end annotation
.end field

.field public mPopARRuleInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopARRuleInfo;
    .annotation runtime Lxs/c;
        value = "popARRuleInfo"
    .end annotation
.end field

.field public mPopARWinInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopARWinInfo;
    .annotation runtime Lxs/c;
        value = "popARWinInfo"
    .end annotation
.end field

.field public magicFaceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicFaceId"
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
