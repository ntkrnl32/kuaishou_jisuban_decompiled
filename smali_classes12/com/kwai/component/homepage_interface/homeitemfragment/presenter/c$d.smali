.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$d;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$d;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$d;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->w:Lhs7/e;

    .line 33816590
    .line 33816591
    const/4 v0, 0x0

    .line 33816592
    if-nez p1, :cond_1

    .line 33816593
    .line 33816594
    const-string p1, "mPageList"

    .line 33816595
    .line 33816596
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    move-object p1, v0

    .line 33816600
    :cond_1
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33816605
    .line 33816606
    iget p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mChunkStatus:I

    .line 33816607
    .line 33816608
    const/4 v1, 0x2

    .line 33816609
    if-eq p1, v1, :cond_6

    .line 33816610
    .line 33816611
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$d;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 33816612
    .line 33816613
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816614
    .line 33816615
    .line 33816616
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 33816617
    .line 33816618
    const-string v2, "3"

    .line 33816619
    .line 33816620
    invoke-static {v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result v1

    .line 33816624
    if-eqz v1, :cond_2

    .line 33816625
    .line 33816626
    goto :goto_1

    .line 33816627
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->Je()Z

    .line 33816628
    .line 33816629
    .line 33816630
    move-result v1

    .line 33816631
    if-nez v1, :cond_3

    .line 33816632
    .line 33816633
    goto :goto_1

    .line 33816634
    :cond_3
    if-nez p2, :cond_4

    .line 33816635
    .line 33816636
    goto :goto_1

    .line 33816637
    :cond_4
    iget-object p2, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 33816638
    .line 33816639
    if-nez p2, :cond_5

    .line 33816640
    .line 33816641
    const-string p2, "mRecyclerView"

    .line 33816642
    .line 33816643
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816644
    .line 33816645
    .line 33816646
    goto :goto_0

    .line 33816647
    :cond_5
    move-object v0, p2

    .line 33816648
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->Le(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33816649
    .line 33816650
    .line 33816651
    :cond_6
    :goto_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
