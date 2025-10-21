.class public final Lrb9/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb9/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lrb9/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrb9/c$a;

    invoke-direct {v0}, Lrb9/c$a;-><init>()V

    sput-object v0, Lrb9/c$a;->b:Lrb9/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lrb9/c$a;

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
    :try_start_0
    new-instance v0, Lrb9/m;

    .line 65548
    .line 65549
    const-string v1, "create"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Lrb9/m;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    const-string v1, "plugin_warm_up_trig_event"

    .line 65555
    .line 65556
    invoke-static {}, Lrb9/c;->a()Lcom/google/gson/Gson;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    invoke-static {v1, v2}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    sget v1, Lhjd/b;->a:I

    .line 65568
    .line 65569
    if-eqz v1, :cond_1

    .line 65570
    .line 65571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v2, "plugin_warm_up_trig_event "

    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :catchall_0
    move-exception v0

    .line 65586
    sget v1, Lhjd/b;->a:I

    .line 65587
    .line 65588
    if-eqz v1, :cond_1

    .line 65589
    .line 65590
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65591
    .line 65592
    .line 65593
    :cond_1
    :goto_0
    return-void
.end method
