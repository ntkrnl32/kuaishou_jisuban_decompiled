.class public Le30/e;
.super Le30/h;
.source "kSourceFile"

# interfaces
.implements Lf30/b;


# static fields
.field public static final e:Ljava/lang/String; = "e"


# direct methods
.method public constructor <init>(Lc30/c;La30/a;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lc30/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La30/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p2, p3}, Le30/h;-><init>(La30/a;Ljava/lang/String;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Le30/e;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    sget-object p1, Le30/e;->e:Ljava/lang/String;

    .line 51052563
    .line 51052564
    const-string p2, "init"

    .line 51052565
    .line 51052566
    invoke-static {p1, p2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 6

    .line 33685504
    const-class v0, Le30/e;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    sget-object v0, Le30/e;->e:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v5

    .line 33685529
    const-string v1, "addAudioMixMultiTrack"

    .line 33685530
    .line 33685531
    const-string v2, "channelId"

    .line 33685532
    .line 33685533
    const-string v4, "trackId"

    .line 33685534
    .line 33685535
    move-object v3, p1

    .line 33685536
    invoke-static/range {v0 .. v5}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 33685540
    .line 33685541
    invoke-interface {v0, p1, p2}, La30/a;->a(Ljava/lang/String;I)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    return p1
.end method

.method public b(Ljava/lang/String;I)I
    .locals 6

    .line 33685504
    const-class v0, Le30/e;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    sget-object v0, Le30/e;->e:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v5

    .line 33685529
    const-string v1, "removeAudioMixMultiTrack"

    .line 33685530
    .line 33685531
    const-string v2, "channelId"

    .line 33685532
    .line 33685533
    const-string v4, "trackId"

    .line 33685534
    .line 33685535
    move-object v3, p1

    .line 33685536
    invoke-static/range {v0 .. v5}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 33685540
    .line 33685541
    invoke-interface {v0, p1, p2}, La30/a;->b(Ljava/lang/String;I)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    return p1
.end method

.method public synthetic c(I)I
    .locals 0

    invoke-static {p0, p1}, Lf30/a;->g(Lf30/b;I)I

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(F)V
    .locals 0

    return-void
.end method

.method public synthetic f()I
    .locals 1

    invoke-static {p0}, Lf30/a;->e(Lf30/b;)I

    move-result v0

    return v0
.end method

.method public synthetic g(I)I
    .locals 0

    invoke-static {p0, p1}, Lf30/a;->h(Lf30/b;I)I

    move-result p1

    return p1
.end method

.method public synthetic h()I
    .locals 1

    invoke-static {p0}, Lf30/a;->i(Lf30/b;)I

    move-result v0

    return v0
.end method

.method public synthetic i(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lf30/a;->b(Lf30/b;Ljava/lang/String;)V

    return-void
.end method

.method public isPlaying()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic j(II)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lf30/a;->j(Lf30/b;II)Z

    move-result p1

    return p1
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic l(Lc30/a;)V
    .locals 0

    invoke-static {p0, p1}, Lf30/a;->c(Lf30/b;Lc30/a;)V

    return-void
.end method

.method public m(Ljava/lang/String;Lcp0/e;)V
    .locals 9

    .line 33685504
    const-class v0, Le30/e;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    iget-object v1, p0, Le30/h;->a:La30/a;

    .line 33685519
    .line 33685520
    invoke-static {p2}, Lbi7/c;->a(Lcp0/e;)[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v3

    .line 33685524
    invoke-interface {p2}, Lcp0/a;->c()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v4

    .line 33685528
    invoke-interface {p2}, Lcp0/a;->e()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v5

    .line 33685532
    invoke-interface {p2}, Lcp0/a;->b()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v6

    .line 33685536
    invoke-interface {p2}, Lcp0/a;->getTimestamp()J

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-wide v7

    .line 33685540
    move-object v2, p1

    .line 33685541
    invoke-interface/range {v1 .. v8}, La30/a;->k(Ljava/lang/String;[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Le30/e;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Le30/h;->n()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public startPlay()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public stopPlay()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
