.class public final synthetic Lm08/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lm08/b;Ljava/lang/String;)V
    .locals 4

    .line 33816576
    const-string v0, "message"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-static {}, Lkt7/c;->f()Lcom/kwai/chat/kwailink/log/KLog;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    invoke-interface {p0}, Lm08/b;->getModule()Ljava/lang/String;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object v1

    .line 33816589
    sget-object v2, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kDebug:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 33816590
    .line 33816591
    invoke-interface {p0}, Lm08/b;->getTag()Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v3

    .line 33816595
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/kwai/chat/kwailink/log/KLog;->a(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public static b(Lm08/b;Ljava/lang/String;)V
    .locals 7

    .line 33816576
    const-string v0, "message"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-static {}, Lkt7/c;->f()Lcom/kwai/chat/kwailink/log/KLog;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v1

    .line 33816585
    invoke-interface {p0}, Lm08/b;->getModule()Ljava/lang/String;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object v2

    .line 33816589
    sget-object v3, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kError:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 33816590
    .line 33816591
    invoke-interface {p0}, Lm08/b;->getTag()Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v4

    .line 33816595
    const/4 v6, 0x0

    .line 33816596
    move-object v5, p1

    .line 33816597
    invoke-interface/range {v1 .. v6}, Lcom/kwai/chat/kwailink/log/KLog;->b(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public static c(Lm08/b;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 51052544
    const-string v0, "message"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {}, Lkt7/c;->f()Lcom/kwai/chat/kwailink/log/KLog;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v1

    .line 51052553
    invoke-interface {p0}, Lm08/b;->getModule()Ljava/lang/String;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object v2

    .line 51052557
    sget-object v3, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kError:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 51052558
    .line 51052559
    invoke-interface {p0}, Lm08/b;->getTag()Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v4

    .line 51052563
    move-object v5, p1

    .line 51052564
    move-object v6, p2

    .line 51052565
    invoke-interface/range {v1 .. v6}, Lcom/kwai/chat/kwailink/log/KLog;->b(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052566
    .line 51052567
    .line 51052568
    return-void
.end method

.method public static d(Lm08/b;Ljava/lang/String;)V
    .locals 4

    .line 33816576
    const-string v0, "message"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-static {}, Lkt7/c;->f()Lcom/kwai/chat/kwailink/log/KLog;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    invoke-interface {p0}, Lm08/b;->getModule()Ljava/lang/String;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object v1

    .line 33816589
    sget-object v2, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kInfo:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 33816590
    .line 33816591
    invoke-interface {p0}, Lm08/b;->getTag()Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v3

    .line 33816595
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/kwai/chat/kwailink/log/KLog;->a(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public static e(Lm08/b;Ljava/lang/String;)V
    .locals 4

    .line 33816576
    const-string v0, "message"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-static {}, Lkt7/c;->f()Lcom/kwai/chat/kwailink/log/KLog;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    invoke-interface {p0}, Lm08/b;->getModule()Ljava/lang/String;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object v1

    .line 33816589
    sget-object v2, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kVerbose:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 33816590
    .line 33816591
    invoke-interface {p0}, Lm08/b;->getTag()Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v3

    .line 33816595
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/kwai/chat/kwailink/log/KLog;->a(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public static f(Lm08/b;Ljava/lang/String;)V
    .locals 7

    .line 33816576
    const-string v0, "message"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-static {}, Lkt7/c;->f()Lcom/kwai/chat/kwailink/log/KLog;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v1

    .line 33816585
    invoke-interface {p0}, Lm08/b;->getModule()Ljava/lang/String;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object v2

    .line 33816589
    sget-object v3, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kWarn:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 33816590
    .line 33816591
    invoke-interface {p0}, Lm08/b;->getTag()Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v4

    .line 33816595
    const/4 v6, 0x0

    .line 33816596
    move-object v5, p1

    .line 33816597
    invoke-interface/range {v1 .. v6}, Lcom/kwai/chat/kwailink/log/KLog;->b(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public static g(Lm08/b;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 51052544
    const-string v0, "message"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {}, Lkt7/c;->f()Lcom/kwai/chat/kwailink/log/KLog;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v1

    .line 51052553
    invoke-interface {p0}, Lm08/b;->getModule()Ljava/lang/String;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object v2

    .line 51052557
    sget-object v3, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kWarn:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 51052558
    .line 51052559
    invoke-interface {p0}, Lm08/b;->getTag()Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v4

    .line 51052563
    move-object v5, p1

    .line 51052564
    move-object v6, p2

    .line 51052565
    invoke-interface/range {v1 .. v6}, Lcom/kwai/chat/kwailink/log/KLog;->b(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052566
    .line 51052567
    .line 51052568
    return-void
.end method
