.class public final Lmhd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/q0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/AlbumActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lmhd/a;->a:Lcom/yxcorp/gifshow/album/AlbumActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lmhd/p0;->i(Lmhd/q0;)V

    return-void
.end method

.method public synthetic b(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmhd/p0;->h(Lmhd/q0;Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic c(Ljava/util/List;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmhd/p0;->l(Lmhd/q0;Ljava/util/List;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmhd/p0;->b(Lmhd/q0;Z)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lmhd/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    if-eqz p1, :cond_1

    .line 33751057
    .line 33751058
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_1
    iget-object p1, p0, Lmhd/a;->a:Lcom/yxcorp/gifshow/album/AlbumActivity;

    .line 33751062
    .line 33751063
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/AlbumActivity;->t3(Ljava/util/List;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lmhd/p0;->e(Lmhd/q0;)V

    return-void
.end method

.method public synthetic g(I)V
    .locals 0

    invoke-static {p0, p1}, Lmhd/p0;->f(Lmhd/q0;I)V

    return-void
.end method

.method public synthetic h(Ligh/d;)V
    .locals 0

    invoke-static {p0, p1}, Lmhd/p0;->a(Lmhd/q0;Ligh/d;)V

    return-void
.end method

.method public i(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85131264
    const-class v0, Lmhd/a;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object p2

    .line 85131283
    aput-object p2, v1, v2

    .line 85131284
    .line 85131285
    const/4 p2, 0x2

    .line 85131286
    aput-object p3, v1, p2

    .line 85131287
    .line 85131288
    const/4 p2, 0x3

    .line 85131289
    aput-object p4, v1, p2

    .line 85131290
    .line 85131291
    const/4 p2, 0x4

    .line 85131292
    aput-object p5, v1, p2

    .line 85131293
    .line 85131294
    const-string p2, "1"

    .line 85131295
    .line 85131296
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131297
    .line 85131298
    .line 85131299
    move-result p2

    .line 85131300
    if-eqz p2, :cond_0

    .line 85131301
    .line 85131302
    return-void

    .line 85131303
    :cond_0
    iget-object p2, p0, Lmhd/a;->a:Lcom/yxcorp/gifshow/album/AlbumActivity;

    .line 85131304
    .line 85131305
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/AlbumActivity;->t3(Ljava/util/List;)V

    .line 85131306
    .line 85131307
    .line 85131308
    return-void
.end method

.method public synthetic j(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmhd/p0;->j(Lmhd/q0;Z)V

    return-void
.end method

.method public synthetic k(I)Z
    .locals 0

    invoke-static {p0, p1}, Lmhd/p0;->c(Lmhd/q0;I)Z

    move-result p1

    return p1
.end method

.method public synthetic l()V
    .locals 0

    invoke-static {p0}, Lyra/d;->b(Lyra/e;)V

    return-void
.end method

.method public synthetic m(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmhd/p0;->k(Lmhd/q0;ZZ)V

    return-void
.end method

.method public synthetic n(Lio/reactivex/Observable;)V
    .locals 0

    invoke-static {p0, p1}, Lyra/d;->a(Lyra/e;Lio/reactivex/Observable;)V

    return-void
.end method

.method public synthetic o(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmhd/p0;->m(Lmhd/q0;Z)V

    return-void
.end method
