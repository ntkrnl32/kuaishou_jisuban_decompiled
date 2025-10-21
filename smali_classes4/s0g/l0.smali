.class public abstract Ls0g/l0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0g/l0$g;
    }
.end annotation


# instance fields
.field public A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/util/List<",
            "Landroid/view/GestureDetector$OnDoubleTapListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final B:Lzq9/q;

.field public final C:Lzq9/g;

.field public final D:Lzq9/o;

.field public final E:Lgr9/d;

.field public final F:Lzq9/k;

.field public final G:Lrq9/a;

.field public final H:Ltzf/b;

.field public I:Lgr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr9/a<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public final L:Ls0g/l0$g;

.field public M:Z

.field public N:Z

.field public final O:Lqq9/c;

.field public final t:Lqq9/h;

.field public final u:Ls0g/g1;

.field public final v:Lvc8/d;

.field public final w:Ljava/util/BitSet;

.field public x:Lrr9/d;

.field public y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqq9/h;Lvc8/d;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ls0g/l0;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Ls0g/l0;->w:Ljava/util/BitSet;

    .line 33816596
    .line 33816597
    new-instance v0, Ls0g/l0$a;

    .line 33816598
    .line 33816599
    invoke-direct {v0, p0}, Ls0g/l0$a;-><init>(Ls0g/l0;)V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object v0, p0, Ls0g/l0;->B:Lzq9/q;

    .line 33816603
    .line 33816604
    new-instance v0, Ls0g/l0$b;

    .line 33816605
    .line 33816606
    invoke-direct {v0, p0}, Ls0g/l0$b;-><init>(Ls0g/l0;)V

    .line 33816607
    .line 33816608
    .line 33816609
    iput-object v0, p0, Ls0g/l0;->C:Lzq9/g;

    .line 33816610
    .line 33816611
    new-instance v0, Ls0g/l0$c;

    .line 33816612
    .line 33816613
    invoke-direct {v0, p0}, Ls0g/l0$c;-><init>(Ls0g/l0;)V

    .line 33816614
    .line 33816615
    .line 33816616
    iput-object v0, p0, Ls0g/l0;->D:Lzq9/o;

    .line 33816617
    .line 33816618
    new-instance v0, Ls0g/l0$d;

    .line 33816619
    .line 33816620
    invoke-direct {v0, p0}, Ls0g/l0$d;-><init>(Ls0g/l0;)V

    .line 33816621
    .line 33816622
    .line 33816623
    iput-object v0, p0, Ls0g/l0;->E:Lgr9/d;

    .line 33816624
    .line 33816625
    new-instance v0, Ls0g/l0$e;

    .line 33816626
    .line 33816627
    invoke-direct {v0, p0}, Ls0g/l0$e;-><init>(Ls0g/l0;)V

    .line 33816628
    .line 33816629
    .line 33816630
    iput-object v0, p0, Ls0g/l0;->F:Lzq9/k;

    .line 33816631
    .line 33816632
    new-instance v0, Lrq9/a;

    .line 33816633
    .line 33816634
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 33816635
    .line 33816636
    .line 33816637
    iput-object v0, p0, Ls0g/l0;->G:Lrq9/a;

    .line 33816638
    .line 33816639
    new-instance v0, Ls0g/r;

    .line 33816640
    .line 33816641
    invoke-direct {v0, p0}, Ls0g/r;-><init>(Ls0g/l0;)V

    .line 33816642
    .line 33816643
    .line 33816644
    iput-object v0, p0, Ls0g/l0;->H:Ltzf/b;

    .line 33816645
    .line 33816646
    new-instance v0, Ls0g/l0$g;

    .line 33816647
    .line 33816648
    const/4 v1, 0x0

    .line 33816649
    invoke-direct {v0, v1}, Ls0g/l0$g;-><init>(Ls0g/l0$a;)V

    .line 33816650
    .line 33816651
    .line 33816652
    iput-object v0, p0, Ls0g/l0;->L:Ls0g/l0$g;

    .line 33816653
    .line 33816654
    const/4 v0, 0x1

    .line 33816655
    iput-boolean v0, p0, Ls0g/l0;->M:Z

    .line 33816656
    .line 33816657
    const/4 v0, 0x0

    .line 33816658
    iput-boolean v0, p0, Ls0g/l0;->N:Z

    .line 33816659
    .line 33816660
    new-instance v0, Ls0g/l0$f;

    .line 33816661
    .line 33816662
    invoke-direct {v0, p0}, Ls0g/l0$f;-><init>(Ls0g/l0;)V

    .line 33816663
    .line 33816664
    .line 33816665
    iput-object v0, p0, Ls0g/l0;->O:Lqq9/c;

    .line 33816666
    .line 33816667
    iput-object p1, p0, Ls0g/l0;->t:Lqq9/h;

    .line 33816668
    .line 33816669
    iput-object p2, p0, Ls0g/l0;->v:Lvc8/d;

    .line 33816670
    .line 33816671
    new-instance p2, Ls0g/g1;

    .line 33816672
    .line 33816673
    invoke-direct {p2, p1}, Ls0g/g1;-><init>(Lqq9/h;)V

    .line 33816674
    .line 33816675
    .line 33816676
    iput-object p2, p0, Ls0g/l0;->u:Ls0g/g1;

    .line 33816677
    .line 33816678
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 851968
    const-class v0, Ls0g/l0;

    .line 851969
    .line 851970
    const-string v1, "18"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Ls0g/l0;->L:Ls0g/l0$g;

    .line 851980
    .line 851981
    iget-object v1, p0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 851982
    .line 851983
    invoke-virtual {v0, v1}, Ls0g/l0$g;->a(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;)V

    .line 851984
    .line 851985
    .line 851986
    iget-boolean v0, p0, Ls0g/l0;->K:Z

    .line 851987
    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    iget-object v0, p0, Ls0g/l0;->I:Lgr9/a;

    .line 851991
    .line 851992
    invoke-interface {v0}, Lgr9/f;->d()V

    .line 851993
    .line 851994
    .line 851995
    :cond_1
    iget-object v0, p0, Ls0g/l0;->I:Lgr9/a;

    .line 851996
    .line 851997
    invoke-interface {v0}, Lgr9/f;->destroy()V

    .line 851998
    .line 851999
    .line 852000
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 852001
    .line 852002
    .line 852003
    iget-object v0, p0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 852004
    .line 852005
    const-string v1, "view"

    .line 852006
    .line 852007
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    const v1, 0x7f091d98

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    if-nez v2, :cond_2

    .line 852018
    .line 852019
    goto :goto_0

    .line 852020
    :cond_2
    check-cast v2, Lsvi/re;

    .line 852021
    .line 852022
    iget-object v3, v2, Lsvi/re;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852023
    .line 852024
    iget-object v2, v2, Lsvi/re;->d:Lnjf/g;

    .line 852025
    .line 852026
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterMultiWindowModeChangeListener(Lnjf/g;)V

    .line 852027
    .line 852028
    .line 852029
    const/4 v2, 0x0

    .line 852030
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 852031
    .line 852032
    .line 852033
    :goto_0
    iget-object v0, p0, Ls0g/l0;->G:Lrq9/a;

    .line 852034
    .line 852035
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 852036
    .line 852037
    .line 852038
    const v0, 0x430040f9

    .line 852039
    .line 852040
    .line 852041
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Ltzf/l;

    .line 852046
    .line 852047
    iget-object v1, p0, Ls0g/l0;->H:Ltzf/b;

    .line 852048
    .line 852049
    invoke-interface {v0, v1}, Ltzf/l;->a(Ltzf/b;)V

    .line 852050
    .line 852051
    .line 852052
    iget-object v0, p0, Ls0g/l0;->t:Lqq9/h;

    .line 852053
    .line 852054
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    iget-object v1, p0, Ls0g/l0;->F:Lzq9/k;

    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Lzq9/b;->q(Lzq9/k;)V

    .line 852061
    .line 852062
    .line 852063
    iget-object v0, p0, Ls0g/l0;->t:Lqq9/h;

    .line 852064
    .line 852065
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    iget-object v1, p0, Ls0g/l0;->B:Lzq9/q;

    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Lzq9/b;->o(Lzq9/q;)V

    .line 852072
    .line 852073
    .line 852074
    iget-object v0, p0, Ls0g/l0;->t:Lqq9/h;

    .line 852075
    .line 852076
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    iget-object v1, p0, Ls0g/l0;->C:Lzq9/g;

    .line 852081
    .line 852082
    invoke-virtual {v0, v1}, Lzq9/b;->m(Lzq9/g;)V

    .line 852083
    .line 852084
    .line 852085
    iget-object v0, p0, Ls0g/l0;->t:Lqq9/h;

    .line 852086
    .line 852087
    iget-object v1, p0, Ls0g/l0;->O:Lqq9/c;

    .line 852088
    .line 852089
    invoke-interface {v0, v1}, Lqq9/h;->p(Lqq9/c;)V

    .line 852090
    .line 852091
    .line 852092
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 852093
    .line 852094
    .line 852095
    return-void
