.class public Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/jsshare/StartShareParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PosterConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x766e337391d89ed1L


# instance fields
.field public mPosterImageAspectRatio:D
    .annotation runtime Lxs/c;
        value = "posterImageAspectRatio"
    .end annotation
.end field

.field public mPosterImageBytes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "posterImageBytes"
    .end annotation
.end field

.field public mPosterImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "posterImageUrl"
    .end annotation
.end field

.field public mPosterShowType:I
    .annotation runtime Lxs/c;
        value = "posterShowType"
    .end annotation
.end field

.field public mQrImageAspectRatio:D
    .annotation runtime Lxs/c;
        value = "qrImageAspectRatio"
    .end annotation
.end field

.field public mQrImageRelativeWidth:D
    .annotation runtime Lxs/c;
        value = "qrImageRelativeWidth"
    .end annotation
.end field

.field public mQrImageRelativeX:D
    .annotation runtime Lxs/c;
        value = "qrImageRelativeX"
    .end annotation
.end field

.field public mQrImageRelativeY:D
    .annotation runtime Lxs/c;
        value = "qrImageRelativeY"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
