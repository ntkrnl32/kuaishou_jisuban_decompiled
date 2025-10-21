.class public final Lzuf/m$d;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzuf/m;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzuf/m;


# direct methods
.method public constructor <init>(Lzuf/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzuf/m$d;->b:Lzuf/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lzuf/m$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lzuf/m$d;->b:Lzuf/m;

    .line 65548
    .line 65549
    const-string v2, "count down finished"

    .line 65550
    .line 65551
    invoke-virtual {v0, v2}, Lzuf/m;->Je(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lzuf/m$d;->b:Lzuf/m;

    .line 65555
    .line 65556
    iget-object v2, v0, Lzuf/m;->w:Ljava/util/List;

    .line 65557
    .line 65558
    iget-object v0, v0, Lzuf/m;->v:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    iget-object v0, p0, Lzuf/m$d;->b:Lzuf/m;

    .line 65567
    .line 65568
    const-string v2, "check permission dialog show"

    .line 65569
    .line 65570
    invoke-virtual {v0, v2}, Lzuf/m;->Je(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lzuf/m$d;->b:Lzuf/m;

    .line 65574
    .line 65575
    iget-object v2, v0, Lzuf/m;->w:Ljava/util/List;

    .line 65576
    .line 65577
    iget-object v0, v0, Lzuf/m;->v:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Lzuf/m$d;->b:Lzuf/m;

    .line 65583
    .line 65584
    iget-object v2, v0, Lzuf/m;->t:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-virtual {v0, v2}, Lzuf/m;->Le(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_1
    const-class v0, Lzuf/m$d;

    .line 65590
    .line 65591
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method
