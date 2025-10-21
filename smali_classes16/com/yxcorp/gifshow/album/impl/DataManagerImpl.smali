.class public final Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/m0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

.field public final c:Lxhd/k0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "limitOption"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->a:Landroid/content/Context;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 33751056
    .line 33751057
    new-instance p2, Lxhd/k0;

    .line 33751058
    .line 33751059
    invoke-direct {p2, p1}, Lxhd/k0;-><init>(Landroid/content/Context;)V

    .line 33751060
    .line 33751061
    .line 33751062
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->c:Lxhd/k0;

    .line 33751063
    .line 33751064
    return-void
.end method


# virtual methods
.method public a(III)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 50987009
    .line 50987010
    const-string v1, "5"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p2

    .line 50987020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p2, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast p2, Lio/reactivex/Observable;

    .line 50987025
    .line 50987026
    return-object p2

    .line 50987027
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->j(I)Lio/reactivex/Observable;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object p1

    .line 50987031
    new-instance p2, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListInterval$1;

    .line 50987032
    .line 50987033
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListInterval$1;-><init>(I)V

    .line 50987034
    .line 50987035
    .line 50987036
    new-instance p3, Luhd/g;

    .line 50987037
    .line 50987038
    invoke-direct {p3, p2}, Luhd/g;-><init>(Lqfk/l;)V

    .line 50987039
    .line 50987040
    .line 50987041
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50987042
    .line 50987043
    .line 50987044
    move-result-object p1

    .line 50987045
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 50987046
    .line 50987047
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object p3

    .line 50987051
    invoke-interface {p3}, Lmhd/x0;->a()Leek/y;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object p3

    .line 50987055
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p1

    .line 50987059
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object p2

    .line 50987063
    invoke-interface {p2}, Lmhd/x0;->b()Leek/y;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object p2

    .line 50987067
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p1

    .line 50987071
    const-string p2, "interval: Int): Observab\u2026kInner.schedulers.main())"

    .line 50987072
    .line 50987073
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987074
    .line 50987075
    .line 50987076
    return-object p1
.end method

