.class public final Lk89/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lk89/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk89/a;

    invoke-direct {v0}, Lk89/a;-><init>()V

    sput-object v0, Lk89/a;->b:Lk89/a;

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
    const-class v0, Lk89/a;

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
    sget-object v0, Lk89/c;->a:Lk89/c;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lk89/c;->a()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    invoke-static {v0}, Lh09/a;->s(Z)V

    .line 65554
    .line 65555
    .line 65556
    sget v1, Lhjd/b;->a:I

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v2, "initReportIdcSwitch newValue="

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v1, "KeyConfigDataLogger"

    .line 65578
    .line 65579
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_1
    return-void
.end method
