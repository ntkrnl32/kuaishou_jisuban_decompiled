.class public Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;
.super Lcom/kwai/slide/play/detail/base/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/a<",
        "Lmne/g;",
        "Lmne/h;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lxpe/a;

.field public x:Lex7/a;

.field public y:Z

.field public final z:Lgkb/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lpmb/f;->e:Lo2a/g;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/slide/play/detail/base/a;-><init>(Lo2a/g;)V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;->y:Z

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a$a;

    .line 65545
    .line 65546
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a$a;-><init>(Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;)V

    .line 65547
    .line 65548
    .line 65549
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;->z:Lgkb/v;

    .line 65550
    .line 65551
    return-void
.end method

.method public static A0(Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    goto :goto_1

    .line 34209806
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;->y:Z

    .line 34209807
    .line 34209808
    if-eqz v0, :cond_3

    .line 34209809
    .line 34209810
    invoke-static {}, Lyc8/g;->b()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_1

    .line 34209817
    :cond_1
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    check-cast v0, Lmne/h;

    .line 34209828
    .line 34209829
    const/4 v2, 0x1

    .line 34209830
    invoke-virtual {v0, v2}, Lmne/h;->m(Z)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    check-cast v0, Lmne/h;

    .line 34209838
    .line 34209839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    const-class v2, Lmne/h;

    .line 34209843
    .line 34209844
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v1

    .line 34209848
    if-eqz v1, :cond_2

    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_2
    const-string v1, "toast"

    .line 34209852
    .line 34209853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209854
    .line 34209855
    .line 34209856
    iget-object v0, v0, Lmne/h;->g:Lfkb/b;

    .line 34209857
    .line 34209858
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34209859
    .line 34209860
    .line 34209861
    :goto_0
    new-instance p1, Lmne/d;

    .line 34209862
    .line 34209863
    invoke-direct {p1, p0}, Lmne/d;-><init>(Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;)V

    .line 34209864
    .line 34209865
    .line 34209866
    const-wide/16 v0, 0x1388

    .line 34209867
    .line 34209868
    invoke-static {p1, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34209869
    .line 34209870
    .line 34209871
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lmne/g;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lmne/g;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lmne/g;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public H()Lgkb/c0;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lmne/h;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lmne/h;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lmne/h;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public j0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;->z:Lgkb/v;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Lex7/b;->O0(Landroidx/fragment/app/FragmentActivity;)Lex7/b;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;->x:Lex7/a;

    .line 786462
    .line 786463
    new-instance v1, Lmne/c;

    .line 786464
    .line 786465
    invoke-direct {v1, p0}, Lmne/c;-><init>(Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;)V

    .line 786466
    .line 786467
    .line 786468
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786469
    .line 786470
    invoke-interface {v0, v1, v2}, Lex7/a;->W(Lhek/g;Lhek/g;)Lfek/b;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;->x:Lex7/a;

    .line 786478
    .line 786479
    new-instance v1, Lmne/c;

    .line 786480
    .line 786481
    invoke-direct {v1, p0}, Lmne/c;-><init>(Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-interface {v0, v1, v2}, Lex7/a;->L(Lhek/g;Lhek/g;)Lfek/b;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 1

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777221
    .line 16777222
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777223
    .line 16777224
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777225
    .line 16777226
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777227
    .line 16777228
    iget-object p1, p1, Lmwe/k;->p:Lxpe/a;

    .line 16777229
    .line 16777230
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;->w:Lxpe/a;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public n0()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    new-instance v0, Lxpe/a$a;

    .line 786453
    .line 786454
    const/4 v1, 0x6

    .line 786455
    const/4 v2, 0x0

    .line 786456
    const-string v3, "VIDEO_SAVEFLOW_TIPS_CARD"

    .line 786457
    .line 786458
    invoke-direct {v0, v1, v2, v3}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v3}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 786462
    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;->w:Lxpe/a;

    .line 786465
    .line 786466
    invoke-interface {v1, v0}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 786467
    .line 786468
    .line 786469
    :goto_0
    return-void
.end method

.method public p0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
