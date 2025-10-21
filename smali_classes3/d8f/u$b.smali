.class public final Ld8f/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/u;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld8f/u$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Ld9f/a;

    .line 65537
    .line 65538
    const-class v1, Ld8f/u$b;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    new-instance v1, Lt8f/f;

    .line 65550
    .line 65551
    invoke-direct {v1}, Lt8f/f;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v2, p0, Ld8f/u$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65555
    .line 65556
    invoke-static {}, Lw89/d;->a()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v3

    .line 65560
    iput-wide v3, v1, Lt8f/f;->createTimestamp:J

    .line 65561
    .line 65562
    const/4 v3, 0x0

    .line 65563
    iput-boolean v3, v1, Lt8f/f;->isPrefetch:Z

    .line 65564
    .line 65565
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65566
    .line 65567
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65568
    .line 65569
    if-eqz v2, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v2, 0x0

    .line 65577
    :goto_0
    iput-object v2, v1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 65578
    .line 65579
    sget-object v2, Ld9f/a;->a:Ld9f/a;

    .line 65580
    .line 65581
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    const-string v3, "3"

    .line 65585
    .line 65586
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v3

    .line 65590
    if-eqz v3, :cond_2

    .line 65591
    .line 65592
    goto :goto_1

    .line 65593
    :cond_2
    sget-object v3, Ld9f/a;->b:Landroid/content/SharedPreferences;

    .line 65594
    .line 65595
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v3

    .line 65599
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    const-string v4, "index"

    .line 65604
    .line 65605
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65610
    .line 65611
    .line 65612
    :goto_1
    iget-object v1, p0, Ld8f/u$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65613
    .line 65614
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65615
    .line 65616
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65617
    .line 65618
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    const-string v3, "6"

    .line 65622
    .line 65623
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65624
    .line 65625
    .line 65626
    move-result v0

    .line 65627
    if-eqz v0, :cond_3

    .line 65628
    .line 65629
    goto :goto_2

    .line 65630
    :cond_3
    sget-object v0, Ld9f/a;->b:Landroid/content/SharedPreferences;

    .line 65631
    .line 65632
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v1

    .line 65640
    const-string v2, "model"

    .line 65641
    .line 65642
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65647
    .line 65648
    .line 65649
    :goto_2
    return-void
.end method
