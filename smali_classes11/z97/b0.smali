.class public Lz97/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tachikoma/api/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lz97/b0;->b:Lcom/kuaishou/tachikoma/api/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    const-class v0, Lz97/b0;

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
    invoke-static {}, Lpuc/c;->b()Lpuc/c;

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->preLoad()V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {}, Lpuc/f;->b()Lpuc/f;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lpuc/f;

    .line 65561
    .line 65562
    const-string v3, "2"

    .line 65563
    .line 65564
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iget-object v2, v0, Lpuc/f;->a:Lcom/tachikoma/core/component/timer/TKTimer;

    .line 65572
    .line 65573
    if-nez v2, :cond_2

    .line 65574
    .line 65575
    new-instance v2, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 65576
    .line 65577
    invoke-direct {v2}, Lcom/tachikoma/core/component/timer/TKTimer;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    iput-object v2, v0, Lpuc/f;->a:Lcom/tachikoma/core/component/timer/TKTimer;

    .line 65581
    .line 65582
    :cond_2
    :goto_0
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 65583
    .line 65584
    .line 65585
    sget-object v0, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65586
    .line 65587
    sget v0, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->a:F

    .line 65588
    .line 65589
    invoke-static {}, Lcom/tachikoma/core/component/text/richtext/c;->b()V

    .line 65590
    .line 65591
    .line 65592
    invoke-static {}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->preload()V

    .line 65593
    .line 65594
    .line 65595
    invoke-static {}, Lcom/tachikoma/component/imageview/TKImage;->preload()V

    .line 65596
    .line 65597
    .line 65598
    invoke-static {}, Lcom/tachikoma/plugin/TKLottieImageView;->preload()V

    .line 65599
    .line 65600
    .line 65601
    invoke-static {}, Lcom/tachikoma/component/imageview/TKImageView;->preLoad()V

    .line 65602
    .line 65603
    .line 65604
    invoke-static {}, Lcom/tkruntime/v8/env/DynamicEnv;->getInstance()Lcom/tkruntime/v8/env/DynamicEnv;

    .line 65605
    .line 65606
    .line 65607
    const-class v0, Lcom/tachikoma/core/utility/c;

    .line 65608
    .line 65609
    const/4 v2, 0x0

    .line 65610
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65611
    .line 65612
    .line 65613
    move-result v0

    .line 65614
    if-eqz v0, :cond_3

    .line 65615
    .line 65616
    goto :goto_1

    .line 65617
    :cond_3
    sget-object v0, Lxuc/b0;->b:Lxuc/b0;

    .line 65618
    .line 65619
    :goto_1
    invoke-static {}, Lcom/tachikoma/core/bridge/InteractionManager;->preLoad()V

    .line 65620
    .line 65621
    .line 65622
    const/4 v0, 0x1

    .line 65623
    sput-boolean v0, Lha7/k;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65624
    .line 65625
    goto :goto_2

    .line 65626
    :catchall_0
    move-exception v0

    .line 65627
    sget v1, Lhjd/b;->a:I

    .line 65628
    .line 65629
    if-eqz v1, :cond_4

    .line 65630
    .line 65631
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65632
    .line 65633
    .line 65634
    :cond_4
    :goto_2
    return-void
.end method
