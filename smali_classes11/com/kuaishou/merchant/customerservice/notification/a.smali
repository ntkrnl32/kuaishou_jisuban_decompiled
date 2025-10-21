.class public Lcom/kuaishou/merchant/customerservice/notification/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/customerservice/notification/a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/media/AudioManager;

.field public c:Landroid/media/AudioFocusRequest;

.field public d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public e:Lcom/kuaishou/merchant/customerservice/notification/a$a;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->f:Z

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->a:Landroid/content/Context;

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/kuaishou/merchant/customerservice/notification/a;->c()V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ldv5/a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ldv5/a;-><init>(Lcom/kuaishou/merchant/customerservice/notification/a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/kuaishou/merchant/customerservice/notification/a;->a()Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->a:Landroid/content/Context;

    .line 65558
    .line 65559
    const-string v1, "audio"

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Landroid/media/AudioManager;

    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->b:Landroid/media/AudioManager;

    .line 65568
    .line 65569
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65570
    .line 65571
    const/16 v1, 0x1a

    .line 65572
    .line 65573
    if-lt v0, v1, :cond_2

    .line 65574
    .line 65575
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 65576
    .line 65577
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    const/4 v1, 0x5

    .line 65581
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    const/4 v1, 0x2

    .line 65586
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    .line 65595
    .line 65596
    invoke-direct {v2, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v2, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    const/4 v1, 0x1

    .line 65604
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    iget-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    iput-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->c:Landroid/media/AudioFocusRequest;

    .line 65619
    .line 65620
    :cond_2
    return-void
.end method

.method public d()Z
    .locals 6

    .line 0
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->b:Landroid/media/AudioManager;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v2, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v4, 0x1a

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-lt v3, v4, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->c:Landroid/media/AudioFocusRequest;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :goto_0
    const/4 v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x5

    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->f:Z

    .line 56
    .line 57
    :cond_4
    :goto_2
    return v1
.end method

.method public e()V
    .locals 6

    .line 0
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->b:Landroid/media/AudioManager;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v3, 0x1a

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-lt v2, v3, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->c:Landroid/media/AudioFocusRequest;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v5, v0, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    :cond_2
    iput-boolean v4, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->f:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq v5, v0, :cond_4

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    :cond_4
    iput-boolean v4, p0, Lcom/kuaishou/merchant/customerservice/notification/a;->f:Z

    .line 48
    .line 49
    :cond_5
    :goto_0
    return-void
.end method
