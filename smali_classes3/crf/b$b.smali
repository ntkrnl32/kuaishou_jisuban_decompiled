.class public final Lcrf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcrf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcrf/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcrf/b$b;

    invoke-direct {v0}, Lcrf/b$b;-><init>()V

    sput-object v0, Lcrf/b$b;->b:Lcrf/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lcrf/b$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcrf/b;->a:Lcrf/b;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    sput-boolean v1, Lcrf/b;->g:Z

    .line 65551
    .line 65552
    sget-object v1, Lcrf/a;->a:Lcrf/a;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Lcrf/a;->a()Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    iget v1, v1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->delayTime:I

    .line 65559
    .line 65560
    const-string v2, "request Location by timer"

    .line 65561
    .line 65562
    invoke-virtual {v0, v2}, Lcrf/b;->g(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    sput-boolean v0, Lcrf/b;->h:Z

    .line 65567
    .line 65568
    sget-object v0, Lcrf/b;->k:Ljava/lang/Runnable;

    .line 65569
    .line 65570
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65571
    .line 65572
    .line 65573
    int-to-long v1, v1

    .line 65574
    const-wide/16 v3, 0x3e8

    .line 65575
    .line 65576
    mul-long v1, v1, v3

    .line 65577
    .line 65578
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method
