.class public Lgc9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc9/g$a;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b()V
    .locals 3

    .line 65536
    const-class v0, Lgc9/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/kwai/framework/preference/d;->b:Lcom/kwai/framework/preference/d;

    .line 65549
    .line 65550
    invoke-static {v0}, Lcom/kwai/framework/init/c;->e(Ljava/lang/Runnable;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lgc9/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "2"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    sget-boolean v0, Lgc9/g;->a:Z

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_2
    const/4 v0, 0x1

    .line 65562
    sput-boolean v0, Lgc9/g;->a:Z

    .line 65563
    .line 65564
    new-instance v0, Lgc9/g$a;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lgc9/g$a;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Lg3k/m;->a:Lg3k/m$a;

    .line 65570
    .line 65571
    new-instance v0, Lgc9/e;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lgc9/e;-><init>(Lgc9/g;)V

    .line 65574
    .line 65575
    .line 65576
    sput-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 65577
    .line 65578
    new-instance v0, Lgc9/f;

    .line 65579
    .line 65580
    invoke-direct {v0, p0}, Lgc9/f;-><init>(Lgc9/g;)V

    .line 65581
    .line 65582
    .line 65583
    sput-object v0, Lgqc/b;->a:Lgqc/a;

    .line 65584
    .line 65585
    :goto_0
    return-void
.end method
