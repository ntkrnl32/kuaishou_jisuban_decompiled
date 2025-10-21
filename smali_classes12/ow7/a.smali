.class public abstract Low7/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EV:",
        "Lgkb/d<",
        "TVM;>;VM:",
        "Lsmb/d;",
        "C:",
        "Lgkb/g;",
        "CC:",
        "Lcw7/a;",
        ">",
        "Lsmb/b<",
        "TEV;TVM;TC;TCC;>;"
    }
.end annotation


# instance fields
.field public x:Ljava/lang/Runnable;

.field public y:Ljava/lang/Runnable;

.field public z:Lzu7/b;


# direct methods
.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "bizType"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0, p1, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816582
    .line 33816583
    .line 33816584
    invoke-virtual {p1}, Lo2a/g;->f()I

    .line 33816585
    .line 33816586
    .line 33816587
    move-result p1

    .line 33816588
    if-nez p1, :cond_0

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33816592
    .line 33816593
    const-string p2, "BaseBottomPanelElement positionInGroup must be 0"

    .line 33816594
    .line 33816595
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    throw p1
.end method


# virtual methods
.method public final N0()V
    .locals 2

    .line 131072
    const-class v0, Low7/a;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Low7/a;->x:Ljava/lang/Runnable;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    if-eqz v0, :cond_1

    .line 131087
    .line 131088
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v1, p0, Low7/a;->x:Ljava/lang/Runnable;

    .line 131092
    .line 131093
    :cond_1
    iget-object v0, p0, Low7/a;->y:Ljava/lang/Runnable;

    .line 131094
    .line 131095
    if-eqz v0, :cond_2

    .line 131096
    .line 131097
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131098
    .line 131099
    .line 131100
    iput-object v1, p0, Low7/a;->y:Ljava/lang/Runnable;

    .line 131101
    .line 131102
    :cond_2
    return-void
.end method

.method public O0(Lcw7/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCC;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Low7/a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "callerContext"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17104916
    .line 17104917
    iput-object p1, p0, Low7/a;->z:Lzu7/b;

    .line 17104918
    .line 17104919
    return-void
.end method

.method public final P0(Lylb/j;J)V
    .locals 6

    .line 33816576
    const-class v0, Low7/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    const-string v0, "event"

    .line 33816591
    .line 33816592
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p0}, Low7/a;->N0()V

    .line 33816596
    .line 33816597
    .line 33816598
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    iget-object v0, p0, Low7/a;->z:Lzu7/b;

    .line 33816603
    .line 33816604
    if-eqz v0, :cond_1

    .line 33816605
    .line 33816606
    sget-object v1, Lyu7/a;->F:Lzu7/a;

    .line 33816607
    .line 33816608
    const-string v2, "BOTTOM_PANEL_VISIBILITY_EVENT_TYPE"

    .line 33816609
    .line 33816610
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 33816614
    .line 33816615
    .line 33816616
    :cond_1
    new-instance p1, Low7/a$a;

    .line 33816617
    .line 33816618
    invoke-direct {p1, p0}, Low7/a$a;-><init>(Low7/a;)V

    .line 33816619
    .line 33816620
    .line 33816621
    iput-object p1, p0, Low7/a;->y:Ljava/lang/Runnable;

    .line 33816622
    .line 33816623
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33816624
    .line 33816625
    .line 33816626
    return-void
.end method

.method public final Q0(Lylb/j;)V
    .locals 3

    .line 17170432
    const-class v0, Low7/a;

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Low7/a;->N0()V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Low7/a;->z:Lzu7/b;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    sget-object v1, Lyu7/a;->F:Lzu7/a;

    .line 17170460
    .line 17170461
    const-string v2, "BOTTOM_PANEL_VISIBILITY_EVENT_TYPE"

    .line 17170462
    .line 17170463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method

.method public final R0(Lylb/j;)V
    .locals 3

    .line 17235968
    const-class v0, Low7/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Low7/a;->N0()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    iget-object v0, p0, Low7/a;->z:Lzu7/b;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    sget-object v1, Lyu7/a;->F:Lzu7/a;

    .line 17235999
    .line 17236000
    const-string v2, "BOTTOM_PANEL_VISIBILITY_EVENT_TYPE"

    .line 17236001
    .line 17236002
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    new-instance v0, Low7/a$b;

    .line 17236010
    .line 17236011
    invoke-direct {v0, p0, p1}, Low7/a$b;-><init>(Low7/a;Lylb/j;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iput-object v0, p0, Low7/a;->x:Ljava/lang/Runnable;

    .line 17236015
    .line 17236016
    const-wide/16 v1, 0x0

    .line 17236017
    .line 17236018
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 17104896
    check-cast p1, Lcw7/a;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Low7/a;->O0(Lcw7/a;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
