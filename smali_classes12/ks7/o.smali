.class public Lks7/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final l:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lks7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lks7/c<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public final f:Lau7/c;

.field public g:Z

.field public h:Lfek/b;

.field public i:J

.field public j:Lks7/a;

.field public k:Lzt7/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lks7/i;->b:Lks7/i;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lks7/o;->l:Lls/x;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lks7/o;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Lks7/o$a;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p0}, Lks7/o$a;-><init>(Lks7/o;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lks7/o;->k:Lzt7/g;

    .line 33816596
    .line 33816597
    new-instance v0, Ljava/util/ArrayList;

    .line 33816598
    .line 33816599
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object v0, p0, Lks7/o;->b:Ljava/util/List;

    .line 33816603
    .line 33816604
    const/4 v0, 0x0

    .line 33816605
    iget-object v1, p0, Lks7/o;->k:Lzt7/g;

    .line 33816606
    .line 33816607
    invoke-static {v0, p1, p2, v1}, Lau7/c$a;->a(ZILjava/lang/String;Lzt7/g;)Lau7/c;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    iput-object p1, p0, Lks7/o;->f:Lau7/c;

    .line 33816612
    .line 33816613
    const-wide/16 p1, -0x1

    .line 33816614
    .line 33816615
    iput-wide p1, p0, Lks7/o;->i:J

    .line 33816616
    .line 33816617
    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/Observable;Z)V
    .locals 2
    .param p1    # Lio/reactivex/Observable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lks7/o;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lks7/o;->h:Lfek/b;

    .line 33816588
    .line 33816589
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Lks7/o;->f:Lau7/c;

    .line 33816593
    .line 33816594
    invoke-interface {v0, p2}, Lau7/c;->a(Z)V

    .line 33816595
    .line 33816596
    .line 33816597
    new-instance p2, Lks7/j;

    .line 33816598
    .line 33816599
    invoke-direct {p2, p0}, Lks7/j;-><init>(Lks7/o;)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    iput-object p1, p0, Lks7/o;->h:Lfek/b;

    .line 33816607
    .line 33816608
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lks7/o;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-object v0, p0, Lks7/o;->h:Lfek/b;

    .line 131084
    .line 131085
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lks7/o;->f:Lau7/c;

    .line 131089
    .line 131090
    invoke-interface {v0}, Lau7/c;->release()V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public final c()V
    .locals 2

    .line 524288
    const-class v0, Lks7/o;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lks7/o;->b:Ljava/util/List;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Ljava/util/ArrayList;

    .line 524308
    .line 524309
    iget-object v1, p0, Lks7/o;->b:Ljava/util/List;

    .line 524310
    .line 524311
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 524315
    .line 524316
    .line 524317
    iget-object v1, p0, Lks7/o;->f:Lau7/c;

    .line 524318
    .line 524319
    invoke-interface {v1, v0}, Lau7/c;->b(Ljava/util/List;)V

    .line 524320
    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    iget-object v0, p0, Lks7/o;->f:Lau7/c;

    .line 524324
    .line 524325
    const/4 v1, 0x0

    .line 524326
    invoke-interface {v0, v1}, Lau7/c;->b(Ljava/util/List;)V

    .line 524327
    .line 524328
    .line 524329
    :goto_0
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lqvh/a;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lks7/o;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816577
    .line 33816578
    instance-of p1, p2, Lks7/c;

    .line 33816579
    .line 33816580
    if-eqz p1, :cond_0

    .line 33816581
    .line 33816582
    check-cast p2, Lks7/c;

    .line 33816583
    .line 33816584
    iput-object p2, p0, Lks7/o;->a:Lks7/c;

    .line 33816585
    .line 33816586
    :cond_0
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lks7/o;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-wide/16 v0, -0x1

    .line 17629196
    .line 17629197
    iput-wide v0, p0, Lks7/o;->i:J

    .line 17629198
    .line 17629199
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v0

    .line 17629203
    if-eqz v0, :cond_1

    .line 17629204
    .line 17629205
    iget-object p1, p0, Lks7/o;->f:Lau7/c;

    .line 17629206
    .line 17629207
    const/4 v0, 0x0

    .line 17629208
    invoke-interface {p1, v0}, Lau7/c;->b(Ljava/util/List;)V

    .line 17629209
    .line 17629210
    .line 17629211
    return-void

    .line 17629212
    :cond_1
    const/4 v0, 0x0

    .line 17629213
    iput-boolean v0, p0, Lks7/o;->g:Z

    .line 17629214
    .line 17629215
    iput-object p1, p0, Lks7/o;->c:Ljava/util/List;

    .line 17629216
    .line 17629217
    invoke-static {p1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object p1

    .line 17629221
    new-instance v0, Lks7/f;

    .line 17629222
    .line 17629223
    invoke-direct {v0, p0}, Lks7/f;-><init>(Lks7/o;)V

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {p1, v0}, Lns/m;->g(Lls/o;)Lns/m;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p1

    .line 17629230
    invoke-virtual {p1}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    iput-object v0, p0, Lks7/o;->d:Ljava/util/List;

    .line 17629235
    .line 17629236
    sget-object v0, Lks7/d;->b:Lks7/d;

    .line 17629237
    .line 17629238
    invoke-virtual {p1, v0}, Lns/m;->T(Lls/h;)Lns/m;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object p1

    .line 17629242
    invoke-virtual {p1}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    iput-object p1, p0, Lks7/o;->b:Ljava/util/List;

    .line 17629247
    .line 17629248
    invoke-virtual {p0}, Lks7/o;->c()V

    .line 17629249
    .line 17629250
    .line 17629251
    return-void
.end method
