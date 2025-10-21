.class public final Lgof/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgof/d;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;JLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgof/d;


# direct methods
.method public constructor <init>(Lgof/d;)V
    .locals 0

    iput-object p1, p0, Lgof/d$a;->b:Lgof/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lgof/d$a;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "\u6267\u884c"

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v2, p0, Lgof/d$a;->b:Lgof/d;

    .line 65562
    .line 65563
    iget-object v2, v2, Lgof/d;->e:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const/4 v2, 0x0

    .line 65573
    new-array v2, v2, [Ljava/lang/Object;

    .line 65574
    .line 65575
    const-string v3, "GrowthInterceptLinkRestructure"

    .line 65576
    .line 65577
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Lgof/d$a;->b:Lgof/d;

    .line 65581
    .line 65582
    iget-object v0, v0, Lgof/d;->c:Ljava/lang/Runnable;

    .line 65583
    .line 65584
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65585
    .line 65586
    .line 65587
    iget-object v0, p0, Lgof/d$a;->b:Lgof/d;

    .line 65588
    .line 65589
    const/4 v1, 0x1

    .line 65590
    iput-boolean v1, v0, Lgof/d;->d:Z

    .line 65591
    .line 65592
    return-void
.end method
