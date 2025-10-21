.class public final synthetic Ljp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leo7/b;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp9/a;->a:Leek/u;

    return-void
.end method


# virtual methods
.method public final apply()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Ljp9/a;->a:Leek/u;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/imsdk/message/calendar/b;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "18"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v2, "$emitter"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const-string v4, "queryMessageCalendarInfo: feature is cancel getSpecifiedTimeMsg:"

    .line 65569
    .line 65570
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    const-string v4, "KwaiMsgCalendarManager"

    .line 65581
    .line 65582
    invoke-static {v4, v2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    return-object v2
.end method
