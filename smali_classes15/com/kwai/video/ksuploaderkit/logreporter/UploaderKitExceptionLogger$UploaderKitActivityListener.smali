.class public Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploaderKitActivityListener"
.end annotation


# instance fields
.field public mActivityName:Ljava/lang/String;

.field public mIsForeground:Z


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

.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 16842752
    const/4 p1, 0x0

    .line 16842753
    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;->mIsForeground:Z

    .line 16842754
    .line 16842755
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 16842752
    const/4 p1, 0x1

    .line 16842753
    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;->mIsForeground:Z

    .line 16842754
    .line 16842755
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object p1

    .line 24117263
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;->mActivityName:Ljava/lang/String;

    .line 24117268
    .line 24117269
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
