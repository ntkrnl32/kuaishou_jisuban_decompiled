.class public Lmc5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc5/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "live_voice_lottie.json"

    return-object v0
.end method

.method public b()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public synthetic c(Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lmc5/c;->f(Lmc5/d;Landroid/widget/ImageView;)V

    return-void
.end method

.method public synthetic d()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmc5/c;->a(Lmc5/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic e()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmc5/c;->c(Lmc5/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lmc5/c;->e(Lmc5/d;)Z

    move-result v0

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lmc5/e;

    .line 3
    .line 4
    const-string v2, "1"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "live_audio_lottie"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const-string v5, "2"

    .line 24
    .line 25
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v0, -0x59aa2887

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lrv0/c;->g(Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "/"

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, "live_voice_resource/live_voice_lottie"

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public synthetic h()Z
    .locals 1

    invoke-static {p0}, Lmc5/c;->d(Lmc5/d;)Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 6

    .line 65536
    const-class v0, Lmc5/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v0, "live_voice_lottie.json"

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    const-string v3, "LiveAudioAvatarAnimResource"

    .line 65563
    .line 65564
    const-string v4, "type"

    .line 65565
    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUDIO_AVATAR_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65569
    .line 65570
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const-string v3, "checkResourceValid resource empty"

    .line 65575
    .line 65576
    invoke-static {v0, v3, v1}, Lcom/kuaishou/android/live/log/b;->z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 65577
    .line 65578
    .line 65579
    return v2

    .line 65580
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {p0}, Lmc5/e;->g()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v5

    .line 65589
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    const v1, -0x58fbc50f

    .line 65605
    .line 65606
    .line 65607
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v5

    .line 65611
    check-cast v5, Lli8/r;

    .line 65612
    .line 65613
    invoke-interface {v5, v0}, Lli8/r;->s10(Ljava/lang/String;)Ljava/io/File;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    if-eqz v0, :cond_2

    .line 65618
    .line 65619
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65620
    .line 65621
    .line 65622
    move-result v0

    .line 65623
    if-eqz v0, :cond_2

    .line 65624
    .line 65625
    const/4 v2, 0x1

    .line 65626
    :cond_2
    if-nez v2, :cond_3

    .line 65627
    .line 65628
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUDIO_AVATAR_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65629
    .line 65630
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v3

    .line 65634
    const-string v4, "checkResourceValid file empty or file not exits"

    .line 65635
    .line 65636
    invoke-static {v0, v4, v3}, Lcom/kuaishou/android/live/log/b;->z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 65637
    .line 65638
    .line 65639
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    check-cast v0, Lli8/r;

    .line 65644
    .line 65645
    invoke-interface {v0}, Lli8/r;->Bj()V

    .line 65646
    .line 65647
    .line 65648
    :cond_3
    return v2
.end method
