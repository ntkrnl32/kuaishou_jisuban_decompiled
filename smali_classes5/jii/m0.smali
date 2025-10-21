.class public final Ljii/m0;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljii/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ljii/s0;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Ljii/m0$a;

.field public static final s:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/view/View;

.field public p:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public q:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ljii/m0$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Ljii/m0$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Ljii/m0;->r:Ljii/m0$a;

    .line 524295
    .line 524296
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 524297
    .line 524298
    const-class v1, Landroid/view/View;

    .line 524299
    .line 524300
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v1

    .line 524304
    sput-object v1, Ljii/m0;->s:Lgkb/a0;

    .line 524305
    .line 524306
    const-class v1, Landroid/view/View;

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    sput-object v0, Ljii/m0;->t:Lgkb/a0;

    .line 524313
    .line 524314
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 589824
    const-class v0, Ljii/m0;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroid/view/View;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    const v1, 0x7f0c0f34

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    const/4 v3, 0x0

    .line 589855
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    const-string v1, "from(context)\n        .i\u2026ayout, parentView, false)"

    .line 589860
    .line 589861
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljii/s0;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/s0;

    .line 16973827
    .line 16973828
    const-class v1, Ljii/m0;

    .line 16973829
    .line 16973830
    const-string v2, "5"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_2

    .line 16973839
    :cond_0
    const-string v1, "viewModel"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v1, Ljii/p0;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p0}, Ljii/p0;-><init>(Ljii/m0;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    const-string v3, "observer"

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v2, p1, Ljii/s0;->h:Lfkb/a;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    new-instance v1, Ljii/q0;

    .line 16973874
    .line 16973875
    invoke-direct {v1, p0}, Ljii/q0;-><init>(Ljii/m0;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v2, "3"

    .line 16973879
    .line 16973880
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-eqz v2, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v2, p1, Ljii/s0;->g:Lfkb/a;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :goto_1
    new-instance v1, Ljii/r0;

    .line 16973900
    .line 16973901
    invoke-direct {v1, p0}, Ljii/r0;-><init>(Ljii/m0;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v2, "7"

    .line 16973905
    .line 16973906
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    if-eqz v0, :cond_3

    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v0, p1, Ljii/s0;->i:Lfkb/a;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_2
    return-void
.end method

.method public Z()V
    .locals 3

    .line 786432
    const-class v0, Ljii/m0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    const v2, 0x7f092bf3

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const-string v2, "view.findViewById(R.id.like_back_container)"

    .line 786455
    .line 786456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const-string v2, "2"

    .line 786460
    .line 786461
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const-string v0, "<set-?>"

    .line 786469
    .line 786470
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v1, p0, Ljii/m0;->o:Landroid/view/View;

    .line 786474
    .line 786475
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const v1, 0x7f092bf4

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786487
    .line 786488
    iput-object v0, p0, Ljii/m0;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786489
    .line 786490
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const v1, 0x7f092bf5

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    check-cast v0, Landroid/widget/TextView;

    .line 786502
    .line 786503
    iput-object v0, p0, Ljii/m0;->q:Landroid/widget/TextView;

    .line 786504
    .line 786505
    invoke-virtual {p0}, Ljii/m0;->h0()Landroid/view/View;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    new-instance v1, Ljii/m0$b;

    .line 786510
    .line 786511
    invoke-direct {v1, p0}, Ljii/m0$b;-><init>(Ljii/m0;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786515
    .line 786516
    .line 786517
    return-void
.end method

.method public final h0()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Ljii/m0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ljii/m0;->o:Landroid/view/View;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mBtn"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method
