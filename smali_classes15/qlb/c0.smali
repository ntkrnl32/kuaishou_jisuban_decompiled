.class public Lqlb/c0;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lqlb/c0;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Lfkb/b;

    .line 720911
    .line 720912
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lqlb/c0;->g:Lfkb/b;

    .line 720916
    .line 720917
    new-instance v0, Lfkb/b;

    .line 720918
    .line 720919
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lqlb/c0;->h:Lfkb/b;

    .line 720923
    .line 720924
    new-instance v0, Lfkb/b;

    .line 720925
    .line 720926
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    iput-object v0, p0, Lqlb/c0;->i:Lfkb/b;

    .line 720930
    .line 720931
    new-instance v0, Lfkb/b;

    .line 720932
    .line 720933
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    iput-object v0, p0, Lqlb/c0;->j:Lfkb/b;

    .line 720937
    .line 720938
    new-instance v0, Lfkb/b;

    .line 720939
    .line 720940
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    iput-object v0, p0, Lqlb/c0;->k:Lfkb/b;

    .line 720944
    .line 720945
    new-instance v0, Lfkb/b;

    .line 720946
    .line 720947
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720948
    .line 720949
    .line 720950
    iput-object v0, p0, Lqlb/c0;->l:Lfkb/b;

    .line 720951
    .line 720952
    new-instance v0, Lfkb/b;

    .line 720953
    .line 720954
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    iput-object v0, p0, Lqlb/c0;->m:Lfkb/b;

    .line 720958
    .line 720959
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 2

    .line 327680
    const-class v0, Lqlb/c0;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lqlb/c0;->i:Lfkb/b;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;->END:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 327680
    const-class v0, Lqlb/c0;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lqlb/c0;->j:Lfkb/b;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327706
    .line 327707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public final p()V
    .locals 2

    .line 327680
    const-class v0, Lqlb/c0;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lqlb/c0;->i:Lfkb/b;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;->PAUSE:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public q([Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lqlb/c0;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string/jumbo v0, "urls"

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    iget-object v0, p0, Lqlb/c0;->g:Lfkb/b;

    .line 24117266
    .line 24117267
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lqlb/c0;

    .line 24117249
    .line 24117250
    const-string v1, "19"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lqlb/c0;->h:Lfkb/b;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final s()V
    .locals 2

    .line 327680
    const-class v0, Lqlb/c0;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lqlb/c0;->i:Lfkb/b;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;->START:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
