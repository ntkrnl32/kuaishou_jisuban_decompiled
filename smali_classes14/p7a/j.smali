.class public Lp7a/j;
.super Lp7a/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7a/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/k<",
        "Ljava/lang/Object;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lp7a/j$a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    invoke-direct {p0, p1, p2, p3, p4}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 67698689
    .line 67698690
    .line 67698691
    return-void
.end method


# virtual methods
.method public w1(ZZZ)V
    .locals 7

    .line 51052544
    const-class v0, Lp7a/j;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lp7a/j;

    .line 51052565
    .line 51052566
    const-string v6, "1"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    const/4 v0, 0x0

    .line 51052577
    if-eqz p1, :cond_1

    .line 51052578
    .line 51052579
    iget-object v1, p0, Lp7a/j;->m:Lp7a/j$a;

    .line 51052580
    .line 51052581
    if-eqz v1, :cond_1

    .line 51052582
    .line 51052583
    iget-object v2, p0, Lp7a/g;->g:Lqvh/i;

    .line 51052584
    .line 51052585
    invoke-interface {v2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v2

    .line 51052589
    invoke-interface {v1, p1, v2}, Lp7a/j$a;->a(ZLjava/util/List;)Z

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    goto :goto_0

    .line 51052594
    :cond_1
    const/4 v1, 0x0

    .line 51052595
    :goto_0
    if-eqz v1, :cond_2

    .line 51052596
    .line 51052597
    iput-boolean v0, p0, Lp7a/k;->k:Z

    .line 51052598
    .line 51052599
    goto :goto_1

    .line 51052600
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lp7a/k;->w1(ZZZ)V

    .line 51052601
    .line 51052602
    .line 51052603
    :goto_1
    return-void
.end method