.end method

.method public abstract Je()Lbr9/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbr9/k<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Ke()Ljava/lang/Object;
.end method

.method public abstract Le()Lc0g/a;
.end method

.method public abstract Me()I
.end method

.method public Ne(Lqq9/l;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/GestureDetector$OnDoubleTapListener;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Ls0g/l0;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Ls0g/l0;->A:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Ljava/util/List;

    .line 17170458
    .line 17170459
    return-object p1
.end method

.method public final Oe()V
    .locals 6

    .line 851968
    const-class v0, Ls0g/l0;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    new-array v2, v1, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const-string v3, "CommonKCubeActionBarPresenter"

    .line 851987
    .line 851988
    const-string v4, "initActionBarControl"

    .line 851989
    .line 851990
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    iget-object v0, p0, Ls0g/l0;->t:Lqq9/h;

    .line 851994
    .line 851995
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    iget-object v2, p0, Ls0g/l0;->G:Lrq9/a;

    .line 852000
    .line 852001
    sget-object v4, Ldc8/a;->m:Ltq9/q;

    .line 852002
    .line 852003
    new-instance v5, Ls0g/f0;

    .line 852004
    .line 852005
    invoke-direct {v5, p0}, Ls0g/f0;-><init>(Ls0g/l0;)V

    .line 852006
    .line 852007
    .line 852008
    invoke-interface {v0, v4, v5}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v4

    .line 852012
    invoke-virtual {v2, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 852013
    .line 852014
    .line 852015
    iget-object v2, p0, Ls0g/l0;->G:Lrq9/a;

    .line 852016
    .line 852017
    sget-object v4, Ldc8/a;->n:Ltq9/q;

    .line 852018
    .line 852019
    new-instance v5, Ls0g/e0;

    .line 852020
    .line 852021
    invoke-direct {v5, p0}, Ls0g/e0;-><init>(Ls0g/l0;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-interface {v0, v4, v5}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v4

    .line 852028
    invoke-virtual {v2, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 852029
    .line 852030
    .line 852031
    iget-object v2, p0, Ls0g/l0;->G:Lrq9/a;

    .line 852032
    .line 852033
    sget-object v4, Ldc8/a;->q:Ltq9/q;

    .line 852034
    .line 852035
    new-instance v5, Ls0g/k0;

    .line 852036
    .line 852037
    invoke-direct {v5, p0}, Ls0g/k0;-><init>(Ls0g/l0;)V

    .line 852038
    .line 852039
    .line 852040
    invoke-interface {v0, v4, v5}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v4

    .line 852044
    invoke-virtual {v2, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 852045
    .line 852046
    .line 852047
    iget-object v2, p0, Ls0g/l0;->G:Lrq9/a;

    .line 852048
    .line 852049
    sget-object v4, Ldc8/a;->e:Ltq9/q;

    .line 852050
    .line 852051
    new-instance v5, Ls0g/j0;

    .line 852052
    .line 852053
    invoke-direct {v5, p0}, Ls0g/j0;-><init>(Ls0g/l0;)V

    .line 852054
    .line 852055
    .line 852056
    invoke-interface {v0, v4, v5}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v4

    .line 852060
    invoke-virtual {v2, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 852061
    .line 852062
    .line 852063
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v2

    .line 852067
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852068
    .line 852069
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852070
    .line 852071
    .line 852072
    const-string v5, "watchPolyState TAB_BAR_VIEW_INFO "

    .line 852073
    .line 852074
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852075
    .line 852076
    .line 852077
    iget-object v5, p0, Ls0g/l0;->I:Lgr9/a;

    .line 852078
    .line 852079
    invoke-interface {v5}, Lgr9/f;->f()Lbr9/b;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v5

    .line 852083
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852084
    .line 852085
    .line 852086
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v4

    .line 852090
    new-array v1, v1, [Ljava/lang/Object;

    .line 852091
    .line 852092
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852093
    .line 852094
    .line 852095
    iget-object v1, p0, Ls0g/l0;->G:Lrq9/a;

    .line 852096
    .line 852097
    sget-object v2, Ldc8/a;->f:Ltq9/q;

    .line 852098
    .line 852099
    new-instance v3, Ls0g/i0;

    .line 852100
    .line 852101
    invoke-direct {v3, p0}, Ls0g/i0;-><init>(Ls0g/l0;)V

    .line 852102
    .line 852103
    .line 852104
    invoke-interface {v0, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v2

    .line 852108
    invoke-virtual {v1, v2}, Lrq9/a;->a(Lrq9/b;)V

    .line 852109
    .line 852110
    .line 852111
    iget-object v1, p0, Ls0g/l0;->G:Lrq9/a;

    .line 852112
    .line 852113
    sget-object v2, Ldc8/a;->g:Ltq9/q;

    .line 852114
    .line 852115
    new-instance v3, Ls0g/h0;

    .line 852116
    .line 852117
    invoke-direct {v3, p0}, Ls0g/h0;-><init>(Ls0g/l0;)V

    .line 852118
    .line 852119
    .line 852120
    invoke-interface {v0, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v2

    .line 852124
    invoke-virtual {v1, v2}, Lrq9/a;->a(Lrq9/b;)V

    .line 852125
    .line 852126
    .line 852127
    iget-object v1, p0, Ls0g/l0;->G:Lrq9/a;

    .line 852128
    .line 852129
    sget-object v2, Ldc8/a;->o:Ltq9/q;

    .line 852130
    .line 852131
    iget-object v3, p0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 852132
    .line 852133
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852134
    .line 852135
    .line 852136
    new-instance v4, Ls0g/p;

    .line 852137
    .line 852138
    invoke-direct {v4, v3}, Ls0g/p;-><init>(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;)V

    .line 852139
    .line 852140
    .line 852141
    invoke-interface {v0, v2, v4}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852142
    .line 852143
    .line 852144
    move-result-object v2

    .line 852145
    invoke-virtual {v1, v2}, Lrq9/a;->a(Lrq9/b;)V

    .line 852146
    .line 852147
    .line 852148
    iget-object v1, p0, Ls0g/l0;->G:Lrq9/a;

    .line 852149
    .line 852150
    sget-object v2, Ldc8/a;->p:Ltq9/q;

    .line 852151
    .line 852152
    iget-object v3, p0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 852153
    .line 852154
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852155
    .line 852156
    .line 852157
    new-instance v4, Ls0g/a0;

    .line 852158
    .line 852159
    invoke-direct {v4, v3}, Ls0g/a0;-><init>(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;)V

    .line 852160
    .line 852161
    .line 852162
    invoke-interface {v0, v2, v4}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852163
    .line 852164
    .line 852165
    move-result-object v2

    .line 852166
    invoke-virtual {v1, v2}, Lrq9/a;->a(Lrq9/b;)V

    .line 852167
    .line 852168
    .line 852169
    iget-object v1, p0, Ls0g/l0;->G:Lrq9/a;

    .line 852170
    .line 852171
    sget-object v2, Ldc8/a;->t:Ltq9/q;

    .line 852172
    .line 852173
    iget-object v3, p0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 852174
    .line 852175
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852176
    .line 852177
    .line 852178
    new-instance v4, Ls0g/d0;

    .line 852179
    .line 852180
    invoke-direct {v4, v3}, Ls0g/d0;-><init>(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;)V

    .line 852181
    .line 852182
    .line 852183
    invoke-interface {v0, v2, v4}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852184
    .line 852185
    .line 852186
    move-result-object v0

    .line 852187
    invoke-virtual {v1, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 852188
    .line 852189
    .line 852190
    return-void
.end method

.method public Qe()V
    .locals 3

    .line 655360
    const-class v0, Ls0g/l0;

    .line 655361
    .line 655362
    const-string v1, "25"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Ls0g/l0;->N:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    const/4 v0, 0x1

    .line 655377
    iput-boolean v0, p0, Ls0g/l0;->N:Z

    .line 655378
    .line 655379
    new-instance v0, Ls0g/b0;

    .line 655380
    .line 655381
    invoke-direct {v0, p0}, Ls0g/b0;-><init>(Ls0g/l0;)V

    .line 655382
    .line 655383
    .line 655384
    const-wide/16 v1, 0x1f4

    .line 655385
    .line 655386
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/l0;

    .line 655361
    .line 655362
    const-string v1, "24"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls0g/l0;->t:Lqq9/h;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {p0}, Ls0g/l0;->Qe()V

    .line 655380
    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_1
    iget-object v0, p0, Ls0g/l0;->t:Lqq9/h;

    .line 655384
    .line 655385
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    iget-object v1, p0, Ls0g/l0;->F:Lzq9/k;

    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Lzq9/b;->f(Lzq9/k;)V

    .line 655392
    .line 655393
    .line 655394
    :goto_0
    return-void
.end method

.method public Se(Lp6f/x;)V
    .locals 4

    .line 17170432
    const-class v0, Ls0g/l0;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v2, "KCubeActionBarPres"

    .line 17170451
    .line 17170452
    const-string v3, "loginEvent"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-nez p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    const-string v1, "loginEvent , login = false"

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    const-string p1, "LoginSdkError"

    .line 17170477
    .line 17170478
    invoke-static {p1, v3}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_1
    invoke-static {}, Lab8/r;->b()Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    if-eqz p1, :cond_2

    .line 17170486
    .line 17170487
    iget-object p1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 17170488
    .line 17170489
    invoke-interface {p1}, Lgr9/a;->g()V

    .line 17170490
    .line 17170491
    .line 17170492
    :cond_2
    iget-object p1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 17170493
    .line 17170494
    invoke-interface {p1}, Lgr9/a;->w()V

    .line 17170495
    .line 17170496
    .line 17170497
    iget-object p1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 17170498
    .line 17170499
    invoke-interface {p1}, Lgr9/a;->H()V

    .line 17170500
    .line 17170501
    .line 17170502
    iget-object p1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 17170503
    .line 17170504
    invoke-interface {p1}, Lgr9/a;->I()V

    .line 17170505
    .line 17170506
    .line 17170507
    return-void
.end method

.method public Ve(Lp6f/a0;)V
    .locals 4

    .line 17170432
    const-class v0, Ls0g/l0;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v2, "KCubeActionBarPres"

    .line 17170451
    .line 17170452
    const-string v3, "logoutEvent"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    const-string v1, "logoutEvent , login = true"

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    const-string p1, "LoginSdkError"

    .line 17170477
    .line 17170478
    invoke-static {p1, v3}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_1
    invoke-static {}, Lab8/r;->b()Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    if-eqz p1, :cond_2

    .line 17170486
    .line 17170487
    iget-object p1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 17170488
    .line 17170489
    invoke-interface {p1}, Lgr9/a;->g()V

    .line 17170490
    .line 17170491
    .line 17170492
    :cond_2
    iget-object p1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 17170493
    .line 17170494
    invoke-interface {p1}, Lgr9/a;->w()V

    .line 17170495
    .line 17170496
    .line 17170497
    iget-object p1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 17170498
    .line 17170499
    invoke-interface {p1}, Lgr9/a;->H()V

    .line 17170500
    .line 17170501
    .line 17170502
    iget-object p1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 17170503
    .line 17170504
    invoke-interface {p1}, Lgr9/a;->I()V

    .line 17170505
    .line 17170506
    .line 17170507
    return-void
.end method

.method public We()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/l0;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls0g/l0;->I:Lgr9/a;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    invoke-interface {v0, v1}, Lgr9/a;->q(Z)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/l0;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "TAB_VIEW_TAP_LISTENERS"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Ljava/util/Map;

    .line 655378
    .line 655379
    iput-object v0, p0, Ls0g/l0;->A:Ljava/util/Map;

    .line 655380
    .line 655381
    const-class v0, Lrr9/d;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lrr9/d;

    .line 655388
    .line 655389
    iput-object v0, p0, Ls0g/l0;->x:Lrr9/d;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ls0g/l0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Ls0g/l0;->Me()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17170454
    .line 17170455
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ls0g/l0;

    const-string v1, "27"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ls0g/t0;

    invoke-direct {p1}, Ls0g/t0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ls0g/l0;

    const-string v1, "28"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ls0g/t0;

    invoke-direct {p1}, Ls0g/t0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Ls0g/l0;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 17170444
    .line 17170445
    const/4 v0, 0x2

    .line 17170446
    if-ne p1, v0, :cond_1

    .line 17170447
    .line 17170448
    iget-object p1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 17170449
    .line 17170450
    invoke-interface {p1}, Lgr9/a;->w()V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object p1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 17170454
    .line 17170455
    invoke-interface {p1}, Lgr9/a;->H()V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Lgr9/a;->I()V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 13

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Luqi/e;

    .line 2359299
    .line 2359300
    const-class v2, Ls0g/l0;

    .line 2359301
    .line 2359302
    const-string v3, "4"

    .line 2359303
    .line 2359304
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359305
    .line 2359306
    .line 2359307
    move-result v3

    .line 2359308
    if-eqz v3, :cond_0

    .line 2359309
    .line 2359310
    return-void

    .line 2359311
    :cond_0
    sget-boolean v3, Ljz8/d;->h:Z

    .line 2359312
    .line 2359313
    if-eqz v3, :cond_1

    .line 2359314
    .line 2359315
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359316
    .line 2359317
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2359318
    .line 2359319
    invoke-virtual {v3, v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v3

    .line 2359323
    new-instance v4, Ls0g/w;

    .line 2359324
    .line 2359325
    invoke-direct {v4, p0}, Ls0g/w;-><init>(Ls0g/l0;)V

    .line 2359326
    .line 2359327
    .line 2359328
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v3

    .line 2359332
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359333
    .line 2359334
    .line 2359335
    goto :goto_0

    .line 2359336
    :cond_1
    invoke-virtual {p0}, Ls0g/l0;->Re()V

    .line 2359337
    .line 2359338
    .line 2359339
    :goto_0
    iget-object v3, p0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 2359340
    .line 2359341
    invoke-virtual {p0}, Ls0g/l0;->Je()Lbr9/k;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v4

    .line 2359345
    iget-object v5, p0, Ls0g/l0;->t:Lqq9/h;

    .line 2359346
    .line 2359347
    new-instance v6, Lc0g/d;

    .line 2359348
    .line 2359349
    invoke-direct {v6}, Lc0g/d;-><init>()V

    .line 2359350
    .line 2359351
    .line 2359352
    const-string v7, "11"

    .line 2359353
    .line 2359354
    invoke-static {p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v7

    .line 2359358
    if-eq v7, v0, :cond_2

    .line 2359359
    .line 2359360
    check-cast v7, Lc0g/e;

    .line 2359361
    .line 2359362
    goto :goto_1

    .line 2359363
    :cond_2
    new-instance v7, Lc0g/e;

    .line 2359364
    .line 2359365
    iget-object v8, p0, Ls0g/l0;->x:Lrr9/d;

    .line 2359366
    .line 2359367
    iget-object v9, p0, Ls0g/l0;->v:Lvc8/d;

    .line 2359368
    .line 2359369
    invoke-interface {v9}, Lvc8/d;->m()Z

    .line 2359370
    .line 2359371
    .line 2359372
    move-result v9

    .line 2359373
    invoke-virtual {p0}, Ls0g/l0;->Le()Lc0g/a;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v10

    .line 2359377
    invoke-virtual {p0}, Ls0g/l0;->Ke()Ljava/lang/Object;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v11

    .line 2359381
    invoke-direct {v7, v8, v9, v10, v11}, Lc0g/e;-><init>(Lrr9/d;ZLc0g/a;Ljava/lang/Object;)V

    .line 2359382
    .line 2359383
    .line 2359384
    :goto_1
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->a(Lbr9/k;Lqq9/h;Lbr9/b;Lbr9/c;)Lgr9/a;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v3

    .line 2359388
    iput-object v3, p0, Ls0g/l0;->I:Lgr9/a;

    .line 2359389
    .line 2359390
    invoke-interface {v3}, Lgr9/f;->create()V

    .line 2359391
    .line 2359392
    .line 2359393
    const-string v3, "5"

    .line 2359394
    .line 2359395
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359396
    .line 2359397
    .line 2359398
    move-result v3

    .line 2359399
    const-string v4, "CommonKCubeActionBarPresenter"

    .line 2359400
    .line 2359401
    const/4 v5, 0x0

    .line 2359402
    const/4 v6, 0x1

    .line 2359403
    if-eqz v3, :cond_3

    .line 2359404
    .line 2359405
    goto/16 :goto_3

    .line 2359406
    .line 2359407
    :cond_3
    iget-object v3, p0, Ls0g/l0;->t:Lqq9/h;

    .line 2359408
    .line 2359409
    sget-object v7, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 2359410
    .line 2359411
    invoke-interface {v3, v7}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 2359412
    .line 2359413
    .line 2359414
    move-result v3

    .line 2359415
    if-nez v3, :cond_6

    .line 2359416
    .line 2359417
    iget-object v3, p0, Ls0g/l0;->L:Ls0g/l0$g;

    .line 2359418
    .line 2359419
    iget-object v7, p0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 2359420
    .line 2359421
    new-instance v8, Ls0g/z;

    .line 2359422
    .line 2359423
    invoke-direct {v8, p0}, Ls0g/z;-><init>(Ls0g/l0;)V

    .line 2359424
    .line 2359425
    .line 2359426
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359427
    .line 2359428
    .line 2359429
    const-class v9, Ls0g/l0$g;

    .line 2359430
    .line 2359431
    const-string v10, "1"

    .line 2359432
    .line 2359433
    invoke-static {v7, v8, v3, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359434
    .line 2359435
    .line 2359436
    move-result v9

    .line 2359437
    if-eqz v9, :cond_4

    .line 2359438
    .line 2359439
    goto :goto_3

    .line 2359440
    :cond_4
    iput-boolean v6, v3, Ls0g/l0$g;->a:Z

    .line 2359441
    .line 2359442
    invoke-static {}, Lcom/kwai/framework/init/f;->b()Lio/reactivex/Observable;

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-object v9

    .line 2359446
    sget-object v10, Ljk7/f;->e:Leek/y;

    .line 2359447
    .line 2359448
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359449
    .line 2359450
    .line 2359451
    move-result-object v9

    .line 2359452
    new-instance v11, Ls0g/n0;

    .line 2359453
    .line 2359454
    invoke-direct {v11, v3, v7, v8}, Ls0g/n0;-><init>(Ls0g/l0$g;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Ljava/lang/Runnable;)V

    .line 2359455
    .line 2359456
    .line 2359457
    invoke-virtual {v9, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359458
    .line 2359459
    .line 2359460
    move-result-object v9

    .line 2359461
    iput-object v9, v3, Ls0g/l0$g;->b:Lfek/b;

    .line 2359462
    .line 2359463
    const v9, -0x5fe02906

    .line 2359464
    .line 2359465
    .line 2359466
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359467
    .line 2359468
    .line 2359469
    move-result-object v9

    .line 2359470
    check-cast v9, Ltqi/c;

    .line 2359471
    .line 2359472
    invoke-interface {v9}, Ltqi/c;->X6()Z

    .line 2359473
    .line 2359474
    .line 2359475
    move-result v9

    .line 2359476
    if-eqz v9, :cond_5

    .line 2359477
    .line 2359478
    sget-object v9, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359479
    .line 2359480
    invoke-virtual {v9, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2359481
    .line 2359482
    .line 2359483
    move-result-object v1

    .line 2359484
    invoke-virtual {v3}, Ls0g/l0$g;->b()I

    .line 2359485
    .line 2359486
    .line 2359487
    move-result v9

    .line 2359488
    int-to-long v11, v9

    .line 2359489
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2359490
    .line 2359491
    invoke-virtual {v1, v11, v12, v9}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2359492
    .line 2359493
    .line 2359494
    move-result-object v1

    .line 2359495
    invoke-virtual {v1, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359496
    .line 2359497
    .line 2359498
    move-result-object v1

    .line 2359499
    sget-object v9, Ls0g/p0;->b:Ls0g/p0;

    .line 2359500
    .line 2359501
    invoke-virtual {v1, v9}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359502
    .line 2359503
    .line 2359504
    move-result-object v1

    .line 2359505
    new-instance v9, Ls0g/o0;

    .line 2359506
    .line 2359507
    invoke-direct {v9, v3, v7, v8}, Ls0g/o0;-><init>(Ls0g/l0$g;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Ljava/lang/Runnable;)V

    .line 2359508
    .line 2359509
    .line 2359510
    invoke-virtual {v1, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359511
    .line 2359512
    .line 2359513
    move-result-object v1

    .line 2359514
    iput-object v1, v3, Ls0g/l0$g;->c:Lfek/b;

    .line 2359515
    .line 2359516
    goto :goto_2

    .line 2359517
    :cond_5
    new-instance v1, Ls0g/q0;

    .line 2359518
    .line 2359519
    invoke-direct {v1, v3, v7, v8}, Ls0g/q0;-><init>(Ls0g/l0$g;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Ljava/lang/Runnable;)V

    .line 2359520
    .line 2359521
    .line 2359522
    iput-object v1, v3, Ls0g/l0$g;->d:Ljava/lang/Runnable;

    .line 2359523
    .line 2359524
    invoke-virtual {v3}, Ls0g/l0$g;->b()I

    .line 2359525
    .line 2359526
    .line 2359527
    move-result v9

    .line 2359528
    int-to-long v9, v9

    .line 2359529
    invoke-static {v1, v9, v10}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2359530
    .line 2359531
    .line 2359532
    :goto_2
    new-instance v1, Ls0g/m0;

    .line 2359533
    .line 2359534
    invoke-direct {v1, v3, v7, v8}, Ls0g/m0;-><init>(Ls0g/l0$g;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Ljava/lang/Runnable;)V

    .line 2359535
    .line 2359536
    .line 2359537
    invoke-virtual {v7, v1}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->setOnReceiveTouchEventListener(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$a;)V

    .line 2359538
    .line 2359539
    .line 2359540
    goto :goto_3

    .line 2359541
    :cond_6
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359542
    .line 2359543
    .line 2359544
    move-result-object v1

    .line 2359545
    new-array v3, v5, [Ljava/lang/Object;

    .line 2359546
    .line 2359547
    const-string v7, "mActionBarController.bind()"

    .line 2359548
    .line 2359549
    invoke-virtual {v1, v4, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359550
    .line 2359551
    .line 2359552
    iget-object v1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 2359553
    .line 2359554
    invoke-interface {v1}, Lgr9/f;->b()V

    .line 2359555
    .line 2359556
    .line 2359557
    iput-boolean v6, p0, Ls0g/l0;->K:Z

    .line 2359558
    .line 2359559
    :goto_3
    iget-object v1, p0, Ls0g/l0;->D:Lzq9/o;

    .line 2359560
    .line 2359561
    iget-object v3, p0, Ls0g/l0;->t:Lqq9/h;

    .line 2359562
    .line 2359563
    invoke-interface {v3}, Lqq9/j;->Q()Lqq9/l;

    .line 2359564
    .line 2359565
    .line 2359566
    move-result-object v3

    .line 2359567
    iget-object v7, p0, Ls0g/l0;->t:Lqq9/h;

    .line 2359568
    .line 2359569
    invoke-interface {v7}, Lqq9/j;->d0()I

    .line 2359570
    .line 2359571
    .line 2359572
    move-result v7

    .line 2359573
    invoke-interface {v1, v3, v7}, Lzq9/o;->b(Lqq9/l;I)V

    .line 2359574
    .line 2359575
    .line 2359576
    iget-object v1, p0, Ls0g/l0;->u:Ls0g/g1;

    .line 2359577
    .line 2359578
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359579
    .line 2359580
    .line 2359581
    const-class v3, Ls0g/g1;

    .line 2359582
    .line 2359583
    const-string v7, "3"

    .line 2359584
    .line 2359585
    invoke-static {v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359586
    .line 2359587
    .line 2359588
    move-result v3

    .line 2359589
    const/4 v8, 0x0

    .line 2359590
    if-eqz v3, :cond_7

    .line 2359591
    .line 2359592
    goto :goto_4

    .line 2359593
    :cond_7
    sget-boolean v3, Ls0g/g1;->d:Z

    .line 2359594
    .line 2359595
    if-nez v3, :cond_9

    .line 2359596
    .line 2359597
    iget-object v1, v1, Ls0g/g1;->a:Lqq9/h;

    .line 2359598
    .line 2359599
    sget-object v3, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 2359600
    .line 2359601
    invoke-interface {v1, v3}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 2359602
    .line 2359603
    .line 2359604
    move-result v1

    .line 2359605
    if-eqz v1, :cond_9

    .line 2359606
    .line 2359607
    sput-boolean v6, Ls0g/g1;->d:Z

    .line 2359608
    .line 2359609
    const-class v1, Las7/c;

    .line 2359610
    .line 2359611
    const-string v3, "13"

    .line 2359612
    .line 2359613
    invoke-static {v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359614
    .line 2359615
    .line 2359616
    move-result v1

    .line 2359617
    if-eqz v1, :cond_8

    .line 2359618
    .line 2359619
    goto :goto_4

    .line 2359620
    :cond_8
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2359621
    .line 2359622
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2359623
    .line 2359624
    .line 2359625
    const-string v3, "THREATER_TAB"

    .line 2359626
    .line 2359627
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2359628
    .line 2359629
    const/4 v3, 0x3

    .line 2359630
    invoke-static {v8, v8, v3, v1, v8}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2359631
    .line 2359632
    .line 2359633
    :cond_9
    :goto_4
    const-string v1, "17"

    .line 2359634
    .line 2359635
    invoke-static {p0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359636
    .line 2359637
    .line 2359638
    move-result v1

    .line 2359639
    if-eqz v1, :cond_a

    .line 2359640
    .line 2359641
    goto :goto_5

    .line 2359642
    :cond_a
    iget-object v1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 2359643
    .line 2359644
    new-instance v3, Ls0g/q;

    .line 2359645
    .line 2359646
    invoke-direct {v3, p0}, Ls0g/q;-><init>(Ls0g/l0;)V

    .line 2359647
    .line 2359648
    .line 2359649
    invoke-interface {v1, v3}, Lgr9/a;->o(Lgr9/c;)V

    .line 2359650
    .line 2359651
    .line 2359652
    iget-object v1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 2359653
    .line 2359654
    iget-object v3, p0, Ls0g/l0;->E:Lgr9/d;

    .line 2359655
    .line 2359656
    invoke-interface {v1, v3}, Lgr9/a;->t(Lgr9/d;)V

    .line 2359657
    .line 2359658
    .line 2359659
    :goto_5
    iget-object v1, p0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 2359660
    .line 2359661
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359662
    .line 2359663
    .line 2359664
    move-result-object v3

    .line 2359665
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359666
    .line 2359667
    new-instance v6, Ls0g/s;

    .line 2359668
    .line 2359669
    invoke-direct {v6, p0}, Ls0g/s;-><init>(Ls0g/l0;)V

    .line 2359670
    .line 2359671
    .line 2359672
    invoke-static {v1, v3, v6}, Lsvi/qe;->a(Landroid/view/View;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsvi/i4;)V

    .line 2359673
    .line 2359674
    .line 2359675
    iget-object v1, p0, Ls0g/l0;->t:Lqq9/h;

    .line 2359676
    .line 2359677
    iget-object v3, p0, Ls0g/l0;->D:Lzq9/o;

    .line 2359678
    .line 2359679
    invoke-interface {v1, v3}, Lqq9/h;->c0(Lzq9/o;)V

    .line 2359680
    .line 2359681
    .line 2359682
    iget-object v1, p0, Ls0g/l0;->t:Lqq9/h;

    .line 2359683
    .line 2359684
    invoke-interface {v1}, Lqq9/h;->T0()Lzq9/b;

    .line 2359685
    .line 2359686
    .line 2359687
    move-result-object v1

    .line 2359688
    iget-object v3, p0, Ls0g/l0;->B:Lzq9/q;

    .line 2359689
    .line 2359690
    invoke-virtual {v1, v3}, Lzq9/b;->d(Lzq9/q;)V

    .line 2359691
    .line 2359692
    .line 2359693
    iget-object v1, p0, Ls0g/l0;->t:Lqq9/h;

    .line 2359694
    .line 2359695
    invoke-interface {v1}, Lqq9/h;->T0()Lzq9/b;

    .line 2359696
    .line 2359697
    .line 2359698
    move-result-object v1

    .line 2359699
    iget-object v3, p0, Ls0g/l0;->C:Lzq9/g;

    .line 2359700
    .line 2359701
    invoke-virtual {v1, v3}, Lzq9/b;->b(Lzq9/g;)V

    .line 2359702
    .line 2359703
    .line 2359704
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359705
    .line 2359706
    const-class v3, Lp6f/a0;

    .line 2359707
    .line 2359708
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2359709
    .line 2359710
    invoke-virtual {v1, v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359711
    .line 2359712
    .line 2359713
    move-result-object v3

    .line 2359714
    new-instance v9, Ls0g/u;

    .line 2359715
    .line 2359716
    invoke-direct {v9, p0}, Ls0g/u;-><init>(Ls0g/l0;)V

    .line 2359717
    .line 2359718
    .line 2359719
    invoke-virtual {v3, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359720
    .line 2359721
    .line 2359722
    move-result-object v3

    .line 2359723
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359724
    .line 2359725
    .line 2359726
    const-class v3, Lp6f/x;

    .line 2359727
    .line 2359728
    invoke-virtual {v1, v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359729
    .line 2359730
    .line 2359731
    move-result-object v3

    .line 2359732
    new-instance v9, Ls0g/t;

    .line 2359733
    .line 2359734
    invoke-direct {v9, p0}, Ls0g/t;-><init>(Ls0g/l0;)V

    .line 2359735
    .line 2359736
    .line 2359737
    invoke-virtual {v3, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359738
    .line 2359739
    .line 2359740
    move-result-object v3

    .line 2359741
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359742
    .line 2359743
    .line 2359744
    const-class v3, Lp6f/s0;

    .line 2359745
    .line 2359746
    invoke-virtual {v1, v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359747
    .line 2359748
    .line 2359749
    move-result-object v3

    .line 2359750
    new-instance v6, Ls0g/y;

    .line 2359751
    .line 2359752
    invoke-direct {v6, p0}, Ls0g/y;-><init>(Ls0g/l0;)V

    .line 2359753
    .line 2359754
    .line 2359755
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359756
    .line 2359757
    .line 2359758
    move-result-object v3

    .line 2359759
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359760
    .line 2359761
    .line 2359762
    const-class v3, Lozf/h;

    .line 2359763
    .line 2359764
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2359765
    .line 2359766
    .line 2359767
    move-result-object v1

    .line 2359768
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2359769
    .line 2359770
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359771
    .line 2359772
    .line 2359773
    move-result-object v1

    .line 2359774
    new-instance v3, Ls0g/x;

    .line 2359775
    .line 2359776
    invoke-direct {v3, p0}, Ls0g/x;-><init>(Ls0g/l0;)V

    .line 2359777
    .line 2359778
    .line 2359779
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359780
    .line 2359781
    .line 2359782
    move-result-object v1

    .line 2359783
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359784
    .line 2359785
    .line 2359786
    iget-object v1, p0, Ls0g/l0;->t:Lqq9/h;

    .line 2359787
    .line 2359788
    iget-object v3, p0, Ls0g/l0;->O:Lqq9/c;

    .line 2359789
    .line 2359790
    invoke-interface {v1, v3}, Lqq9/h;->n(Lqq9/c;)V

    .line 2359791
    .line 2359792
    .line 2359793
    const-string v1, "22"

    .line 2359794
    .line 2359795
    invoke-static {p0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359796
    .line 2359797
    .line 2359798
    move-result v1

    .line 2359799
    if-eqz v1, :cond_b

    .line 2359800
    .line 2359801
    goto :goto_6

    .line 2359802
    :cond_b
    iget-object v1, p0, Ls0g/l0;->t:Lqq9/h;

    .line 2359803
    .line 2359804
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 2359805
    .line 2359806
    .line 2359807
    move-result-object v1

    .line 2359808
    iget-object v3, p0, Ls0g/l0;->G:Lrq9/a;

    .line 2359809
    .line 2359810
    sget-object v6, Ldc8/a;->c:Ltq9/q;

    .line 2359811
    .line 2359812
    new-instance v9, Ls0g/g0;

    .line 2359813
    .line 2359814
    invoke-direct {v9, p0}, Ls0g/g0;-><init>(Ls0g/l0;)V

    .line 2359815
    .line 2359816
    .line 2359817
    invoke-interface {v1, v6, v9}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2359818
    .line 2359819
    .line 2359820
    move-result-object v1

    .line 2359821
    invoke-virtual {v3, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 2359822
    .line 2359823
    .line 2359824
    :goto_6
    const-string v1, "6"

    .line 2359825
    .line 2359826
    invoke-static {p0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359827
    .line 2359828
    .line 2359829
    move-result v1

    .line 2359830
    if-eqz v1, :cond_c

    .line 2359831
    .line 2359832
    goto :goto_8

    .line 2359833
    :cond_c
    sget-object v1, Lhd8/a;->a:Lls/x;

    .line 2359834
    .line 2359835
    const-class v1, Lhd8/a;

    .line 2359836
    .line 2359837
    invoke-static {v8, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359838
    .line 2359839
    .line 2359840
    move-result-object v1

    .line 2359841
    if-eq v1, v0, :cond_d

    .line 2359842
    .line 2359843
    goto :goto_7

    .line 2359844
    :cond_d
    sget-object v0, Lhd8/a;->c:Lls/x;

    .line 2359845
    .line 2359846
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2359847
    .line 2359848
    .line 2359849
    move-result-object v1

    .line 2359850
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 2359851
    .line 2359852
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359853
    .line 2359854
    .line 2359855
    move-result v0

    .line 2359856
    if-eqz v0, :cond_e

    .line 2359857
    .line 2359858
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359859
    .line 2359860
    .line 2359861
    move-result-object v0

    .line 2359862
    new-array v1, v5, [Ljava/lang/Object;

    .line 2359863
    .line 2359864
    const-string v2, "runInitActionBarControl observerInitTabFinished"

    .line 2359865
    .line 2359866
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359867
    .line 2359868
    .line 2359869
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359870
    .line 2359871
    .line 2359872
    move-result-object v0

    .line 2359873
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2359874
    .line 2359875
    invoke-static {v0}, Ls0d/b1;->b(Landroidx/fragment/app/FragmentActivity;)Ls0d/b1;

    .line 2359876
    .line 2359877
    .line 2359878
    move-result-object v0

    .line 2359879
    invoke-virtual {v0}, Ls0d/b1;->d()Lio/reactivex/Observable;

    .line 2359880
    .line 2359881
    .line 2359882
    move-result-object v0

    .line 2359883
    new-instance v1, Ls0g/v;

    .line 2359884
    .line 2359885
    invoke-direct {v1, p0}, Ls0g/v;-><init>(Ls0g/l0;)V

    .line 2359886
    .line 2359887
    .line 2359888
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359889
    .line 2359890
    .line 2359891
    move-result-object v0

    .line 2359892
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359893
    .line 2359894
    .line 2359895
    goto :goto_8

    .line 2359896
    :cond_e
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359897
    .line 2359898
    .line 2359899
    move-result-object v0

    .line 2359900
    new-array v1, v5, [Ljava/lang/Object;

    .line 2359901
    .line 2359902
    const-string v2, "runInitActionBarControl"

    .line 2359903
    .line 2359904
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359905
    .line 2359906
    .line 2359907
    invoke-virtual {p0}, Ls0g/l0;->Oe()V

    .line 2359908
    .line 2359909
    .line 2359910
    :goto_8
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2359911
    .line 2359912
    .line 2359913
    const v0, 0x430040f9

    .line 2359914
    .line 2359915
    .line 2359916
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359917
    .line 2359918
    .line 2359919
    move-result-object v0

    .line 2359920
    check-cast v0, Ltzf/l;

    .line 2359921
    .line 2359922
    iget-object v1, p0, Ls0g/l0;->H:Ltzf/b;

    .line 2359923
    .line 2359924
    invoke-interface {v0, v1}, Ltzf/l;->b(Ltzf/b;)V

    .line 2359925
    .line 2359926
    .line 2359927
    return-void
.end method
