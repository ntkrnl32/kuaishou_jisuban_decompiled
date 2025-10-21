.class public Ler/k;
.super Ldr/h;
.source "kSourceFile"


# instance fields
.field public o:Ler/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ldr/d;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldr/h;-><init>(Landroidx/fragment/app/FragmentActivity;Ldr/d;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public bridge synthetic C1(I)Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Ler/k;->W1(I)Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic V1(I)Lcom/gifshow/tuna/player/component/TunaPlayFragment;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Ler/k;->W1(I)Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public W1(I)Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;
    .locals 11
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ler/k;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    iget-object v1, p0, Ldr/h;->m:Ljava/util/List;

    .line 17235984
    .line 17235985
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    check-cast v1, Lcom/gifshow/tuna/player/component/IVideoModel;

    .line 17235990
    .line 17235991
    iget-object v9, p0, Ldr/h;->n:Ldr/d;

    .line 17235992
    .line 17235993
    iget-object v10, p0, Ler/k;->o:Ler/a;

    .line 17235994
    .line 17235995
    sget v2, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;->u:I

    .line 17235996
    .line 17235997
    const-class v2, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;

    .line 17235998
    .line 17235999
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-eqz v2, :cond_1

    .line 17236004
    .line 17236005
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    const/4 v6, 0x0

    .line 17236010
    const-class v7, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;

    .line 17236011
    .line 17236012
    const-string v8, "1"

    .line 17236013
    .line 17236014
    move-object v3, v1

    .line 17236015
    move-object v4, v9

    .line 17236016
    move-object v5, v10

    .line 17236017
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    if-eq v2, v0, :cond_1

    .line 17236022
    .line 17236023
    check-cast v2, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_1
    new-instance v2, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;

    .line 17236027
    .line 17236028
    invoke-direct {v2}, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    iput p1, v2, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->j:I

    .line 17236032
    .line 17236033
    iput-object v1, v2, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->p:Lcom/gifshow/tuna/player/component/IVideoModel;

    .line 17236034
    .line 17236035
    iput-object v9, v2, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->l:Ldr/d;

    .line 17236036
    .line 17236037
    iput-object v10, v2, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;->t:Ler/a;

    .line 17236038
    .line 17236039
    :goto_0
    return-object v2
.end method
