.class public final Lx3i/d;
.super Lrai/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrai/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lrai/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/profile/i;I)Lydi/f;
    .locals 6

    .line 51052544
    const-class v0, Lx3i/d;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lydi/f;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "parent"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "profileCommonPageParam"

    .line 51052569
    .line 51052570
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    check-cast p2, Li3i/f2;

    .line 51052574
    .line 51052575
    const/4 v0, 0x3

    .line 51052576
    invoke-static {p1, v0, p2}, Lx3i/b;->e(Landroid/view/ViewGroup;ILi3i/f2;)Landroid/view/View;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51052581
    .line 51052582
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51052583
    .line 51052584
    .line 51052585
    new-instance v1, Lf8i/s2;

    .line 51052586
    .line 51052587
    invoke-direct {v1, p3}, Lf8i/s2;-><init>(I)V

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51052591
    .line 51052592
    .line 51052593
    new-instance p3, Lf8i/i2;

    .line 51052594
    .line 51052595
    invoke-direct {p3}, Lf8i/i2;-><init>()V

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {v0, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-static {v0, p2}, Lx3i/b;->c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V

    .line 51052602
    .line 51052603
    .line 51052604
    new-instance p2, Lydi/f;

    .line 51052605
    .line 51052606
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 51052607
    .line 51052608
    .line 51052609
    return-object p2
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
