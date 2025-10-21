.class public final Ljgi/n$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljgi/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/model/ContactTargetItem;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/widget/TextView;

.field public final synthetic w:Ljgi/n;


# direct methods
.method public constructor <init>(Ljgi/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Ljgi/n$a;->w:Ljgi/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Ljgi/n$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 524306
    .line 524307
    iput-object v0, p0, Ljgi/n$a;->t:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljgi/n$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const v0, 0x7f090d81

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const-string v0, "bindWidget(getRootView()\u2026d.intimate_relation_stub)"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    check-cast p1, Landroid/view/ViewStub;

    .line 16908316
    .line 16908317
    iput-object p1, p0, Ljgi/n$a;->u:Landroid/view/ViewStub;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Ljgi/n$a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lmnb/c;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v0, p0, Ljgi/n$a;->t:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_2
    move-object v0, v1

    .line 786459
    :goto_0
    if-eqz v0, :cond_3

    .line 786460
    .line 786461
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mIntimateRelationName:Ljava/lang/String;

    .line 786462
    .line 786463
    goto :goto_1

    .line 786464
    :cond_3
    move-object v2, v1

    .line 786465
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    if-nez v2, :cond_b

    .line 786470
    .line 786471
    iget-object v2, p0, Ljgi/n$a;->v:Landroid/widget/TextView;

    .line 786472
    .line 786473
    if-nez v2, :cond_6

    .line 786474
    .line 786475
    iget-object v2, p0, Ljgi/n$a;->u:Landroid/view/ViewStub;

    .line 786476
    .line 786477
    const-string v3, "mViewStub"

    .line 786478
    .line 786479
    if-nez v2, :cond_4

    .line 786480
    .line 786481
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    move-object v2, v1

    .line 786485
    :cond_4
    const v4, 0x7f0c04c1

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v2, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 786489
    .line 786490
    .line 786491
    iget-object v2, p0, Ljgi/n$a;->u:Landroid/view/ViewStub;

    .line 786492
    .line 786493
    if-nez v2, :cond_5

    .line 786494
    .line 786495
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    move-object v2, v1

    .line 786499
    :cond_5
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v2

    .line 786503
    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    .line 786504
    .line 786505
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    check-cast v2, Landroid/widget/TextView;

    .line 786509
    .line 786510
    iput-object v2, p0, Ljgi/n$a;->v:Landroid/widget/TextView;

    .line 786511
    .line 786512
    :cond_6
    iget-object v2, p0, Ljgi/n$a;->v:Landroid/widget/TextView;

    .line 786513
    .line 786514
    if-eqz v2, :cond_9

    .line 786515
    .line 786516
    if-eqz v0, :cond_7

    .line 786517
    .line 786518
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mIntimateRelationName:Ljava/lang/String;

    .line 786519
    .line 786520
    :cond_7
    if-nez v1, :cond_8

    .line 786521
    .line 786522
    const-string v1, ""

    .line 786523
    .line 786524
    :cond_8
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786525
    .line 786526
    .line 786527
    :cond_9
    iget-object v0, p0, Ljgi/n$a;->v:Landroid/widget/TextView;

    .line 786528
    .line 786529
    if-eqz v0, :cond_a

    .line 786530
    .line 786531
    const v1, 0x7f070c02

    .line 786532
    .line 786533
    .line 786534
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v1

    .line 786538
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786539
    .line 786540
    .line 786541
    :cond_a
    iget-object v0, p0, Ljgi/n$a;->v:Landroid/widget/TextView;

    .line 786542
    .line 786543
    if-eqz v0, :cond_c

    .line 786544
    .line 786545
    const/4 v1, 0x0

    .line 786546
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786547
    .line 786548
    .line 786549
    goto :goto_2

    .line 786550
    :cond_b
    iget-object v0, p0, Ljgi/n$a;->v:Landroid/widget/TextView;

    .line 786551
    .line 786552
    if-eqz v0, :cond_c

    .line 786553
    .line 786554
    if-eqz v0, :cond_c

    .line 786555
    .line 786556
    const/16 v1, 0x8

    .line 786557
    .line 786558
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786559
    .line 786560
    .line 786561
    :cond_c
    :goto_2
    return-void
.end method
