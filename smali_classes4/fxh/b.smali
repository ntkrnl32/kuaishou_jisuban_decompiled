.class public final Lfxh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enableDiskStorageMessagePush:Z
    .annotation runtime Lxs/c;
        value = "enableDiskStorageMessagePush"
    .end annotation
.end field

.field public intervalSeconds:I
    .annotation runtime Lxs/c;
        value = "intervalSeconds"
    .end annotation
.end field

.field public launchDelaySeconds:I
    .annotation runtime Lxs/c;
        value = "launchDelaySeconds"
    .end annotation
.end field

.field public tmpCacheThreshold:J
    .annotation runtime Lxs/c;
        value = "assetsThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Lfxh/b;->intervalSeconds:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Lfxh/b;->launchDelaySeconds:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lfxh/b;->tmpCacheThreshold:J

    .line 327681
    .line 327682
    return-wide v0
.end method
