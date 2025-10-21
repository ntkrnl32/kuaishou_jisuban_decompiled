.class public Lzvh/e;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzvh/e$a;,
        Lzvh/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/follow/model/FilterOption;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lzvh/e$b;

.field public B:Lzvh/f;

.field public w:Lcom/yxcorp/gifshow/follow/model/FilterBox;

.field public x:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lyvh/c;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lzvh/e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655375
    .line 655376
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lzvh/e;->y:Lpek/a;

    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    iput-boolean v0, p0, Lzvh/e;->z:Z

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public A2(Lzvh/e$b;)V
    .locals 0
    .param p1    # Lzvh/e$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lzvh/e;->A:Lzvh/e$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public S1()V
    .locals 0

    return-void
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lzvh/e;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    return-object p1

    .line 33816591
    :cond_0
    const/4 p1, 0x6

    .line 33816592
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816593
    .line 33816594
    const/4 p2, 0x0

    .line 33816595
    new-instance v0, Leqc/c;

    .line 33816596
    .line 33816597
    iget-object v1, p0, Lzvh/e;->A:Lzvh/e$b;

    .line 33816598
    .line 33816599
    const-string v2, "panel_sizer_header_INJECT_KEY_ITEM_CLICK"

    .line 33816600
    .line 33816601
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816602
    .line 33816603
    .line 33816604
    aput-object v0, p1, p2

    .line 33816605
    .line 33816606
    const/4 p2, 0x1

    .line 33816607
    new-instance v0, Leqc/c;

    .line 33816608
    .line 33816609
    iget-object v1, p0, Lzvh/e;->w:Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 33816610
    .line 33816611
    const-string v2, "panel_sizer_header_SIZER_ADAPTER_BOXES"

    .line 33816612
    .line 33816613
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816614
    .line 33816615
    .line 33816616
    aput-object v0, p1, p2

    .line 33816617
    .line 33816618
    const/4 p2, 0x2

    .line 33816619
    new-instance v0, Leqc/c;

    .line 33816620
    .line 33816621
    iget-object v1, p0, Lzvh/e;->B:Lzvh/f;

    .line 33816622
    .line 33816623
    const-string v2, "panel_sizer_header_SIZER_THEME_ADAPTER"

    .line 33816624
    .line 33816625
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816626
    .line 33816627
    .line 33816628
    aput-object v0, p1, p2

    .line 33816629
    .line 33816630
    const/4 p2, 0x3

    .line 33816631
    new-instance v0, Leqc/c;

    .line 33816632
    .line 33816633
    iget-object v1, p0, Lzvh/e;->x:Lpek/a;

    .line 33816634
    .line 33816635
    const-string v2, "panel_sizer_header_SIZER_SKIN_CHANGE"

    .line 33816636
    .line 33816637
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816638
    .line 33816639
    .line 33816640
    aput-object v0, p1, p2

    .line 33816641
    .line 33816642
    const/4 p2, 0x4

    .line 33816643
    new-instance v0, Leqc/c;

    .line 33816644
    .line 33816645
    iget-object v1, p0, Lzvh/e;->y:Lpek/a;

    .line 33816646
    .line 33816647
    const-string v2, "panel_sizer_header_SIZER_LOTTIE_ANIM_CHANGE"

    .line 33816648
    .line 33816649
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816650
    .line 33816651
    .line 33816652
    aput-object v0, p1, p2

    .line 33816653
    .line 33816654
    const/4 p2, 0x5

    .line 33816655
    new-instance v0, Leqc/c;

    .line 33816656
    .line 33816657
    iget-boolean v1, p0, Lzvh/e;->z:Z

    .line 33816658
    .line 33816659
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-object v1

    .line 33816663
    const-string v2, "panel_sizer_header_SIZER_ITEM_LAYOUT_OPT"

    .line 33816664
    .line 33816665
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816666
    .line 33816667
    .line 33816668
    aput-object v0, p1, p2

    .line 33816669
    .line 33816670
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33816671
    .line 33816672
    .line 33816673
    move-result-object p1

    .line 33816674
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Lzvh/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    iget p1, p1, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mStyle:I

    .line 17170460
    .line 17170461
    return p1

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 2

    .line 17170432
    const-class v0, Lzvh/e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lydi/f$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lzvh/e$a;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lydi/f$b;->c()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    invoke-virtual {p0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    check-cast v1, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 17170458
    .line 17170459
    invoke-direct {v0, p1, v1}, Lzvh/e$a;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/follow/model/FilterOption;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Lzvh/e;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lydi/f;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->G()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-nez v0, :cond_4

    .line 33816596
    .line 33816597
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->H()Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    iget-object v0, p0, Lzvh/e;->B:Lzvh/f;

    .line 33816605
    .line 33816606
    invoke-interface {v0, p2}, Lzvh/f;->b(I)I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v0

    .line 33816610
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    const/4 v0, 0x1

    .line 33816615
    if-ne p2, v0, :cond_3

    .line 33816616
    .line 33816617
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p2

    .line 33816621
    instance-of v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 33816622
    .line 33816623
    if-eqz v1, :cond_2

    .line 33816624
    .line 33816625
    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 33816626
    .line 33816627
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->c(Z)V

    .line 33816628
    .line 33816629
    .line 33816630
    :cond_2
    new-instance p2, Lydi/f;

    .line 33816631
    .line 33816632
    new-instance v0, Lbwh/i;

    .line 33816633
    .line 33816634
    invoke-direct {v0}, Lbwh/i;-><init>()V

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816638
    .line 33816639
    .line 33816640
    return-object p2

    .line 33816641
    :cond_3
    new-instance p2, Lydi/f;

    .line 33816642
    .line 33816643
    new-instance v0, Lbwh/c;

    .line 33816644
    .line 33816645
    invoke-direct {v0}, Lbwh/c;-><init>()V

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816649
    .line 33816650
    .line 33816651
    return-object p2

    .line 33816652
    :cond_4
    :goto_0
    iget-object v0, p0, Lzvh/e;->B:Lzvh/f;

    .line 33816653
    .line 33816654
    invoke-interface {v0, p2}, Lzvh/f;->b(I)I

    .line 33816655
    .line 33816656
    .line 33816657
    move-result p2

    .line 33816658
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object p1

    .line 33816662
    new-instance p2, Lydi/f;

    .line 33816663
    .line 33816664
    new-instance v0, Lbwh/d;

    .line 33816665
    .line 33816666
    invoke-direct {v0}, Lbwh/d;-><init>()V

    .line 33816667
    .line 33816668
    .line 33816669
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816670
    .line 33816671
    .line 33816672
    return-object p2
.end method

.method public z2()V
    .locals 2

    .line 589824
    const-class v0, Lzvh/e;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lydi/g;->S1()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
