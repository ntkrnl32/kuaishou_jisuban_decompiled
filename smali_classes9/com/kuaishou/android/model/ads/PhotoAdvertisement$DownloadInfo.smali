.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DownloadInfo;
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
    name = "DownloadInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3cbef86bc8b5fb72L


# instance fields
.field public mDownloadIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadIcon"
    .end annotation
.end field

.field public mDownloadPhaseType:I
    .annotation runtime Lxs/c;
        value = "downloadPhaseType"
    .end annotation
.end field

.field public mDownloadTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadTitle"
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
