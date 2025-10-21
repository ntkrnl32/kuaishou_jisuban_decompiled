.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "recyclerView"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const/4 p1, 0x1

    .line 33816593
    if-ne p2, p1, :cond_1

    .line 33816594
    .line 33816595
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 33816596
    .line 33816597
    iget-boolean p2, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->E:Z

    .line 33816598
    .line 33816599
    if-eqz p2, :cond_1

    .line 33816600
    .line 33816601
    const/4 p2, 0x0

    .line 33816602
    iput-boolean p2, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->E:Z

    .line 33816603
    .line 33816604
    new-instance p2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d$a;

    .line 33816605
    .line 33816606
    invoke-direct {p2, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d$a;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V

    .line 33816607
    .line 33816608
    .line 33816609
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 33816610
    .line 33816611
    const-wide/16 v0, 0xbb8

    .line 33816612
    .line 33816613
    invoke-static {p2, p1, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 33816614
    .line 33816615
    .line 33816616
    :cond_1
    return-void
.end method
