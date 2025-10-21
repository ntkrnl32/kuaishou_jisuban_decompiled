.class public final Lya9/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lya9/g;->a(Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lya9/g$c;->b:I

    iput-object p2, p0, Lya9/g$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lya9/g$c;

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
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65548
    .line 65549
    new-instance v1, Lya9/g$b;

    .line 65550
    .line 65551
    iget v2, p0, Lya9/g$c;->b:I

    .line 65552
    .line 65553
    iget-object v3, p0, Lya9/g$c;->c:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-direct {v1, v2, v3}, Lya9/g$b;-><init>(ILjava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    const-string v2, "push log, "

    .line 65568
    .line 65569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    const-string v1, "dva_hook_namespace"

    .line 65583
    .line 65584
    const/4 v2, 0x0

    .line 65585
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65586
    .line 65587
    .line 65588
    :catchall_0
    return-void
.end method
