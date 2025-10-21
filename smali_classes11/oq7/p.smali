.class public final Loq7/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:I

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Loq7/p;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "TOP_CARD"

    .line 15
    .line 16
    iput-object v0, p0, Loq7/p;->t:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    iput v0, p0, Loq7/p;->u:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 0
    const-class v0, Loq7/p;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-string v0, "ADAPTER_POSITION"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Loq7/p;->v:Leqc/f;

    .line 18
    .line 19
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Loq7/p;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f09002f

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "bindWidget(rootView, R.id.container)"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Loq7/p;->w:Landroid/view/View;

    .line 16908312
    .line 16908313
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Loq7/p;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Loq7/p;->v:Leqc/f;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Ljava/lang/Integer;

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    move-object v0, v1

    .line 65560
    :goto_0
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    goto :goto_1

    .line 65564
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    :goto_1
    iget v2, p0, Loq7/p;->u:I

    .line 65569
    .line 65570
    const-string v3, "mContainerView"

    .line 65571
    .line 65572
    if-ge v0, v2, :cond_4

    .line 65573
    .line 65574
    sget-object v0, Lyca/a;->e:Lyca/a$a;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lyca/a$a;->a()Lyca/a;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    iget-object v2, p0, Loq7/p;->w:Landroid/view/View;

    .line 65581
    .line 65582
    if-nez v2, :cond_3

    .line 65583
    .line 65584
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    goto :goto_2

    .line 65588
    :cond_3
    move-object v1, v2

    .line 65589
    :goto_2
    iget-object v2, p0, Loq7/p;->t:Ljava/lang/String;

    .line 65590
    .line 65591
    invoke-virtual {v0, v1, v2}, Lyca/a;->g(Landroid/view/View;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    goto :goto_4

    .line 65595
    :cond_4
    sget-object v0, Lyca/a;->e:Lyca/a$a;

    .line 65596
    .line 65597
    invoke-virtual {v0}, Lyca/a$a;->a()Lyca/a;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    iget-object v2, p0, Loq7/p;->w:Landroid/view/View;

    .line 65602
    .line 65603
    if-nez v2, :cond_5

    .line 65604
    .line 65605
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    goto :goto_3

    .line 65609
    :cond_5
    move-object v1, v2

    .line 65610
    :goto_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    const-class v2, Lyca/a;

    .line 65614
    .line 65615
    const-string v3, "8"

    .line 65616
    .line 65617
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65618
    .line 65619
    .line 65620
    move-result v2

    .line 65621
    if-eqz v2, :cond_6

    .line 65622
    .line 65623
    goto :goto_4

    .line 65624
    :cond_6
    invoke-virtual {v0, v1}, Lyca/a;->k(Landroid/view/View;)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v0

    .line 65628
    if-eqz v0, :cond_7

    .line 65629
    .line 65630
    sget-object v0, Lcom/kwai/library/widget/gray/GrayUtil;->d:Lcom/kwai/library/widget/gray/GrayUtil;

    .line 65631
    .line 65632
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/gray/GrayUtil;->d(Landroid/view/View;)V

    .line 65633
    .line 65634
    .line 65635
    :cond_7
    :goto_4
    return-void
.end method
