.class public Lns7/e;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/c;

.field public final synthetic b:Lns7/d;


# direct methods
.method public constructor <init>(Lns7/d;Landroidx/fragment/app/c;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lns7/e;->b:Lns7/d;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lns7/e;->a:Landroidx/fragment/app/c;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public n(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33816576
    const-class v0, Lns7/e;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lns7/e;->b:Lns7/d;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Lns7/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816590
    .line 33816591
    if-ne p2, p1, :cond_4

    .line 33816592
    .line 33816593
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    iget-object p2, p0, Lns7/e;->b:Lns7/d;

    .line 33816598
    .line 33816599
    iget-object p2, p2, Lns7/d;->f:Lqvh/q;

    .line 33816600
    .line 33816601
    invoke-interface {p1, p2}, Lqvh/j;->l(Lqvh/q;)V

    .line 33816602
    .line 33816603
    .line 33816604
    iget-object p1, p0, Lns7/e;->b:Lns7/d;

    .line 33816605
    .line 33816606
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    const-class p2, Lns7/d;

    .line 33816610
    .line 33816611
    const-string v0, "6"

    .line 33816612
    .line 33816613
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result p2

    .line 33816617
    if-eqz p2, :cond_1

    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_1
    iget-object p2, p1, Lns7/d;->e:Lfek/b;

    .line 33816621
    .line 33816622
    if-eqz p2, :cond_2

    .line 33816623
    .line 33816624
    invoke-interface {p2}, Lfek/b;->isDisposed()Z

    .line 33816625
    .line 33816626
    .line 33816627
    move-result p2

    .line 33816628
    if-nez p2, :cond_2

    .line 33816629
    .line 33816630
    iget-object p2, p1, Lns7/d;->e:Lfek/b;

    .line 33816631
    .line 33816632
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 33816633
    .line 33816634
    .line 33816635
    :cond_2
    iget-object p2, p1, Lns7/d;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816636
    .line 33816637
    if-eqz p2, :cond_3

    .line 33816638
    .line 33816639
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 33816640
    .line 33816641
    .line 33816642
    const/4 p2, 0x0

    .line 33816643
    iput-object p2, p1, Lns7/d;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816644
    .line 33816645
    :cond_3
    :goto_0
    iget-object p1, p0, Lns7/e;->a:Landroidx/fragment/app/c;

    .line 33816646
    .line 33816647
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 33816648
    .line 33816649
    .line 33816650
    :cond_4
    return-void
.end method
