.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWeakData;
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
    name = "AdWeakData"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2e732e054fc054aeL


# instance fields
.field public mActionIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionIconUrl"
    .end annotation
.end field

.field public mDownloadInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "downloadInfo"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mWeakStyleType:I
    .annotation runtime Lxs/c;
        value = "weakStyleType"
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
