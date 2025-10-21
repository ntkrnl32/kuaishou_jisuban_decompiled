.class public abstract Lcom/kwai/component/social/mvi/b;
.super Lcom/kwai/component/social/component/core/Component;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/social/mvi/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UI_STATE:",
        "Ljava/lang/Object;",
        "INTENT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/component/social/component/core/Component;"
    }
.end annotation


# static fields
.field public static final t:Lcom/kwai/component/social/mvi/b$a;


# instance fields
.field public final r:Ltek/u;

.field public final s:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/social/mvi/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/social/mvi/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/social/mvi/b;->t:Lcom/kwai/component/social/mvi/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/component/social/component/core/Component;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/social/mvi/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcom/kwai/component/social/mvi/a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lcom/kwai/component/social/mvi/a;-><init>(Lcom/kwai/component/social/mvi/b;)V

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iput-object v0, p0, Lcom/kwai/component/social/mvi/b;->r:Ltek/u;

    .line 131096
    .line 131097
    new-instance v0, Lp08/d;

    .line 131098
    .line 131099
    invoke-direct {v0, p0}, Lp08/d;-><init>(Lcom/kwai/component/social/mvi/b;)V

    .line 131100
    .line 131101
    .line 131102
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    iput-object v0, p0, Lcom/kwai/component/social/mvi/b;->s:Ltek/u;

    .line 131107
    .line 131108
    return-void
.end method


# virtual methods
.method public C1()Lp08/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp08/b<",
            "TUI_STATE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract D1()Lcom/kwai/component/social/mvi/KsViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/component/social/mvi/KsViewModel<",
            "TUI_STATE;TINTENT;>;"
        }
    .end annotation
.end method

.method public final E1()Lp08/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp08/b<",
            "TUI_STATE;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/social/mvi/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lp08/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/mvi/b;->s:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lp08/b;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public F1()Lcom/kwai/component/social/mvi/KsViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/component/social/mvi/KsViewModel<",
            "TUI_STATE;TINTENT;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/social/mvi/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/social/mvi/KsViewModel;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/mvi/b;->r:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/social/mvi/KsViewModel;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public G1()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/social/mvi/b;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->d1()Landroid/view/ViewGroup;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-virtual {p0}, Lcom/kwai/component/social/mvi/b;->E1()Lp08/b;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v1

    .line 1048595
    if-eqz v1, :cond_1

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    invoke-virtual {v1, v0}, Lp08/b;->b(Landroid/view/View;)V

    .line 1048600
    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    const-string v1, "component no initViews(): "

    .line 1048609
    .line 1048610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    invoke-interface {v1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    const-string v1, "MviComponent"

    .line 1048633
    .line 1048634
    invoke-static {v1, v0}, Lkt7/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    :goto_0
    return-void
.end method

.method public H1(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUI_STATE;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/social/mvi/b;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/social/mvi/b;->E1()Lp08/b;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lp08/b;->a(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v0, "component no mapUiStateToView(): "

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v0, "MviComponent"

    .line 17236019
    .line 17236020
    invoke-static {v0, p1}, Lkt7/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    return-void
.end method

.method public I1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/social/mvi/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/kwai/component/social/component/core/Component;->m1()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/component/social/mvi/b;->G1()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public n1()V
    .locals 7

    .line 131072
    const-class v0, Lcom/kwai/component/social/mvi/b;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/social/component/core/Component;->n1()V

    .line 131084
    .line 131085
    .line 131086
    const-string v1, "6"

    .line 131087
    .line 131088
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    if-eqz v0, :cond_1

    .line 131093
    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->h1()Ll08/a;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    const/4 v2, 0x0

    .line 131100
    const/4 v3, 0x0

    .line 131101
    new-instance v4, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;

    .line 131102
    .line 131103
    const/4 v0, 0x0

    .line 131104
    invoke-direct {v4, p0, v0}, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;-><init>(Lcom/kwai/component/social/mvi/b;Ldfk/c;)V

    .line 131105
    .line 131106
    .line 131107
    const/4 v5, 0x3

    .line 131108
    const/4 v6, 0x0

    .line 131109
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 131110
    .line 131111
    .line 131112
    :goto_0
    return-void
.end method
