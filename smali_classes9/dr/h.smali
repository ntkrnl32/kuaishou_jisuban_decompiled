.class public Ldr/h;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "kSourceFile"


# instance fields
.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gifshow/tuna/player/component/IVideoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public n:Ldr/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ldr/d;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ldr/h;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 33685519
    .line 33685520
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object p1, p0, Ldr/h;->m:Ljava/util/List;

    .line 33685524
    .line 33685525
    iput-object p2, p0, Ldr/h;->n:Ldr/d;

    .line 33685526
    .line 33685527
    return-void
.end method


# virtual methods
.method public bridge synthetic C1(I)Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Ldr/h;->V1(I)Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public V1(I)Lcom/gifshow/tuna/player/component/TunaPlayFragment;
    .locals 9
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ldr/h;

    .line 17235971
    .line 17235972
    const-string v2, "4"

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
    check-cast v1, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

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
    iget-object v8, p0, Ldr/h;->n:Ldr/d;

    .line 17235992
    .line 17235993
    sget v2, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->s:I

    .line 17235994
    .line 17235995
    const-class v2, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 17235996
    .line 17235997
    const/4 v4, 0x0

    .line 17235998
    const-string v3, "2"

    .line 17235999
    .line 17236000
    move v5, p1

    .line 17236001
    move-object v6, v1

    .line 17236002
    move-object v7, v8

    .line 17236003
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    if-eq v2, v0, :cond_1

    .line 17236008
    .line 17236009
    check-cast v2, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    new-instance v2, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 17236013
    .line 17236014
    invoke-direct {v2}, Lcom/gifshow/tuna/player/component/TunaPlayFragment;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    iput p1, v2, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->j:I

    .line 17236018
    .line 17236019
    iput-object v1, v2, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->p:Lcom/gifshow/tuna/player/component/IVideoModel;

    .line 17236020
    .line 17236021
    iput-object v8, v2, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->l:Ldr/d;

    .line 17236022
    .line 17236023
    :goto_0
    return-object v2
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Ldr/h;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ldr/h;->m:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
