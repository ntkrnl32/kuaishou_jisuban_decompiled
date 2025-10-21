.class public final Lxwe/d;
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
    const-class v0, Lxwe/d;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    check-cast v2, Lmwe/k;

    .line 786456
    .line 786457
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786458
    .line 786459
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lxwe/d;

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
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const/4 v2, 0x1

    .line 786448
    new-array v2, v2, [Lcom/kwai/slide/play/detail/base/a;

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    const v4, 0xcb98120

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v4

    .line 786458
    check-cast v4, Lkp8/j;

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v5

    .line 786464
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v5

    .line 786468
    invoke-interface {v4, v5}, Lkp8/j;->wu0(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v4

    .line 786472
    aput-object v4, v2, v3

    .line 786473
    .line 786474
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    return-object v2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "MoodBottomInput"

    return-object v0
.end method

.method public i0(Landroid/view/View;)V
    .locals 5

    .line 17956864
    const-class v0, Lxwe/d;

    .line 17956865
    .line 17956866
    const-string v1, "3"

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
    const-string v2, "child"

    .line 17956876
    .line 17956877
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17956881
    .line 17956882
    const/4 v3, -0x1

    .line 17956883
    const/4 v4, -0x2

    .line 17956884
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17956885
    .line 17956886
    .line 17956887
    const/16 v3, 0xc

    .line 17956888
    .line 17956889
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17956890
    .line 17956891
    .line 17956892
    const/high16 v3, 0x41980000    # 19.0f

    .line 17956893
    .line 17956894
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result v3

    .line 17956898
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 17956899
    .line 17956900
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v3

    .line 17956904
    invoke-virtual {v3, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method