.method public b(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ligh/d;",
            ">;>;"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lio/reactivex/Observable;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->j(I)Lio/reactivex/Observable;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    new-instance v1, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAlbumList$1;

    .line 22282260
    .line 22282261
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAlbumList$1;-><init>(I)V

    .line 22282262
    .line 22282263
    .line 22282264
    new-instance p1, Luhd/d;

    .line 22282265
    .line 22282266
    invoke-direct {p1, v1}, Luhd/d;-><init>(Lqfk/l;)V

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p1

    .line 22282273
    const-string v0, "@AlbumConstants.AlbumMed\u2026r.close()\n        }\n    }"

    .line 22282274
    .line 22282275
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-object p1
.end method

.method public c()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const/4 v0, 0x2

    .line 262164
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->k(I)Lxhd/a0;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Lxhd/a0;->n()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    return v0
.end method

.method public d(II)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    new-instance v0, Luhd/c;

    .line 34340880
    .line 34340881
    invoke-direct {v0, p0, p1, p2}, Luhd/c;-><init>(Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;II)V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 34340889
    .line 34340890
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    invoke-interface {v0}, Lmhd/x0;->a()Leek/y;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p2

    .line 34340906
    invoke-interface {p2}, Lmhd/x0;->b()Leek/y;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p2

    .line 34340910
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    const-string p2, "create<QMedia> { emmiter\u2026kInner.schedulers.main())"

    .line 34340915
    .line 34340916
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340917
    .line 34340918
    .line 34340919
    return-object p1
.end method

.method public e(II)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->j(I)Lio/reactivex/Observable;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    new-instance v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1;

    .line 34340884
    .line 34340885
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1;-><init>(I)V

    .line 34340886
    .line 34340887
    .line 34340888
    new-instance p2, Luhd/f;

    .line 34340889
    .line 34340890
    invoke-direct {p2, v0}, Luhd/f;-><init>(Lqfk/l;)V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 34340898
    .line 34340899
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    invoke-interface {v0}, Lmhd/x0;->a()Leek/y;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v0

    .line 34340907
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p2

    .line 34340915
    invoke-interface {p2}, Lmhd/x0;->b()Leek/y;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p2

    .line 34340919
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p1

    .line 34340923
    const-string p2, "countLimit: Int): Observ\u2026kInner.schedulers.main())"

    .line 34340924
    .line 34340925
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340926
    .line 34340927
    .line 34340928
    return-object p1
.end method

.method public f(II)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->j(I)Lio/reactivex/Observable;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    new-instance v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaList$1;

    .line 34340884
    .line 34340885
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaList$1;-><init>(I)V

    .line 34340886
    .line 34340887
    .line 34340888
    new-instance p2, Luhd/e;

    .line 34340889
    .line 34340890
    invoke-direct {p2, v0}, Luhd/e;-><init>(Lqfk/l;)V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 34340898
    .line 34340899
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    invoke-interface {v0}, Lmhd/x0;->a()Leek/y;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v0

    .line 34340907
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p2

    .line 34340915
    invoke-interface {p2}, Lmhd/x0;->b()Leek/y;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p2

    .line 34340919
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p1

    .line 34340923
    const-string p2, "countLimit: Int): Observ\u2026kInner.schedulers.main())"

    .line 34340924
    .line 34340925
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340926
    .line 34340927
    .line 34340928
    return-object p1
.end method

.method public g(Ljava/lang/String;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ligh/e;",
            ">;"
        }
    .end annotation

    .line 19922944
    move-object/from16 v1, p0

    .line 19922945
    .line 19922946
    move-object/from16 v2, p1

    .line 19922947
    .line 19922948
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19922949
    .line 19922950
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 19922951
    .line 19922952
    const-string v4, "7"

    .line 19922953
    .line 19922954
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922955
    .line 19922956
    .line 19922957
    move-result-object v0

    .line 19922958
    if-eq v0, v3, :cond_0

    .line 19922959
    .line 19922960
    check-cast v0, Ljava/util/List;

    .line 19922961
    .line 19922962
    return-object v0

    .line 19922963
    :cond_0
    iget-object v4, v1, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->c:Lxhd/k0;

    .line 19922964
    .line 19922965
    const-class v0, Lxhd/k0;

    .line 19922966
    .line 19922967
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19922968
    .line 19922969
    .line 19922970
    move-result v5

    .line 19922971
    const/4 v6, 0x1

    .line 19922972
    const/4 v7, 0x0

    .line 19922973
    const/4 v8, 0x0

    .line 19922974
    const/4 v9, 0x2

    .line 19922975
    if-eqz v5, :cond_1

    .line 19922976
    .line 19922977
    const/4 v5, 0x5

    .line 19922978
    new-array v5, v5, [Ljava/lang/Object;

    .line 19922979
    .line 19922980
    aput-object v4, v5, v8

    .line 19922981
    .line 19922982
    aput-object v2, v5, v6

    .line 19922983
    .line 19922984
    aput-object v7, v5, v9

    .line 19922985
    .line 19922986
    const/4 v10, 0x3

    .line 19922987
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19922988
    .line 19922989
    .line 19922990
    move-result-object v11

    .line 19922991
    aput-object v11, v5, v10

    .line 19922992
    .line 19922993
    const/4 v10, 0x4

    .line 19922994
    aput-object v7, v5, v10

    .line 19922995
    .line 19922996
    const-string v10, "3"

    .line 19922997
    .line 19922998
    invoke-static {v5, v7, v0, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922999
    .line 19923000
    .line 19923001
    move-result-object v5

    .line 19923002
    if-eq v5, v3, :cond_1

    .line 19923003
    .line 19923004
    check-cast v5, Ljava/util/LinkedList;

    .line 19923005
    .line 19923006
    goto/16 :goto_c

    .line 19923007
    .line 19923008
    :cond_1
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923009
    .line 19923010
    .line 19923011
    const-string v5, "2"

    .line 19923012
    .line 19923013
    invoke-static {v2, v7, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923014
    .line 19923015
    .line 19923016
    move-result-object v0

    .line 19923017
    if-eq v0, v3, :cond_2

    .line 19923018
    .line 19923019
    check-cast v0, Ljava/util/LinkedList;

    .line 19923020
    .line 19923021
    move-object v5, v0

    .line 19923022
    goto/16 :goto_c

    .line 19923023
    .line 19923024
    :cond_2
    new-instance v5, Ljava/util/LinkedList;

    .line 19923025
    .line 19923026
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 19923027
    .line 19923028
    .line 19923029
    new-array v10, v9, [Landroid/database/Cursor;

    .line 19923030
    .line 19923031
    aput-object v7, v10, v8

    .line 19923032
    .line 19923033
    aput-object v7, v10, v6

    .line 19923034
    .line 19923035
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 19923036
    .line 19923037
    .line 19923038
    move-result-object v0

    .line 19923039
    const-string v11, "mounted"

    .line 19923040
    .line 19923041
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923042
    .line 19923043
    .line 19923044
    move-result v11

    .line 19923045
    if-nez v11, :cond_4

    .line 19923046
    .line 19923047
    const-string v11, "mounted_ro"

    .line 19923048
    .line 19923049
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923050
    .line 19923051
    .line 19923052
    move-result v0

    .line 19923053
    if-eqz v0, :cond_3

    .line 19923054
    .line 19923055
    goto :goto_0

    .line 19923056
    :cond_3
    const/4 v0, 0x0

    .line 19923057
    goto :goto_1

    .line 19923058
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 19923059
    :goto_1
    iget-object v11, v4, Lxhd/k0;->a:Landroid/content/Context;

    .line 19923060
    .line 19923061
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19923062
    .line 19923063
    .line 19923064
    move-result-object v11

    .line 19923065
    sget-object v23, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 19923066
    .line 19923067
    const-string v13, "post_album"

    .line 19923068
    .line 19923069
    const-string v12, "cr"

    .line 19923070
    .line 19923071
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923072
    .line 19923073
    .line 19923074
    sget-object v15, Landroid/provider/MediaStore$Audio$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 19923075
    .line 19923076
    const-string v12, "INTERNAL_CONTENT_URI"

    .line 19923077
    .line 19923078
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923079
    .line 19923080
    .line 19923081
    const/16 v16, 0x0

    .line 19923082
    .line 19923083
    const/16 v17, 0x0

    .line 19923084
    .line 19923085
    const/16 v18, 0x0

    .line 19923086
    .line 19923087
    const-string v19, "title_key"

    .line 19923088
    .line 19923089
    const/16 v20, 0x0

    .line 19923090
    .line 19923091
    const/16 v21, 0x80

    .line 19923092
    .line 19923093
    const/16 v22, 0x0

    .line 19923094
    .line 19923095
    move-object/from16 v12, v23

    .line 19923096
    .line 19923097
    move-object v14, v11

    .line 19923098
    invoke-static/range {v12 .. v22}, Lcom/yxcorp/gifshow/albumcontrol/a;->J(Lcom/yxcorp/gifshow/albumcontrol/a;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;ILjava/lang/Object;)Llid/a;

    .line 19923099
    .line 19923100
    .line 19923101
    move-result-object v12

    .line 19923102
    invoke-virtual {v12}, Llid/a;->a()Ljava/lang/Object;

    .line 19923103
    .line 19923104
    .line 19923105
    move-result-object v12

    .line 19923106
    check-cast v12, Landroid/database/Cursor;

    .line 19923107
    .line 19923108
    aput-object v12, v10, v8

    .line 19923109
    .line 19923110
    if-eqz v0, :cond_5

    .line 19923111
    .line 19923112
    const-string v13, "post_album"

    .line 19923113
    .line 19923114
    sget-object v15, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 19923115
    .line 19923116
    const-string v0, "EXTERNAL_CONTENT_URI"

    .line 19923117
    .line 19923118
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923119
    .line 19923120
    .line 19923121
    const/16 v16, 0x0

    .line 19923122
    .line 19923123
    const/16 v17, 0x0

    .line 19923124
    .line 19923125
    const/16 v18, 0x0

    .line 19923126
    .line 19923127
    const-string v19, "title_key"

    .line 19923128
    .line 19923129
    const/16 v20, 0x0

    .line 19923130
    .line 19923131
    const/16 v21, 0x80

    .line 19923132
    .line 19923133
    const/16 v22, 0x0

    .line 19923134
    .line 19923135
    move-object/from16 v12, v23

    .line 19923136
    .line 19923137
    move-object v14, v11

    .line 19923138
    invoke-static/range {v12 .. v22}, Lcom/yxcorp/gifshow/albumcontrol/a;->J(Lcom/yxcorp/gifshow/albumcontrol/a;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;ILjava/lang/Object;)Llid/a;

    .line 19923139
    .line 19923140
    .line 19923141
    move-result-object v0

    .line 19923142
    invoke-virtual {v0}, Llid/a;->a()Ljava/lang/Object;

    .line 19923143
    .line 19923144
    .line 19923145
    move-result-object v0

    .line 19923146
    check-cast v0, Landroid/database/Cursor;

    .line 19923147
    .line 19923148
    aput-object v0, v10, v6

    .line 19923149
    .line 19923150
    :cond_5
    invoke-static {}, Lesa/h;->c()Lesa/h;

    .line 19923151
    .line 19923152
    .line 19923153
    move-result-object v0

    .line 19923154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923155
    .line 19923156
    .line 19923157
    const-class v6, Lesa/h;

    .line 19923158
    .line 19923159
    const-string v11, "12"

    .line 19923160
    .line 19923161
    invoke-static {v0, v6, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923162
    .line 19923163
    .line 19923164
    move-result-object v6

    .line 19923165
    if-eq v6, v3, :cond_6

    .line 19923166
    .line 19923167
    check-cast v6, Ljava/io/File;

    .line 19923168
    .line 19923169
    goto :goto_2

    .line 19923170
    :cond_6
    iget-object v6, v0, Lesa/h;->c:Ljava/util/Map;

    .line 19923171
    .line 19923172
    new-instance v11, Lesa/e;

    .line 19923173
    .line 19923174
    invoke-direct {v11, v0}, Lesa/e;-><init>(Lesa/h;)V

    .line 19923175
    .line 19923176
    .line 19923177
    new-instance v12, Lesa/a;

    .line 19923178
    .line 19923179
    invoke-direct {v12, v0}, Lesa/a;-><init>(Lesa/h;)V

    .line 19923180
    .line 19923181
    .line 19923182
    invoke-virtual {v0, v6, v11, v12}, Lesa/h;->a(Ljava/lang/Object;Lesa/h$b;Lg5k/b;)Ljava/io/File;

    .line 19923183
    .line 19923184
    .line 19923185
    move-result-object v6

    .line 19923186
    :goto_2
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19923187
    .line 19923188
    .line 19923189
    move-result-object v6

    .line 19923190
    const/4 v11, 0x0

    .line 19923191
    :goto_3
    if-ge v11, v9, :cond_f

    .line 19923192
    .line 19923193
    aget-object v12, v10, v11

    .line 19923194
    .line 19923195
    if-nez v12, :cond_7

    .line 19923196
    .line 19923197
    move-object v8, v7

    .line 19923198
    const/4 v9, 0x0

    .line 19923199
    goto/16 :goto_9

    .line 19923200
    .line 19923201
    :cond_7
    :goto_4
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 19923202
    .line 19923203
    .line 19923204
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19923205
    if-eqz v0, :cond_e

    .line 19923206
    .line 19923207
    :try_start_1
    const-string v0, "title"

    .line 19923208
    .line 19923209
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19923210
    .line 19923211
    .line 19923212
    move-result v0

    .line 19923213
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19923214
    .line 19923215
    .line 19923216
    move-result-object v21

    .line 19923217
    const-string v0, "artist"

    .line 19923218
    .line 19923219
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19923220
    .line 19923221
    .line 19923222
    move-result v0

    .line 19923223
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19923224
    .line 19923225
    .line 19923226
    move-result-object v0

    .line 19923227
    const-string v13, "<unknown>"

    .line 19923228
    .line 19923229
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923230
    .line 19923231
    .line 19923232
    move-result v13

    .line 19923233
    if-eqz v13, :cond_8

    .line 19923234
    .line 19923235
    const-string v0, ""

    .line 19923236
    .line 19923237
    :cond_8
    move-object/from16 v22, v0

    .line 19923238
    .line 19923239
    const-string v0, "album_id"

    .line 19923240
    .line 19923241
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19923242
    .line 19923243
    .line 19923244
    move-result v0

    .line 19923245
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 19923246
    .line 19923247
    .line 19923248
    move-result v0

    .line 19923249
    const-string v13, "album"

    .line 19923250
    .line 19923251
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19923252
    .line 19923253
    .line 19923254
    move-result v13

    .line 19923255
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19923256
    .line 19923257
    .line 19923258
    move-result-object v25

    .line 19923259
    const-string v13, "_size"

    .line 19923260
    .line 19923261
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19923262
    .line 19923263
    .line 19923264
    move-result v13

    .line 19923265
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 19923266
    .line 19923267
    .line 19923268
    move-result-wide v23

    .line 19923269
    const-string v13, "duration"

    .line 19923270
    .line 19923271
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19923272
    .line 19923273
    .line 19923274
    move-result v13

    .line 19923275
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 19923276
    .line 19923277
    .line 19923278
    move-result-wide v17

    .line 19923279
    const-string v13, "_data"

    .line 19923280
    .line 19923281
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19923282
    .line 19923283
    .line 19923284
    move-result v13

    .line 19923285
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19923286
    .line 19923287
    .line 19923288
    move-result-object v14

    .line 19923289
    const-string v13, "_display_name"

    .line 19923290
    .line 19923291
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19923292
    .line 19923293
    .line 19923294
    move-result v13

    .line 19923295
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19923296
    .line 19923297
    .line 19923298
    move-result-object v13

    .line 19923299
    const-string v15, "filename"

    .line 19923300
    .line 19923301
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923302
    .line 19923303
    .line 19923304
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 19923305
    .line 19923306
    .line 19923307
    move-result v15

    .line 19923308
    add-int/lit8 v15, v15, -0x3

    .line 19923309
    .line 19923310
    invoke-virtual {v13, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19923311
    .line 19923312
    .line 19923313
    move-result-object v13

    .line 19923314
    const-string v15, "this as java.lang.String).substring(startIndex)"

    .line 19923315
    .line 19923316
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923317
    .line 19923318
    .line 19923319
    const-string v13, "date_added"

    .line 19923320
    .line 19923321
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19923322
    .line 19923323
    .line 19923324
    move-result v13

    .line 19923325
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 19923326
    .line 19923327
    .line 19923328
    move-result-wide v19

    .line 19923329
    sget-object v13, Lfsa/b;->a:Lfsa/b;

    .line 19923330
    .line 19923331
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923332
    .line 19923333
    .line 19923334
    const-class v15, Lfsa/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19923335
    .line 19923336
    :try_start_2
    const-string v7, "4"

    .line 19923337
    .line 19923338
    invoke-static {v13, v15, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923339
    .line 19923340
    .line 19923341
    move-result-object v7

    .line 19923342
    if-eq v7, v3, :cond_9

    .line 19923343
    .line 19923344
    check-cast v7, Ljava/util/regex/Pattern;

    .line 19923345
    .line 19923346
    goto :goto_5

    .line 19923347
    :cond_9
    sget-object v7, Lfsa/b;->f:Ljava/util/regex/Pattern;

    .line 19923348
    .line 19923349
    if-nez v7, :cond_a

    .line 19923350
    .line 19923351
    const-string v7, ".*\\.(mp3)$"

    .line 19923352
    .line 19923353
    invoke-static {v7, v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 19923354
    .line 19923355
    .line 19923356
    move-result-object v7

    .line 19923357
    sput-object v7, Lfsa/b;->f:Ljava/util/regex/Pattern;

    .line 19923358
    .line 19923359
    :cond_a
    sget-object v7, Lfsa/b;->f:Ljava/util/regex/Pattern;

    .line 19923360
    .line 19923361
    :goto_5
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19923362
    .line 19923363
    .line 19923364
    invoke-virtual {v7, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19923365
    .line 19923366
    .line 19923367
    move-result-object v7

    .line 19923368
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 19923369
    .line 19923370
    .line 19923371
    move-result v7

    .line 19923372
    if-eqz v7, :cond_c

    .line 19923373
    .line 19923374
    iget v7, v4, Lxhd/k0;->c:I

    .line 19923375
    .line 19923376
    int-to-long v8, v7

    .line 19923377
    cmp-long v7, v17, v8

    .line 19923378
    .line 19923379
    if-ltz v7, :cond_c

    .line 19923380
    .line 19923381
    const-string v7, "url"

    .line 19923382
    .line 19923383
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923384
    .line 19923385
    .line 19923386
    iget-object v7, v4, Lxhd/k0;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19923387
    .line 19923388
    const/4 v8, 0x0

    .line 19923389
    const/4 v9, 0x0

    .line 19923390
    const/4 v13, 0x2

    .line 19923391
    :try_start_3
    invoke-static {v14, v7, v9, v13, v8}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19923392
    .line 19923393
    .line 19923394
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19923395
    if-nez v7, :cond_c

    .line 19923396
    .line 19923397
    :try_start_4
    new-instance v7, Ligh/e;

    .line 19923398
    .line 19923399
    int-to-long v8, v0

    .line 19923400
    move-object v13, v7

    .line 19923401
    move-object v0, v14

    .line 19923402
    move-wide v14, v8

    .line 19923403
    move-object/from16 v16, v0

    .line 19923404
    .line 19923405
    invoke-direct/range {v13 .. v25}, Ligh/e;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 19923406
    .line 19923407
    .line 19923408
    iget-object v0, v7, Ligh/e;->b:Ljava/lang/String;

    .line 19923409
    .line 19923410
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923411
    .line 19923412
    .line 19923413
    move-result v0

    .line 19923414
    if-nez v0, :cond_c

    .line 19923415
    .line 19923416
    iget-object v0, v7, Ligh/e;->b:Ljava/lang/String;

    .line 19923417
    .line 19923418
    const-string v8, "ai.mPath"

    .line 19923419
    .line 19923420
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923421
    .line 19923422
    .line 19923423
    const-string v8, "appPath"

    .line 19923424
    .line 19923425
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 19923426
    .line 19923427
    .line 19923428
    const/4 v8, 0x0

    .line 19923429
    const/4 v9, 0x0

    .line 19923430
    const/4 v13, 0x2

    .line 19923431
    :try_start_5
    invoke-static {v0, v6, v9, v13, v8}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19923432
    .line 19923433
    .line 19923434
    move-result v0

    .line 19923435
    if-nez v0, :cond_d

    .line 19923436
    .line 19923437
    iget-wide v13, v7, Ligh/e;->e:J

    .line 19923438
    .line 19923439
    const-wide/16 v15, 0x0

    .line 19923440
    .line 19923441
    cmp-long v0, v13, v15

    .line 19923442
    .line 19923443
    if-lez v0, :cond_d

    .line 19923444
    .line 19923445
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923446
    .line 19923447
    .line 19923448
    move-result v0

    .line 19923449
    if-nez v0, :cond_b

    .line 19923450
    .line 19923451
    new-instance v0, Ljava/io/File;

    .line 19923452
    .line 19923453
    iget-object v13, v7, Ligh/e;->b:Ljava/lang/String;

    .line 19923454
    .line 19923455
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19923456
    .line 19923457
    .line 19923458
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 19923459
    .line 19923460
    .line 19923461
    move-result-object v0

    .line 19923462
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923463
    .line 19923464
    .line 19923465
    move-result v0

    .line 19923466
    if-eqz v0, :cond_d

    .line 19923467
    .line 19923468
    new-instance v0, Ljava/io/File;

    .line 19923469
    .line 19923470
    iget-object v13, v7, Ligh/e;->b:Ljava/lang/String;

    .line 19923471
    .line 19923472
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19923473
    .line 19923474
    .line 19923475
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19923476
    .line 19923477
    .line 19923478
    move-result v0

    .line 19923479
    if-eqz v0, :cond_d

    .line 19923480
    .line 19923481
    new-instance v0, Ljava/io/File;

    .line 19923482
    .line 19923483
    iget-object v13, v7, Ligh/e;->b:Ljava/lang/String;

    .line 19923484
    .line 19923485
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19923486
    .line 19923487
    .line 19923488
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 19923489
    .line 19923490
    .line 19923491
    move-result-wide v13

    .line 19923492
    cmp-long v0, v13, v15

    .line 19923493
    .line 19923494
    if-gtz v0, :cond_b

    .line 19923495
    .line 19923496
    goto :goto_8

    .line 19923497
    :cond_b
    invoke-virtual {v5, v7}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 19923498
    .line 19923499
    .line 19923500
    move-result v0

    .line 19923501
    if-nez v0, :cond_d

    .line 19923502
    .line 19923503
    invoke-virtual {v5, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 19923504
    .line 19923505
    .line 19923506
    goto :goto_8

    .line 19923507
    :catchall_0
    move-exception v0

    .line 19923508
    goto :goto_7

    .line 19923509
    :cond_c
    const/4 v8, 0x0

    .line 19923510
    const/4 v9, 0x0

    .line 19923511
    goto :goto_8

    .line 19923512
    :catchall_1
    move-exception v0

    .line 19923513
    const/4 v8, 0x0

    .line 19923514
    :goto_6
    const/4 v9, 0x0

    .line 19923515
    goto :goto_7

    .line 19923516
    :catchall_2
    move-exception v0

    .line 19923517
    move-object v8, v7

    .line 19923518
    goto :goto_6

    .line 19923519
    :goto_7
    :try_start_6
    sget v7, Lhjd/b;->a:I

    .line 19923520
    .line 19923521
    if-eqz v7, :cond_d

    .line 19923522
    .line 19923523
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19923524
    .line 19923525
    .line 19923526
    :cond_d
    :goto_8
    move-object v7, v8

    .line 19923527
    const/4 v8, 0x0

    .line 19923528
    const/4 v9, 0x2

    .line 19923529
    goto/16 :goto_4

    .line 19923530
    .line 19923531
    :cond_e
    move-object v8, v7

    .line 19923532
    const/4 v9, 0x0

    .line 19923533
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 19923534
    .line 19923535
    .line 19923536
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 19923537
    .line 19923538
    move-object v7, v8

    .line 19923539
    const/4 v8, 0x0

    .line 19923540
    const/4 v9, 0x2

    .line 19923541
    goto/16 :goto_3

    .line 19923542
    .line 19923543
    :cond_f
    const/4 v9, 0x0

    .line 19923544
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/d;->b:Lcom/yxcorp/gifshow/album/repo/d;

    .line 19923545
    .line 19923546
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 19923547
    .line 19923548
    .line 19923549
    const/4 v2, 0x2

    .line 19923550
    const/4 v8, 0x0

    .line 19923551
    :goto_a
    if-ge v8, v2, :cond_12

    .line 19923552
    .line 19923553
    aget-object v0, v10, v8

    .line 19923554
    .line 19923555
    if-eqz v0, :cond_10

    .line 19923556
    .line 19923557
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 19923558
    .line 19923559
    .line 19923560
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 19923561
    .line 19923562
    const/4 v2, 0x2

    .line 19923563
    goto :goto_a

    .line 19923564
    :catchall_3
    const/4 v9, 0x0

    .line 19923565
    :catchall_4
    const/4 v2, 0x2

    .line 19923566
    const/4 v8, 0x0

    .line 19923567
    :goto_b
    if-ge v8, v2, :cond_12

    .line 19923568
    .line 19923569
    aget-object v0, v10, v8

    .line 19923570
    .line 19923571
    if-eqz v0, :cond_11

    .line 19923572
    .line 19923573
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 19923574
    .line 19923575
    .line 19923576
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 19923577
    .line 19923578
    goto :goto_b

    .line 19923579
    :cond_12
    :goto_c
    return-object v5
.end method

.method public h(III)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 50987009
    .line 50987010
    const-string v1, "6"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Lio/reactivex/Observable;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->j(I)Lio/reactivex/Observable;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object p1

    .line 50987031
    new-instance v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListByPosition$1;

    .line 50987032
    .line 50987033
    invoke-direct {v0, p2, p3}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListByPosition$1;-><init>(II)V

    .line 50987034
    .line 50987035
    .line 50987036
    new-instance p2, Luhd/h;

    .line 50987037
    .line 50987038
    invoke-direct {p2, v0}, Luhd/h;-><init>(Lqfk/l;)V

    .line 50987039
    .line 50987040
    .line 50987041
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50987042
    .line 50987043
    .line 50987044
    move-result-object p1

    .line 50987045
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 50987046
    .line 50987047
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object p3

    .line 50987051
    invoke-interface {p3}, Lmhd/x0;->a()Leek/y;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object p3

    .line 50987055
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p1

    .line 50987059
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object p2

    .line 50987063
    invoke-interface {p2}, Lmhd/x0;->b()Leek/y;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object p2

    .line 50987067
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p1

    .line 50987071
    const-string p2, "startInclusive: Int, end\u2026kInner.schedulers.main())"

    .line 50987072
    .line 50987073
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987074
    .line 50987075
    .line 50987076
    return-object p1
.end method

.method public i(I)I
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->k(I)Lxhd/a0;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    if-eqz p1, :cond_1

    .line 22675480
    .line 22675481
    invoke-interface {p1}, Lxhd/a0;->n()I

    .line 22675482
    .line 22675483
    .line 22675484
    move-result p1

    .line 22675485
    return p1

    .line 22675486
    :cond_1
    const/4 p1, 0x0

    .line 22675487
    return p1
.end method

.method public final j(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lxhd/a0;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Luhd/b;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p0, p1}, Luhd/b;-><init>(Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;I)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 16842777
    .line 16842778
    invoke-virtual {v0}, Luhd/a;->n()Lmhd/x0;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    invoke-interface {v0}, Lmhd/x0;->a()Leek/y;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    const-string v0, "create<IAssetsLoader> {\n\u2026SdkInner.schedulers.io())"

    .line 16842791
    .line 16842792
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-object p1
.end method

.method public final k(I)Lxhd/a0;
    .locals 5

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 21823489
    .line 21823490
    const-string v1, "10"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Lxhd/a0;

    .line 21823501
    .line 21823502
    return-object v0

    .line 21823503
    :cond_0
    sget-object v0, Lu0d/a;->a:Lu0d/a;

    .line 21823504
    .line 21823505
    invoke-virtual {v0}, Lu0d/a;->a()Z

    .line 21823506
    .line 21823507
    .line 21823508
    move-result v1

    .line 21823509
    if-nez v1, :cond_1

    .line 21823510
    .line 21823511
    sget-object v1, Loid/b;->a:Loid/b;

    .line 21823512
    .line 21823513
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 21823514
    .line 21823515
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->a()Ljava/lang/String;

    .line 21823516
    .line 21823517
    .line 21823518
    move-result-object v2

    .line 21823519
    invoke-virtual {v1, v2}, Loid/b;->a(Ljava/lang/String;)Z

    .line 21823520
    .line 21823521
    .line 21823522
    move-result v2

    .line 21823523
    const-string v3, "DataManagerImpl#createLoader"

    .line 21823524
    .line 21823525
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 21823526
    .line 21823527
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->a()Ljava/lang/String;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object v4

    .line 21823531
    invoke-virtual {v1, v3, v4, v2}, Loid/b;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21823532
    .line 21823533
    .line 21823534
    if-nez v2, :cond_1

    .line 21823535
    .line 21823536
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823537
    .line 21823538
    .line 21823539
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;

    .line 21823540
    .line 21823541
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 21823542
    .line 21823543
    .line 21823544
    move-result-object v0

    .line 21823545
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823546
    .line 21823547
    .line 21823548
    const-class v1, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 21823549
    .line 21823550
    const-string v2, "10"

    .line 21823551
    .line 21823552
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result v1

    .line 21823556
    if-eqz v1, :cond_2

    .line 21823557
    .line 21823558
    goto :goto_0

    .line 21823559
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->a:Ljava/lang/Object;

    .line 21823560
    .line 21823561
    monitor-enter v1

    .line 21823562
    :try_start_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b:Ljava/util/Map;

    .line 21823563
    .line 21823564
    sget-object v3, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;->ALL:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 21823565
    .line 21823566
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823567
    .line 21823568
    .line 21823569
    move-result-object v2

    .line 21823570
    check-cast v2, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 21823571
    .line 21823572
    if-eqz v2, :cond_3

    .line 21823573
    .line 21823574
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->clear()V

    .line 21823575
    .line 21823576
    .line 21823577
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b:Ljava/util/Map;

    .line 21823578
    .line 21823579
    sget-object v3, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;->VIDEO:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 21823580
    .line 21823581
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823582
    .line 21823583
    .line 21823584
    move-result-object v2

    .line 21823585
    check-cast v2, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 21823586
    .line 21823587
    if-eqz v2, :cond_4

    .line 21823588
    .line 21823589
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->clear()V

    .line 21823590
    .line 21823591
    .line 21823592
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b:Ljava/util/Map;

    .line 21823593
    .line 21823594
    sget-object v3, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;->IMAGE:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 21823595
    .line 21823596
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v2

    .line 21823600
    check-cast v2, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 21823601
    .line 21823602
    if-eqz v2, :cond_5

    .line 21823603
    .line 21823604
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->clear()V

    .line 21823605
    .line 21823606
    .line 21823607
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b:Ljava/util/Map;

    .line 21823608
    .line 21823609
    sget-object v2, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;->LIVE_PHOTO:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 21823610
    .line 21823611
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object v0

    .line 21823615
    check-cast v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 21823616
    .line 21823617
    if-eqz v0, :cond_6

    .line 21823618
    .line 21823619
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->clear()V

    .line 21823620
    .line 21823621
    .line 21823622
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823623
    .line 21823624
    :cond_6
    monitor-exit v1

    .line 21823625
    :goto_0
    if-eqz p1, :cond_a

    .line 21823626
    .line 21823627
    const/4 v0, 0x1

    .line 21823628
    if-eq p1, v0, :cond_9

    .line 21823629
    .line 21823630
    const/4 v1, 0x2

    .line 21823631
    if-eq p1, v1, :cond_8

    .line 21823632
    .line 21823633
    const/4 v1, 0x4

    .line 21823634
    if-eq p1, v1, :cond_7

    .line 21823635
    .line 21823636
    new-instance p1, Lxhd/b;

    .line 21823637
    .line 21823638
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->a:Landroid/content/Context;

    .line 21823639
    .line 21823640
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 21823641
    .line 21823642
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->b()Landroid/database/Cursor;

    .line 21823643
    .line 21823644
    .line 21823645
    move-result-object v1

    .line 21823646
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 21823647
    .line 21823648
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 21823649
    .line 21823650
    .line 21823651
    move-result-object v2

    .line 21823652
    invoke-direct {p1, v0, v1, v2}, Lxhd/b;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 21823653
    .line 21823654
    .line 21823655
    goto :goto_1

    .line 21823656
    :cond_7
    new-instance p1, Lxhd/c0;

    .line 21823657
    .line 21823658
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->a:Landroid/content/Context;

    .line 21823659
    .line 21823660
    sget-object v2, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 21823661
    .line 21823662
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->c()Landroid/database/Cursor;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object v2

    .line 21823666
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 21823667
    .line 21823668
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object v3

    .line 21823672
    invoke-direct {p1, v1, v2, v3}, Lxhd/c0;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 21823673
    .line 21823674
    .line 21823675
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->F(Z)V

    .line 21823676
    .line 21823677
    .line 21823678
    goto :goto_1

    .line 21823679
    :cond_8
    new-instance p1, Lxhd/b;

    .line 21823680
    .line 21823681
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->a:Landroid/content/Context;

    .line 21823682
    .line 21823683
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 21823684
    .line 21823685
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->b()Landroid/database/Cursor;

    .line 21823686
    .line 21823687
    .line 21823688
    move-result-object v1

    .line 21823689
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 21823690
    .line 21823691
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 21823692
    .line 21823693
    .line 21823694
    move-result-object v2

    .line 21823695
    invoke-direct {p1, v0, v1, v2}, Lxhd/b;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 21823696
    .line 21823697
    .line 21823698
    goto :goto_1

    .line 21823699
    :cond_9
    new-instance p1, Lxhd/b0;

    .line 21823700
    .line 21823701
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->a:Landroid/content/Context;

    .line 21823702
    .line 21823703
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 21823704
    .line 21823705
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->c()Landroid/database/Cursor;

    .line 21823706
    .line 21823707
    .line 21823708
    move-result-object v1

    .line 21823709
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 21823710
    .line 21823711
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 21823712
    .line 21823713
    .line 21823714
    move-result-object v2

    .line 21823715
    invoke-direct {p1, v0, v1, v2}, Lxhd/b0;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 21823716
    .line 21823717
    .line 21823718
    goto :goto_1

    .line 21823719
    :cond_a
    new-instance p1, Lxhd/l0;

    .line 21823720
    .line 21823721
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->a:Landroid/content/Context;

    .line 21823722
    .line 21823723
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 21823724
    .line 21823725
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->d()Landroid/database/Cursor;

    .line 21823726
    .line 21823727
    .line 21823728
    move-result-object v1

    .line 21823729
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 21823730
    .line 21823731
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 21823732
    .line 21823733
    .line 21823734
    move-result-object v2

    .line 21823735
    invoke-direct {p1, v0, v1, v2}, Lxhd/l0;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 21823736
    .line 21823737
    .line 21823738
    :goto_1
    return-object p1

    .line 21823739
    :catchall_0
    move-exception p1

    .line 21823740
    monitor-exit v1

    .line 21823741
    throw p1
.end method
