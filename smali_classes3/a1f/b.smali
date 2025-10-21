.class public final synthetic La1f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:La1f/d$a;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La1f/d$a;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1f/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, La1f/b;->c:Ljava/lang/String;

    iput-object p3, p0, La1f/b;->d:Ljava/lang/String;

    iput-object p4, p0, La1f/b;->e:Ljava/lang/String;

    iput-object p5, p0, La1f/b;->f:La1f/d$a;

    iput-object p6, p0, La1f/b;->g:Landroid/view/View;

    iput p7, p0, La1f/b;->h:I

    iput p8, p0, La1f/b;->i:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 65536
    iget-object v0, p0, La1f/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    iget-object v1, p0, La1f/b;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, La1f/b;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v3, p0, La1f/b;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v4, p0, La1f/b;->f:La1f/d$a;

    .line 65545
    .line 65546
    iget-object v5, p0, La1f/b;->g:Landroid/view/View;

    .line 65547
    .line 65548
    iget v6, p0, La1f/b;->h:I

    .line 65549
    .line 65550
    iget v7, p0, La1f/b;->i:I

    .line 65551
    .line 65552
    const-class v8, La1f/d$a;

    .line 65553
    .line 65554
    const-string v9, "4"

    .line 65555
    .line 65556
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v10

    .line 65560
    if-eqz v10, :cond_0

    .line 65561
    .line 65562
    const/16 v10, 0x8

    .line 65563
    .line 65564
    new-array v10, v10, [Ljava/lang/Object;

    .line 65565
    .line 65566
    const/4 v11, 0x0

    .line 65567
    aput-object v0, v10, v11

    .line 65568
    .line 65569
    const/4 v11, 0x1

    .line 65570
    aput-object v1, v10, v11

    .line 65571
    .line 65572
    const/4 v11, 0x2

    .line 65573
    aput-object v2, v10, v11

    .line 65574
    .line 65575
    const/4 v11, 0x3

    .line 65576
    aput-object v3, v10, v11

    .line 65577
    .line 65578
    const/4 v11, 0x4

    .line 65579
    aput-object v4, v10, v11

    .line 65580
    .line 65581
    const/4 v11, 0x5

    .line 65582
    aput-object v5, v10, v11

    .line 65583
    .line 65584
    const/4 v11, 0x6

    .line 65585
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v12

    .line 65589
    aput-object v12, v10, v11

    .line 65590
    .line 65591
    const/4 v11, 0x7

    .line 65592
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v12

    .line 65596
    aput-object v12, v10, v11

    .line 65597
    .line 65598
    const/4 v11, 0x0

    .line 65599
    invoke-static {v10, v11, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v10

    .line 65603
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 65604
    .line 65605
    if-eq v10, v11, :cond_0

    .line 65606
    .line 65607
    check-cast v10, Ltek/q1;

    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_0
    const-string v10, "$activity"

    .line 65611
    .line 65612
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    const-string v10, "$floatingPlayerSessionId"

    .line 65616
    .line 65617
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    const-string v10, "$photoSourcePage"

    .line 65621
    .line 65622
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    const-string v10, "$photoId"

    .line 65626
    .line 65627
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    const-string v10, "this$0"

    .line 65631
    .line 65632
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    const-string v10, "$clickedView"

    .line 65636
    .line 65637
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65638
    .line 65639
    .line 65640
    iget-object v4, v4, La1f/d$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65641
    .line 65642
    invoke-static/range {v0 .. v7}, La1f/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;II)V

    .line 65643
    .line 65644
    .line 65645
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 65646
    .line 65647
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65648
    .line 65649
    .line 65650
    :goto_0
    return-object v10
.end method
