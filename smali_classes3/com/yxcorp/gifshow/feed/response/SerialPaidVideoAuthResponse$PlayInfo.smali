.class public Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse$PlayInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x78aa31157497b12aL


# instance fields
.field public mCode:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .annotation runtime Lxs/c;
        value = "manifest"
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
