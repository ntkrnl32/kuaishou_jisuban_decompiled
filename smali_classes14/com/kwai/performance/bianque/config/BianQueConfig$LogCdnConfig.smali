.class public Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/config/BianQueConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogCdnConfig"
.end annotation


# instance fields
.field public limitUploadPerDay:I
    .annotation runtime Lxs/c;
        value = "limit_upload_per_day"
    .end annotation
.end field

.field public syncToCdn:Z
    .annotation runtime Lxs/c;
        value = "sync_to_cdn"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/16 v0, 0xa

    .line 131076
    .line 131077
    iput v0, p0, Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;->limitUploadPerDay:I

    .line 131078
    .line 131079
    return-void
.end method
