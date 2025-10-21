.class public final Lwwe/c0;
.super Lhkb/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/l<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lhkb/l;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 4

    .line 786432
    const-class v0, Lwwe/c0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lmwe/l;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lmwe/l;->H0()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    xor-int/lit8 v2, v2, 0x1

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return v2
.end method

.method public I()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lwwe/c0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const/4 v2, 0x1

    .line 786448
    new-array v2, v2, [Lmle/o;

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    new-instance v4, Lmle/o;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v5

    .line 786457
    invoke-static {v5}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v5

    .line 786461
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v6

    .line 786467
    invoke-virtual {v6}, Lhkb/t;->i()Ln18/a;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v6

    .line 786471
    invoke-direct {v4, v5, v6}, Lmle/o;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 786472
    .line 786473
    .line 786474
    aput-object v4, v2, v3

    .line 786475
    .line 786476
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return-object v2
.end method

.method public U(Landroid/widget/RelativeLayout;)V
    .locals 3

    .line 17956864
    const-class v0, Lwwe/c0;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v2, "pageView"

    .line 17956876
    .line 17956877
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/a;->U(Landroid/widget/RelativeLayout;)V

    .line 17956881
    .line 17956882
    .line 17956883
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object p1

    .line 17956887
    const v2, 0x1020002

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    const-string v2, "getActivity(pageView).findViewById(R.id.content)"

    .line 17956895
    .line 17956896
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956897
    .line 17956898
    .line 17956899
    check-cast p1, Landroid/view/ViewGroup;

    .line 17956900
    .line 17956901
    invoke-virtual {p0, p1}, Lhkb/c;->y(Landroid/view/ViewGroup;)V

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "NegativeFeedbackComponent"

    return-object v0
.end method

.method public i0(Landroid/view/View;)V
    .locals 5

    .line 17301504
    const-class v0, Lwwe/c0;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v2, "child"

    .line 17301516
    .line 17301517
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v2

    .line 17301524
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 17301525
    .line 17301526
    const/4 v4, -0x1

    .line 17301527
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
