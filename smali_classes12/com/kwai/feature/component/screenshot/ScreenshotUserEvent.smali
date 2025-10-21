.class public Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static mLastShotUri:Landroid/net/Uri;


# instance fields
.field public final mScreenshotPath:Ljava/lang/String;

.field public final mScreenshotUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;->mScreenshotUri:Landroid/net/Uri;

    .line 33816591
    .line 33816592
    sput-object p1, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;->mLastShotUri:Landroid/net/Uri;

    .line 33816593
    .line 33816594
    iput-object p2, p0, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;->mScreenshotPath:Ljava/lang/String;

    .line 33816595
    .line 33816596
    return-void
.end method

.method public static getLastShotUri()Landroid/net/Uri;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;->mLastShotUri:Landroid/net/Uri;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public getScreenshotPath()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;->mScreenshotPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getScreenshotUri()Landroid/net/Uri;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;->mScreenshotUri:Landroid/net/Uri;

    .line 65537
    .line 65538
    return-object v0
.end method
