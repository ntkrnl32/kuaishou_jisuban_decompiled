.class public final Lwwe/a0;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/b;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public I()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lwwe/a0;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "InteractSticker"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 4

    .line 17956864
    const-class v0, Lwwe/a0;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v2

    .line 17956872
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v2, v3, :cond_0

    .line 17956875
    .line 17956876
    check-cast v2, Lvmb/b;

    .line 17956877
    .line 17956878
    goto :goto_0

    .line 17956879
    :cond_0
    const-string v2, "detailPageView"

    .line 17956880
    .line 17956881
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    new-instance v2, Lvmb/e;

    .line 17956885
    .line 17956886
    const/4 v3, -0x1

    .line 17956887
    invoke-direct {v2, v3, v3}, Lvmb/e;-><init>(II)V

    .line 17956888
    .line 17956889
    .line 17956890
    const v3, 0x7f090d63

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-virtual {v2, v3}, Lvmb/e;->k(I)V

    .line 17956894
    .line 17956895
    .line 17956896
    new-instance v3, Lvmb/b;

    .line 17956897
    .line 17956898
    invoke-direct {v3, p1, v2}, Lvmb/b;-><init>(Landroid/widget/RelativeLayout;Lvmb/e;)V

    .line 17956899
    .line 17956900
    .line 17956901
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    move-object v2, v3

    .line 17956905
    :goto_0
    return-object v2
.end method

.method public j(Landroid/widget/RelativeLayout;Lhkb/t;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Lhkb/t<",
            "Lmwe/k;",
            "Lmwe/l;",
            ">;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Lwwe/a0;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v2

    .line 33816584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v2, v3, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v2, "pageView"

    .line 33816596
    .line 33816597
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v2, "pageContext"

    .line 33816601
    .line 33816602
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-super {p0, p1, p2}, Lcom/kwai/slide/play/detail/base/component/a;->j(Landroid/widget/RelativeLayout;Lhkb/t;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/component/b;->U(Landroid/widget/RelativeLayout;)V

    .line 33816609
    .line 33816610
    .line 33816611
    const/4 p1, 0x1

    .line 33816612
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    return p1
.end method
