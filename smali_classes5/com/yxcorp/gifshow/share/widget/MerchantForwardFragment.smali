.class public final Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;
.super Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$a;,
        Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$b;,
        Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;,
        Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$d;,
        Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$e;
    }
.end annotation


# static fields
.field public static final L:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$a;

.field public static final M:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Landroid/widget/CheckBox;

.field public C:Landroid/widget/TextView;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lqni/u1;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lbpi/y;

.field public H:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Lqni/u1;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Lqni/u1;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$d;

.field public final K:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->L:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$a;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/b0;->b:Lcom/yxcorp/gifshow/share/widget/b0;

    .line 524297
    .line 524298
    sput-object v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->M:Lqfk/l;

    .line 524299
    .line 524300
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->D:Ljava/lang/String;

    .line 524305
    .line 524306
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$b;

    .line 524307
    .line 524308
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$b;-><init>(Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->K:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$b;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public final Vo()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->F:Ljava/util/List;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->E:Z

    .line 524312
    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 524316
    .line 524317
    .line 524318
    const/4 v0, 0x0

    .line 524319
    return v0

    .line 524320
    :cond_1
    const/4 v0, 0x1

    .line 524321
    return v0
.end method

.method public final Wo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->D:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Xo()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->K:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$b;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->F:Ljava/util/List;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786448
    .line 786449
    .line 786450
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->E:Z

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->K:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$b;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$e;

    .line 786461
    .line 786462
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$e;-><init>(Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 786469
    .line 786470
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    const-string v0, "platformListView"

    .line 786473
    .line 786474
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    const/4 v0, 0x0

    .line 786478
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->K:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$b;

    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    const v0, 0x7f1201d7

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->Vo()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->Xo()V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 51904513
    .line 51904514
    const-string v5, "4"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object p3

    .line 51904524
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq p3, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast p3, Landroid/view/View;

    .line 51904529
    .line 51904530
    return-object p3

    .line 51904531
    :cond_0
    const-string p3, "inflater"

    .line 51904532
    .line 51904533
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904534
    .line 51904535
    .line 51904536
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51904537
    .line 51904538
    .line 51904539
    move-result-object p1

    .line 51904540
    const/4 p3, 0x0

    .line 51904541
    if-eqz p1, :cond_1

    .line 51904542
    .line 51904543
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 51904544
    .line 51904545
    .line 51904546
    move-result-object p1

    .line 51904547
    if-eqz p1, :cond_1

    .line 51904548
    .line 51904549
    sget-object v0, Lepc/c$c;->G0:[I

    .line 51904550
    .line 51904551
    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 51904552
    .line 51904553
    .line 51904554
    move-result-object p1

    .line 51904555
    goto :goto_0

    .line 51904556
    :cond_1
    move-object p1, p3

    .line 51904557
    :goto_0
    const v0, 0x7f0c03c1

    .line 51904558
    .line 51904559
    .line 51904560
    const/4 v1, 0x0

    .line 51904561
    if-eqz p1, :cond_2

    .line 51904562
    .line 51904563
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51904564
    .line 51904565
    .line 51904566
    move-result v0

    .line 51904567
    :cond_2
    if-eqz p1, :cond_3

    .line 51904568
    .line 51904569
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51904570
    .line 51904571
    .line 51904572
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 51904573
    .line 51904574
    .line 51904575
    move-result-object p1

    .line 51904576
    invoke-static {p1, v0, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51904577
    .line 51904578
    .line 51904579
    move-result-object p1

    .line 51904580
    const p2, 0x7f09000f

    .line 51904581
    .line 51904582
    .line 51904583
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904584
    .line 51904585
    .line 51904586
    move-result-object p2

    .line 51904587
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$f;

    .line 51904588
    .line 51904589
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$f;-><init>(Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;)V

    .line 51904590
    .line 51904591
    .line 51904592
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51904593
    .line 51904594
    .line 51904595
    const p2, 0x7f0900ed

    .line 51904596
    .line 51904597
    .line 51904598
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904599
    .line 51904600
    .line 51904601
    move-result-object p2

    .line 51904602
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->M:Lqfk/l;

    .line 51904603
    .line 51904604
    invoke-interface {v0, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904605
    .line 51904606
    .line 51904607
    const-string v0, "view.findViewById<androi\u2026ply(recyclerViewInitFunc)"

    .line 51904608
    .line 51904609
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904610
    .line 51904611
    .line 51904612
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 51904613
    .line 51904614
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 51904615
    .line 51904616
    const p2, 0x7f091fd2

    .line 51904617
    .line 51904618
    .line 51904619
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904620
    .line 51904621
    .line 51904622
    move-result-object p2

    .line 51904623
    const-string v0, "view.findViewById(R.id.tv_introduc)"

    .line 51904624
    .line 51904625
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904626
    .line 51904627
    .line 51904628
    check-cast p2, Landroid/widget/TextView;

    .line 51904629
    .line 51904630
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->C:Landroid/widget/TextView;

    .line 51904631
    .line 51904632
    const p2, 0x7f09057d

    .line 51904633
    .line 51904634
    .line 51904635
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904636
    .line 51904637
    .line 51904638
    move-result-object p2

    .line 51904639
    const-string v0, "view.findViewById(R.id.cb_copy)"

    .line 51904640
    .line 51904641
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904642
    .line 51904643
    .line 51904644
    check-cast p2, Landroid/widget/CheckBox;

    .line 51904645
    .line 51904646
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->B:Landroid/widget/CheckBox;

    .line 51904647
    .line 51904648
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->D:Ljava/lang/String;

    .line 51904649
    .line 51904650
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51904651
    .line 51904652
    .line 51904653
    move-result p2

    .line 51904654
    const-string v0, "copyCb"

    .line 51904655
    .line 51904656
    const-string v2, "introduceTv"

    .line 51904657
    .line 51904658
    if-nez p2, :cond_7

    .line 51904659
    .line 51904660
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->C:Landroid/widget/TextView;

    .line 51904661
    .line 51904662
    if-nez p2, :cond_4

    .line 51904663
    .line 51904664
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904665
    .line 51904666
    .line 51904667
    move-object p2, p3

    .line 51904668
    :cond_4
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51904669
    .line 51904670
    .line 51904671
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->B:Landroid/widget/CheckBox;

    .line 51904672
    .line 51904673
    if-nez p2, :cond_5

    .line 51904674
    .line 51904675
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904676
    .line 51904677
    .line 51904678
    move-object p2, p3

    .line 51904679
    :cond_5
    invoke-virtual {p2, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 51904680
    .line 51904681
    .line 51904682
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->C:Landroid/widget/TextView;

    .line 51904683
    .line 51904684
    if-nez p2, :cond_6

    .line 51904685
    .line 51904686
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904687
    .line 51904688
    .line 51904689
    goto :goto_1

    .line 51904690
    :cond_6
    move-object p3, p2

    .line 51904691
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->D:Ljava/lang/String;

    .line 51904692
    .line 51904693
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904694
    .line 51904695
    .line 51904696
    goto :goto_3

    .line 51904697
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->C:Landroid/widget/TextView;

    .line 51904698
    .line 51904699
    if-nez p2, :cond_8

    .line 51904700
    .line 51904701
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904702
    .line 51904703
    .line 51904704
    move-object p2, p3

    .line 51904705
    :cond_8
    const/16 v1, 0x8

    .line 51904706
    .line 51904707
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51904708
    .line 51904709
    .line 51904710
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->B:Landroid/widget/CheckBox;

    .line 51904711
    .line 51904712
    if-nez p2, :cond_9

    .line 51904713
    .line 51904714
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904715
    .line 51904716
    .line 51904717
    goto :goto_2

    .line 51904718
    :cond_9
    move-object p3, p2

    .line 51904719
    :goto_2
    invoke-virtual {p3, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 51904720
    .line 51904721
    .line 51904722
    :goto_3
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->Vo()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p2

    .line 34209815
    if-nez p2, :cond_1

    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->Xo()V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {p1}, Ly4k/f;->f(Landroid/view/View;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method
