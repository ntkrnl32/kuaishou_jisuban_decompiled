.class public final Lwa0/e;
.super Lra0/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-string v0, "scene"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Lra0/a;-><init>(Ljava/lang/String;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V
    .locals 6

    .line 51052544
    const-class v4, Lwa0/e;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "adDataWrapper"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    if-eqz p3, :cond_1

    .line 51052565
    .line 51052566
    iget-object v0, p3, Lndd/e;->d:Ljava/util/Map;

    .line 51052567
    .line 51052568
    invoke-static {v0}, Lwa0/a;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v0

    .line 51052572
    iput-object v0, p3, Lndd/e;->d:Ljava/util/Map;

    .line 51052573
    .line 51052574
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lra0/a;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V
    .locals 6

    .line 51052544
    const-class v4, Lwa0/e;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "clickParams"

    .line 51052560
    .line 51052561
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object v0, p3, Lndd/d;->g:Ljava/util/Map;

    .line 51052565
    .line 51052566
    invoke-static {v0}, Lwa0/a;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    iput-object v0, p3, Lndd/d;->g:Ljava/util/Map;

    .line 51052571
    .line 51052572
    invoke-super {p0, p1, p2, p3}, Lra0/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/d;)V
    .locals 6

    .line 51052544
    const-class v4, Lwa0/e;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "clickParams"

    .line 51052560
    .line 51052561
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object v0, p3, Lndd/d;->g:Ljava/util/Map;

    .line 51052565
    .line 51052566
    invoke-static {v0}, Lwa0/a;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    iput-object v0, p3, Lndd/d;->g:Ljava/util/Map;

    .line 51052571
    .line 51052572
    invoke-super {p0, p1, p2, p3}, Lndd/o;->h(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/d;)V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void
.end method
