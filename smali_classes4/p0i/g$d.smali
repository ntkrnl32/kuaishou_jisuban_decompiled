.class public final Lp0i/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0i/g;->c(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lal9/k;Ljava/lang/String;ILjava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lp0i/g$d;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lp0i/g$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const/4 v0, 0x0

    .line 17170446
    const-string v1, "CameraLauncher"

    .line 17170447
    .line 17170448
    const-string v2, "RECORD"

    .line 17170449
    .line 17170450
    const-string v3, "startCameraActivityError"

    .line 17170451
    .line 17170452
    invoke-static {v2, v1, v3, p1, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    const-string v2, "startCameraActivity error"

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->e(Ljava/lang/Throwable;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-eqz p1, :cond_1

    .line 17170469
    .line 17170470
    const/4 p1, 0x1

    .line 17170471
    sput-boolean p1, Lcom/kwai/feature/post/api/startup/l;->a:Z

    .line 17170472
    .line 17170473
    sget-object p1, Lp0i/g;->a:Lp0i/g;

    .line 17170474
    .line 17170475
    iget-object v0, p0, Lp0i/g$d;->b:Landroid/app/Activity;

    .line 17170476
    .line 17170477
    invoke-virtual {p1, v0}, Lp0i/g;->b(Landroid/app/Activity;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    iget-object p1, p0, Lp0i/g$d;->b:Landroid/app/Activity;

    .line 17170481
    .line 17170482
    const-string v0, "loadPluginError"

    .line 17170483
    .line 17170484
    invoke-static {p1, v0}, Lzk9/c;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :goto_0
    return-void
.end method
