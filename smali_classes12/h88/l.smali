.class public Lh88/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile l:Lh88/l;

.field public static final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lu68/b;",
            ">;"
        }
    .end annotation
.end field

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lh88/l;->m:Ljava/util/Set;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lh88/l;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/16 v0, 0x18

    .line 524303
    .line 524304
    iput v0, p0, Lh88/l;->a:I

    .line 524305
    .line 524306
    const-string v0, "emoji_code"

    .line 524307
    .line 524308
    iput-object v0, p0, Lh88/l;->b:Ljava/lang/String;

    .line 524309
    .line 524310
    const-string v0, "emoji_id"

    .line 524311
    .line 524312
    iput-object v0, p0, Lh88/l;->c:Ljava/lang/String;

    .line 524313
    .line 524314
    const-string v0, "emoji_url"

    .line 524315
    .line 524316
    iput-object v0, p0, Lh88/l;->d:Ljava/lang/String;

    .line 524317
    .line 524318
    const-string v0, "emoji_big_url"

    .line 524319
    .line 524320
    iput-object v0, p0, Lh88/l;->e:Ljava/lang/String;

    .line 524321
    .line 524322
    const-string v0, "emoji_scene"

    .line 524323
    .line 524324
    iput-object v0, p0, Lh88/l;->f:Ljava/lang/String;

    .line 524325
    .line 524326
    const-string v0, "emoji_width"

    .line 524327
    .line 524328
    iput-object v0, p0, Lh88/l;->g:Ljava/lang/String;

    .line 524329
    .line 524330
    const-string v0, "emoji_height"

    .line 524331
    .line 524332
    iput-object v0, p0, Lh88/l;->h:Ljava/lang/String;

    .line 524333
    .line 524334
    const-string v0, "emoji_time"

    .line 524335
    .line 524336
    iput-object v0, p0, Lh88/l;->i:Ljava/lang/String;

    .line 524337
    .line 524338
    return-void
.end method

