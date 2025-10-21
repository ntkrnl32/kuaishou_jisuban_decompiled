.class public Lxve/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgs8/d;


# instance fields
.field public final synthetic a:Lxve/r;


# direct methods
.method public constructor <init>(Lxve/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/s;->a:Lxve/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lgs8/c;->b(Lgs8/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lgs8/c;->a(Lgs8/d;)Z

    move-result v0

    return v0
.end method

.method public c(Ljava/util/List;I)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lxve/s;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lxve/s;->a:Lxve/r;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lxve/r;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33816590
    .line 33816591
    const-string v1, "ad.SlidePlayEmptyPhotoPresenter replaceOtherPhoto"

    .line 33816592
    .line 33816593
    invoke-virtual {v0, p2, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X(ILjava/util/List;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lxve/s;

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
    iget-object v0, p0, Lxve/s;->a:Lxve/r;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lxve/r;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235982
    .line 17235983
    const-string v1, "ad.SlidePlayEmptyPhotoPresenter removeOtherPhoto"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Lxve/s;->a:Lxve/r;

    .line 17235989
    .line 17235990
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lxve/s;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lxve/s;->a:Lxve/r;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v0, Lxve/r;

    .line 17367057
    .line 17367058
    const-string v1, "6"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    iget-object v0, p1, Lxve/r;->z:Ljava/lang/Runnable;

    .line 17367068
    .line 17367069
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p1, Lxve/r;->z:Ljava/lang/Runnable;

    .line 17367073
    .line 17367074
    const-wide/16 v0, 0x7d0

    .line 17367075
    .line 17367076
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method
