.class public Lq18/e;
.super Li18/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li18/r<",
        "Li18/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Li18/t;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Li18/r;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lq18/e;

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
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 131092
    .line 131093
    new-instance v0, Lq18/a;

    .line 131094
    .line 131095
    invoke-direct {v0, p0}, Lq18/a;-><init>(Lq18/e;)V

    .line 131096
    .line 131097
    .line 131098
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    iput-object v0, p0, Lq18/e;->d:Ltek/u;

    .line 131103
    .line 131104
    return-void
.end method


# virtual methods
.method public a(JLi18/a;)V
    .locals 6

    .line 33816576
    const-class v0, Lq18/e;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p3

    .line 33816587
    if-eqz p3, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iget-object p3, p0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 33816591
    .line 33816592
    monitor-enter p3

    .line 33816593
    :try_start_0
    iget-object v0, p0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 33816594
    .line 33816595
    new-instance v1, Lq18/b;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2, p0}, Lq18/b;-><init>(JLq18/e;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816601
    .line 33816602
    .line 33816603
    monitor-exit p3

    .line 33816604
    return-void

    .line 33816605
    :catchall_0
    move-exception p1

    .line 33816606
    monitor-exit p3

    .line 33816607
    throw p1
.end method

.method public b(Li18/o;)V
    .locals 2

    .line 17104896
    const-class v0, Lq18/e;

    .line 17104897
    .line 17104898
    const-string v1, "15"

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
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public d(F)V
    .locals 0

    return-void
.end method

.method public g(J)Z
    .locals 7

    .line 17235968
    const-class v0, Lq18/e;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    if-eqz v1, :cond_3

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    move-object v4, v1

    .line 17236006
    check-cast v4, Li18/t;

    .line 17236007
    .line 17236008
    invoke-virtual {v4}, Li18/t;->d()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v4

    .line 17236012
    cmp-long v6, v4, p1

    .line 17236013
    .line 17236014
    if-nez v6, :cond_2

    .line 17236015
    .line 17236016
    const/4 v4, 0x1

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    const/4 v4, 0x0

    .line 17236019
    :goto_0
    if-eqz v4, :cond_1

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_3
    const/4 v1, 0x0

    .line 17236023
    :goto_1
    if-eqz v1, :cond_4

    .line 17236024
    .line 17236025
    goto :goto_2

    .line 17236026
    :cond_4
    const/4 v2, 0x0

    .line 17236027
    :goto_2
    return v2
.end method

.method public h(Z)V
    .locals 3

    .line 17629184
    const-class v0, Lq18/e;

    .line 17629185
    .line 17629186
    const-string v1, "8"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Li18/r;->e()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    const/4 v1, -0x2

    .line 17629200
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17629201
    .line 17629202
    .line 17629203
    invoke-virtual {p0}, Lq18/e;->q()Landroid/os/Handler;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    const/4 v1, 0x0

    .line 17629208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v1

    .line 17629212
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17629213
    .line 17629214
    .line 17629215
    iget-object v0, p0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 17629216
    .line 17629217
    monitor-enter v0

    .line 17629218
    :try_start_0
    iget-object v1, p0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 17629219
    .line 17629220
    sget-object v2, Lq18/d;->b:Lq18/d;

    .line 17629221
    .line 17629222
    invoke-static {v1, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629223
    .line 17629224
    .line 17629225
    monitor-exit v0

    .line 17629226
    if-eqz p1, :cond_1

    .line 17629227
    .line 17629228
    invoke-virtual {p0}, Lq18/e;->q()Landroid/os/Handler;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object p1

    .line 17629232
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p1

    .line 17629236
    invoke-static {p1}, Ljk7/d;->g(Landroid/os/Looper;)V

    .line 17629237
    .line 17629238
    .line 17629239
    goto :goto_0

    .line 17629240
    :cond_1
    invoke-virtual {p0}, Lq18/e;->q()Landroid/os/Handler;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p1

    .line 17629244
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    invoke-static {p1}, Ljk7/d;->e(Landroid/os/Looper;)V

    .line 17629249
    .line 17629250
    .line 17629251
    :goto_0
    return-void

    .line 17629252
    :catchall_0
    move-exception p1

    .line 17629253
    monitor-exit v0

    .line 17629254
    throw p1
.end method

.method public varargs i(Z[J)V
    .locals 3

    .line 33816576
    const-class v0, Lq18/e;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "taskIds"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const/4 p1, 0x0

    .line 33816593
    array-length v0, p2

    .line 33816594
    :goto_0
    if-ge p1, v0, :cond_1

    .line 33816595
    .line 33816596
    aget-wide v1, p2, p1

    .line 33816597
    .line 33816598
    invoke-virtual {p0, v1, v2}, Lq18/e;->p(J)V

    .line 33816599
    .line 33816600
    .line 33816601
    add-int/lit8 p1, p1, 0x1

    .line 33816602
    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    return-void
.end method

.method public k(Li18/t;)J
    .locals 2

    .line 17170432
    const-class v0, Lq18/e;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    const-string v0, "task"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object v0, Li18/z;->O5:Li18/z$a;

    .line 17170457
    .line 17170458
    new-instance v1, Lq18/c;

    .line 17170459
    .line 17170460
    invoke-direct {v1, p0}, Lq18/c;-><init>(Lq18/e;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, p1, v1}, Li18/z$a;->a(Li18/t;Lqfk/l;)J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide v0

    .line 17170467
    return-wide v0
.end method

.method public l(J)V
    .locals 2

    .line 17104896
    const-class v0, Lq18/e;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0, p1, p2}, Lq18/e;->p(J)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public m(Li18/o;)V
    .locals 2

    .line 17104896
    const-class v0, Lq18/e;

    .line 17104897
    .line 17104898
    const-string v1, "14"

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
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final p(J)V
    .locals 6

    .line 17629184
    const-class v0, Lq18/e;

    .line 17629185
    .line 17629186
    const-string v1, "11"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lq18/e;->q()Landroid/os/Handler;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    const/16 v1, 0x20

    .line 17629200
    .line 17629201
    ushr-long v1, p1, v1

    .line 17629202
    .line 17629203
    xor-long/2addr v1, p1

    .line 17629204
    long-to-int v2, v1

    .line 17629205
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 17629206
    .line 17629207
    .line 17629208
    iget-object v0, p0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 17629209
    .line 17629210
    monitor-enter v0

    .line 17629211
    :try_start_0
    iget-object v1, p0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 17629212
    .line 17629213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v1

    .line 17629217
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629218
    .line 17629219
    .line 17629220
    move-result v2

    .line 17629221
    if-eqz v2, :cond_3

    .line 17629222
    .line 17629223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v2

    .line 17629227
    move-object v3, v2

    .line 17629228
    check-cast v3, Li18/t;

    .line 17629229
    .line 17629230
    invoke-virtual {v3}, Li18/t;->d()J

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-wide v3

    .line 17629234
    cmp-long v5, v3, p1

    .line 17629235
    .line 17629236
    if-nez v5, :cond_2

    .line 17629237
    .line 17629238
    const/4 v3, 0x1

    .line 17629239
    goto :goto_0

    .line 17629240
    :cond_2
    const/4 v3, 0x0

    .line 17629241
    :goto_0
    if-eqz v3, :cond_1

    .line 17629242
    .line 17629243
    goto :goto_1

    .line 17629244
    :cond_3
    const/4 v2, 0x0

    .line 17629245
    :goto_1
    check-cast v2, Li18/t;

    .line 17629246
    .line 17629247
    if-eqz v2, :cond_4

    .line 17629248
    .line 17629249
    invoke-virtual {p0, v2}, Lq18/e;->u(Li18/t;)V

    .line 17629250
    .line 17629251
    .line 17629252
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629253
    .line 17629254
    :cond_4
    monitor-exit v0

    .line 17629255
    return-void

    .line 17629256
    :catchall_0
    move-exception p1

    .line 17629257
    monitor-exit v0

    .line 17629258
    throw p1
.end method

.method public final q()Landroid/os/Handler;
    .locals 2

    .line 131072
    const-class v0, Lq18/e;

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
    check-cast v0, Landroid/os/Handler;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lq18/e;->d:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/os/Handler;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final r()Lkotlin/collections/ArrayDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/ArrayDeque<",
            "Li18/t;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public s(Li18/t;)V
    .locals 2

    .line 17170432
    const-class v0, Lq18/e;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "task"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    :try_start_0
    invoke-virtual {p1}, Li18/t;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0, p1}, Lq18/e;->u(Li18/t;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void

    .line 17170455
    :catchall_0
    move-exception v0

    .line 17170456
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17170457
    :catchall_1
    move-exception v0

    .line 17170458
    invoke-virtual {p0, p1}, Lq18/e;->u(Li18/t;)V

    .line 17170459
    .line 17170460
    .line 17170461
    throw v0
.end method

.method public final t(Li18/t;)Landroid/os/Message;
    .locals 5

    .line 17170432
    const-class v0, Lq18/e;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/os/Message;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "task"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Li18/t;->d()J

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-wide v1

    .line 17170462
    const/16 p1, 0x20

    .line 17170463
    .line 17170464
    ushr-long v3, v1, p1

    .line 17170465
    .line 17170466
    xor-long/2addr v1, v3

    .line 17170467
    long-to-int p1, v1

    .line 17170468
    iput p1, v0, Landroid/os/Message;->what:I

    .line 17170469
    .line 17170470
    const-string p1, "obtain().apply {\n      o\u2026 task.id.hashCode()\n    }"

    .line 17170471
    .line 17170472
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-object v0
.end method

.method public final u(Li18/t;)V
    .locals 2

    .line 17170432
    const-class v0, Lq18/e;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "task"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 17170449
    .line 17170450
    monitor-enter v0

    .line 17170451
    :try_start_0
    iget-object v1, p0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 17170452
    .line 17170453
    invoke-virtual {v1, p1}, Lkotlin/collections/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Li18/t;->h()V

    .line 17170457
    .line 17170458
    .line 17170459
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170460
    .line 17170461
    monitor-exit v0

    .line 17170462
    return-void

    .line 17170463
    :catchall_0
    move-exception p1

    .line 17170464
    monitor-exit v0

    .line 17170465
    throw p1
.end method
