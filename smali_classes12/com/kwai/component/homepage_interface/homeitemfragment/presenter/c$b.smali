.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$b;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public j(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p1, :cond_2

    .line 33816588
    .line 33816589
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$b;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 33816590
    .line 33816591
    iget-boolean p2, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->A:Z

    .line 33816592
    .line 33816593
    if-eqz p2, :cond_2

    .line 33816594
    .line 33816595
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 33816596
    .line 33816597
    if-nez p1, :cond_1

    .line 33816598
    .line 33816599
    const-string p1, "mRecyclerView"

    .line 33816600
    .line 33816601
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    const/4 p1, 0x0

    .line 33816605
    :cond_1
    const/4 p2, 0x0

    .line 33816606
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 33816607
    .line 33816608
    .line 33816609
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$b;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 33816610
    .line 33816611
    iput-boolean p2, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->A:Z

    .line 33816612
    .line 33816613
    :cond_2
    return-void
.end method
