.class public final Lyaf/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyaf/e;->l(Ljava/lang/String;La5k/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La5k/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;La5k/a;)V
    .locals 0

    iput-object p1, p0, Lyaf/e$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lyaf/e$b;->c:La5k/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 65536
    const-class v0, Lyaf/e$b;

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
    goto :goto_0

    .line 65547
    :cond_0
    sget-object v0, Labf/b;->a:Labf/b;

    .line 65548
    .line 65549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v2, "Trigger init clear "

    .line 65555
    .line 65556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    iget-object v2, p0, Lyaf/e$b;->b:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const/4 v2, 0x0

    .line 65569
    new-array v2, v2, [Ljava/lang/Object;

    .line 65570
    .line 65571
    const-string v3, "StartCleanCacheDiskMana"

    .line 65572
    .line 65573
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lyaf/e$b;->c:La5k/a;

    .line 65577
    .line 65578
    invoke-virtual {v0}, La5k/a;->c()V

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65582
    .line 65583
    return-object v0
.end method
