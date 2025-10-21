.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d$a;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;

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
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d$a;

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
    if-ne p2, p1, :cond_2

    .line 33816594
    .line 33816595
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d$a;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;

    .line 33816596
    .line 33816597
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->t:Lhs7/e;

    .line 33816598
    .line 33816599
    if-nez p1, :cond_1

    .line 33816600
    .line 33816601
    const-string p1, "mPageList"

    .line 33816602
    .line 33816603
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    const/4 p1, 0x0

    .line 33816607
    :cond_1
    invoke-virtual {p1}, Lqvh/t0;->Z2()Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p1

    .line 33816611
    if-eqz p1, :cond_2

    .line 33816612
    .line 33816613
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d$a;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;

    .line 33816614
    .line 33816615
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->Je()V

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_2
    return-void
.end method