.method public static b()Lh88/l;
    .locals 3

    .line 131072
    const-class v0, Lh88/l;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lh88/l;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Lh88/l;->l:Lh88/l;

    .line 131089
    .line 131090
    if-nez v1, :cond_2

    .line 131091
    .line 131092
    monitor-enter v0

    .line 131093
    :try_start_0
    sget-object v1, Lh88/l;->l:Lh88/l;

    .line 131094
    .line 131095
    if-nez v1, :cond_1

    .line 131096
    .line 131097
    new-instance v1, Lh88/l;

    .line 131098
    .line 131099
    invoke-direct {v1}, Lh88/l;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    sput-object v1, Lh88/l;->l:Lh88/l;

    .line 131103
    .line 131104
    :cond_1
    monitor-exit v0

    .line 131105
    goto :goto_0

    .line 131106
    :catchall_0
    move-exception v1

    .line 131107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131108
    throw v1

    .line 131109
    :cond_2
    :goto_0
    sget-object v0, Lh88/l;->l:Lh88/l;

    .line 131110
    .line 131111
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lh88/l;->k:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lh88/l;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lh88/l;->m:Ljava/util/Set;

    .line 131088
    .line 131089
    invoke-virtual {p0, v0}, Lh88/l;->d(Ljava/util/Set;)Ljava/util/List;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public d(Ljava/util/Set;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lh88/l;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/util/List;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    iget-object v0, p0, Lh88/l;->j:Ljava/util/LinkedHashMap;

    .line 17694736
    .line 17694737
    if-nez v0, :cond_1

    .line 17694738
    .line 17694739
    const/4 p1, 0x0

    .line 17694740
    return-object p1

    .line 17694741
    :cond_1
    if-nez p1, :cond_2

    .line 17694742
    .line 17694743
    sget-object p1, Lh88/l;->m:Ljava/util/Set;

    .line 17694744
    .line 17694745
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 17694746
    .line 17694747
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694748
    .line 17694749
    .line 17694750
    iget-object v1, p0, Lh88/l;->j:Ljava/util/LinkedHashMap;

    .line 17694751
    .line 17694752
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v1

    .line 17694760
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v2

    .line 17694764
    if-eqz v2, :cond_5

    .line 17694765
    .line 17694766
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v2

    .line 17694770
    check-cast v2, Ljava/lang/String;

    .line 17694771
    .line 17694772
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v3

    .line 17694776
    invoke-virtual {v3, v2}, Lx68/b;->a(Ljava/lang/String;)Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v3

    .line 17694780
    if-nez v3, :cond_4

    .line 17694781
    .line 17694782
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v3

    .line 17694786
    invoke-virtual {v3, v2}, Lg78/a;->a(Ljava/lang/String;)Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v3

    .line 17694790
    if-nez v3, :cond_4

    .line 17694791
    .line 17694792
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v3

    .line 17694796
    invoke-virtual {v3, v2}, Lf78/g;->a(Ljava/lang/String;)Z

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v3

    .line 17694800
    if-eqz v3, :cond_3

    .line 17694801
    .line 17694802
    :cond_4
    iget-object v3, p0, Lh88/l;->j:Ljava/util/LinkedHashMap;

    .line 17694803
    .line 17694804
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v2

    .line 17694808
    check-cast v2, Lu68/b;

    .line 17694809
    .line 17694810
    if-eqz v2, :cond_3

    .line 17694811
    .line 17694812
    iget-object v3, v2, Lu68/b;->f:Ljava/lang/String;

    .line 17694813
    .line 17694814
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17694815
    .line 17694816
    .line 17694817
    move-result v3

    .line 17694818
    if-eqz v3, :cond_3

    .line 17694819
    .line 17694820
    const/4 v3, 0x0

    .line 17694821
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17694822
    .line 17694823
    .line 17694824
    goto :goto_0

    .line 17694825
    :cond_5
    return-object v0
.end method

.method public e()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 524288
    const-class v0, Lh88/l;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Lh88/l;->j:Ljava/util/LinkedHashMap;

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 524311
    .line 524312
    iget-object v1, p0, Lh88/l;->j:Ljava/util/LinkedHashMap;

    .line 524313
    .line 524314
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524319
    .line 524320
    .line 524321
    new-instance v1, Lh88/k;

    .line 524322
    .line 524323
    invoke-direct {v1, p0, v0}, Lh88/k;-><init>(Lh88/l;Ljava/util/List;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 524331
    .line 524332
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    sget-object v1, Lh88/h;->b:Lh88/h;

    .line 524337
    .line 524338
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v2

    .line 524342
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524343
    .line 524344
    .line 524345
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lu68/b;)V
    .locals 2
    .param p1    # Lu68/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lh88/l;

    .line 17629185
    .line 17629186
    const-string v1, "4"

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
    invoke-static {p1}, Lu68/b;->a(Lu68/b;)Lu68/b;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object p1

    .line 17629199
    iget-object v0, p1, Lu68/b;->a:Ljava/lang/String;

    .line 17629200
    .line 17629201
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    if-eqz v0, :cond_1

    .line 17629206
    .line 17629207
    return-void

    .line 17629208
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-wide v0

    .line 17629212
    iput-wide v0, p1, Lu68/b;->l:J

    .line 17629213
    .line 17629214
    iget-object v0, p0, Lh88/l;->j:Ljava/util/LinkedHashMap;

    .line 17629215
    .line 17629216
    if-nez v0, :cond_2

    .line 17629217
    .line 17629218
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17629219
    .line 17629220
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17629221
    .line 17629222
    .line 17629223
    iput-object v0, p0, Lh88/l;->j:Ljava/util/LinkedHashMap;

    .line 17629224
    .line 17629225
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-wide v0

    .line 17629229
    iput-wide v0, p0, Lh88/l;->k:J

    .line 17629230
    .line 17629231
    iget-object v0, p1, Lu68/b;->a:Ljava/lang/String;

    .line 17629232
    .line 17629233
    if-eqz v0, :cond_3

    .line 17629234
    .line 17629235
    iget-object v1, p0, Lh88/l;->j:Ljava/util/LinkedHashMap;

    .line 17629236
    .line 17629237
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v0

    .line 17629241
    if-eqz v0, :cond_3

    .line 17629242
    .line 17629243
    iget-object v0, p0, Lh88/l;->j:Ljava/util/LinkedHashMap;

    .line 17629244
    .line 17629245
    iget-object v1, p1, Lu68/b;->a:Ljava/lang/String;

    .line 17629246
    .line 17629247
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629248
    .line 17629249
    .line 17629250
    :cond_3
    iget-object v0, p0, Lh88/l;->j:Ljava/util/LinkedHashMap;

    .line 17629251
    .line 17629252
    iget-object v1, p1, Lu68/b;->a:Ljava/lang/String;

    .line 17629253
    .line 17629254
    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629255
    .line 17629256
    .line 17629257
    return-void
.end method
