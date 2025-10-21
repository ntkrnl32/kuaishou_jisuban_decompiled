.class public Lqa0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/a1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqa0/a$a;
    }
.end annotation


# static fields
.field public static final h:Lqa0/a$a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lsyh/a1;

.field public f:I

.field public g:Lsyh/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqa0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqa0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqa0/a;->h:Lqa0/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-string v0, "mScene"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object p1, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 50987017
    .line 50987018
    iput-boolean p2, p0, Lqa0/a;->c:Z

    .line 50987019
    .line 50987020
    iput-object p3, p0, Lqa0/a;->d:Lqfk/l;

    .line 50987021
    .line 50987022
    return-void
.end method


# virtual methods
.method public final A(ILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 33685504
    const-class v0, Lqa0/a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iput p1, p0, Lqa0/a;->f:I

    .line 33685516
    .line 33685517
    const p1, 0x1d6683e9

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    check-cast p1, Lgb0/p0;

    .line 33685525
    .line 33685526
    invoke-interface {p1, p2}, Lgb0/p0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    iput-object p1, p0, Lqa0/a;->g:Lsyh/y;

    .line 33685531
    .line 33685532
    return-void
.end method

.method public a()V
    .locals 9

    .line 393216
    const-class v0, Lqa0/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lqa0/a;->e:Lsyh/a1;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393232
    .line 393233
    .line 393234
    :cond_1
    iget-object v3, p0, Lqa0/a;->g:Lsyh/y;

    .line 393235
    .line 393236
    if-eqz v3, :cond_2

    .line 393237
    .line 393238
    iget v0, p0, Lqa0/a;->f:I

    .line 393239
    .line 393240
    invoke-virtual {p0, v0, v3}, Lqa0/a;->z(ILsyh/y;)V

    .line 393241
    .line 393242
    .line 393243
    iget-object v0, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 393244
    .line 393245
    const-class v1, Lra0/e;

    .line 393246
    .line 393247
    const/4 v2, 0x1

    .line 393248
    new-array v4, v2, [Ljava/lang/Class;

    .line 393249
    .line 393250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v5

    .line 393254
    const/4 v6, 0x0

    .line 393255
    aput-object v5, v4, v6

    .line 393256
    .line 393257
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    new-array v2, v2, [Ljava/lang/Object;

    .line 393262
    .line 393263
    aput-object v0, v2, v6

    .line 393264
    .line 393265
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    const-string v1, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 393270
    .line 393271
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    move-object v1, v0

    .line 393275
    check-cast v1, Lpa0/e;

    .line 393276
    .line 393277
    iget v2, p0, Lqa0/a;->f:I

    .line 393278
    .line 393279
    const/4 v4, 0x0

    .line 393280
    const/4 v5, 0x0

    .line 393281
    const/4 v6, 0x0

    .line 393282
    const/16 v7, 0x1c

    .line 393283
    .line 393284
    const/4 v8, 0x0

    .line 393285
    invoke-static/range {v1 .. v8}, Loa0/e;->p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 393286
    .line 393287
    .line 393288
    :cond_2
    return-void
.end method

.method public b(Lsyh/y;)V
    .locals 9

    .line 16973824
    const-class v0, Lqa0/a;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "adLogWrapper"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/16 v0, 0x3c

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0, p1}, Lqa0/a;->z(ILsyh/y;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Lra0/d;

    .line 16973846
    .line 16973847
    iget-object v2, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    const/4 v3, 0x3

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    const/4 v5, 0x4

    .line 16973852
    const/4 v6, 0x0

    .line 16973853
    move-object v1, v0

    .line 16973854
    invoke-direct/range {v1 .. v6}, Lra0/d;-><init>(Ljava/lang/String;ILjava/lang/Object;ILrfk/u;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/16 v2, 0x3c

    .line 16973858
    .line 16973859
    const/4 v5, 0x0

    .line 16973860
    const/16 v7, 0x1c

    .line 16973861
    .line 16973862
    const/4 v8, 0x0

    .line 16973863
    move-object v3, p1

    .line 16973864
    invoke-static/range {v1 .. v8}, Loa0/e;->p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public c(Lsyh/y;I)V
    .locals 10

    .line 33685504
    const-class v0, Lqa0/a;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "adLogWrapper"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0, p2, p1}, Lqa0/a;->z(ILsyh/y;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v0, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 33685524
    .line 33685525
    const-class v1, Lra0/c;

    .line 33685526
    .line 33685527
    const/4 v2, 0x1

    .line 33685528
    new-array v3, v2, [Ljava/lang/Class;

    .line 33685529
    .line 33685530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v4

    .line 33685534
    const/4 v5, 0x0

    .line 33685535
    aput-object v4, v3, v5

    .line 33685536
    .line 33685537
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685542
    .line 33685543
    aput-object v0, v2, v5

    .line 33685544
    .line 33685545
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    const-string v1, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 33685550
    .line 33685551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    move-object v2, v0

    .line 33685555
    check-cast v2, Lpa0/e;

    .line 33685556
    .line 33685557
    const/4 v5, 0x0

    .line 33685558
    const/4 v6, 0x0

    .line 33685559
    const/4 v7, 0x0

    .line 33685560
    const/16 v8, 0x1c

    .line 33685561
    .line 33685562
    const/4 v9, 0x0

    .line 33685563
    move v3, p2

    .line 33685564
    move-object v4, p1

    .line 33685565
    invoke-static/range {v2 .. v9}, Loa0/e;->p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 33685566
    .line 33685567
    .line 33685568
    return-void
.end method

.method public d(Lsyh/y;II)V
    .locals 10

    .line 51249152
    const-class v0, Lqa0/a;

    .line 51249153
    .line 51249154
    const-string v1, "17"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "adLogWrapper"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object v0, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 51249173
    .line 51249174
    const-class v1, Lra0/c;

    .line 51249175
    .line 51249176
    const/4 v2, 0x1

    .line 51249177
    new-array v3, v2, [Ljava/lang/Class;

    .line 51249178
    .line 51249179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v4

    .line 51249183
    const/4 v5, 0x0

    .line 51249184
    aput-object v4, v3, v5

    .line 51249185
    .line 51249186
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object v1

    .line 51249190
    new-array v2, v2, [Ljava/lang/Object;

    .line 51249191
    .line 51249192
    aput-object v0, v2, v5

    .line 51249193
    .line 51249194
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object v0

    .line 51249198
    const-string v1, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 51249199
    .line 51249200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249201
    .line 51249202
    .line 51249203
    move-object v2, v0

    .line 51249204
    check-cast v2, Lpa0/e;

    .line 51249205
    .line 51249206
    const/4 v3, 0x2

    .line 51249207
    const/4 v5, 0x0

    .line 51249208
    const/4 v6, 0x0

    .line 51249209
    new-instance v7, Lqa0/a$b;

    .line 51249210
    .line 51249211
    invoke-direct {v7, p2, p3}, Lqa0/a$b;-><init>(II)V

    .line 51249212
    .line 51249213
    .line 51249214
    const/16 v8, 0xc

    .line 51249215
    .line 51249216
    const/4 v9, 0x0

    .line 51249217
    move-object v4, p1

    .line 51249218
    invoke-static/range {v2 .. v9}, Loa0/e;->p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 51249219
    .line 51249220
    .line 51249221
    return-void
.end method

.method public e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;
    .locals 2

    .line 16973824
    const-class v0, Lqa0/a;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lsyh/y;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "baseFeed"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {v0, p1}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v0, "getReportImpl().buildAdLogWrapper(baseFeed)"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-object p1
.end method

.method public f(Lsyh/y;I)V
    .locals 10

    .line 33685504
    const-class v0, Lqa0/a;

    .line 33685505
    .line 33685506
    const-string v1, "22"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "adLogWrapper"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p1}, Lsyh/o0;->a(Lsyh/y;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-nez v0, :cond_1

    .line 33685525
    .line 33685526
    return-void

    .line 33685527
    :cond_1
    const/16 v0, 0xbb8

    .line 33685528
    .line 33685529
    const/4 v1, 0x0

    .line 33685530
    if-eq p2, v0, :cond_5

    .line 33685531
    .line 33685532
    const/16 v0, 0x36b0

    .line 33685533
    .line 33685534
    if-eq p2, v0, :cond_4

    .line 33685535
    .line 33685536
    const v0, 0xea60

    .line 33685537
    .line 33685538
    .line 33685539
    if-eq p2, v0, :cond_3

    .line 33685540
    .line 33685541
    const v0, 0x30d40

    .line 33685542
    .line 33685543
    .line 33685544
    if-eq p2, v0, :cond_2

    .line 33685545
    .line 33685546
    const/4 v3, 0x0

    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_2
    const/16 p2, 0x41

    .line 33685549
    .line 33685550
    const/16 v3, 0x41

    .line 33685551
    .line 33685552
    goto :goto_0

    .line 33685553
    :cond_3
    const/16 p2, 0x3f

    .line 33685554
    .line 33685555
    const/16 v3, 0x3f

    .line 33685556
    .line 33685557
    goto :goto_0

    .line 33685558
    :cond_4
    const/16 p2, 0x40

    .line 33685559
    .line 33685560
    const/16 v3, 0x40

    .line 33685561
    .line 33685562
    goto :goto_0

    .line 33685563
    :cond_5
    const/16 p2, 0x3e

    .line 33685564
    .line 33685565
    const/16 v3, 0x3e

    .line 33685566
    .line 33685567
    :goto_0
    iget-object p2, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 33685568
    .line 33685569
    const-class v0, Lra0/c;

    .line 33685570
    .line 33685571
    const/4 v2, 0x1

    .line 33685572
    new-array v4, v2, [Ljava/lang/Class;

    .line 33685573
    .line 33685574
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object v5

    .line 33685578
    aput-object v5, v4, v1

    .line 33685579
    .line 33685580
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object v0

    .line 33685584
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685585
    .line 33685586
    aput-object p2, v2, v1

    .line 33685587
    .line 33685588
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685589
    .line 33685590
    .line 33685591
    move-result-object p2

    .line 33685592
    const-string v0, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 33685593
    .line 33685594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685595
    .line 33685596
    .line 33685597
    move-object v2, p2

    .line 33685598
    check-cast v2, Lpa0/e;

    .line 33685599
    .line 33685600
    const/4 v5, 0x0

    .line 33685601
    const/4 v6, 0x0

    .line 33685602
    const/4 v7, 0x0

    .line 33685603
    const/16 v8, 0x1c

    .line 33685604
    .line 33685605
    const/4 v9, 0x0

    .line 33685606
    move-object v4, p1

    .line 33685607
    invoke-static/range {v2 .. v9}, Loa0/e;->p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 33685608
    .line 33685609
    .line 33685610
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TrackStringAction;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lqa0/a;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "actionType"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "tracks"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    invoke-interface {v0, p1, p2}, Lsyh/a1;->g(Ljava/lang/String;Ljava/util/List;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public h(Lsyh/y;I)V
    .locals 10

    .line 33685504
    const-class v0, Lqa0/a;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "adLogWrapper"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v0, 0x1

    .line 33685521
    invoke-virtual {p0, v0, p1}, Lqa0/a;->z(ILsyh/y;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v1, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 33685525
    .line 33685526
    const-class v2, Lra0/c;

    .line 33685527
    .line 33685528
    new-array v3, v0, [Ljava/lang/Class;

    .line 33685529
    .line 33685530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v4

    .line 33685534
    const/4 v5, 0x0

    .line 33685535
    aput-object v4, v3, v5

    .line 33685536
    .line 33685537
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v2

    .line 33685541
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685542
    .line 33685543
    aput-object v1, v0, v5

    .line 33685544
    .line 33685545
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    const-string v1, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 33685550
    .line 33685551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    move-object v2, v0

    .line 33685555
    check-cast v2, Lpa0/e;

    .line 33685556
    .line 33685557
    const/4 v3, 0x1

    .line 33685558
    const/4 v5, 0x0

    .line 33685559
    const/4 v6, 0x0

    .line 33685560
    new-instance v7, Lqa0/a$d;

    .line 33685561
    .line 33685562
    invoke-direct {v7, p2, p0, p1}, Lqa0/a$d;-><init>(ILqa0/a;Lsyh/y;)V

    .line 33685563
    .line 33685564
    .line 33685565
    const/16 v8, 0xc

    .line 33685566
    .line 33685567
    const/4 v9, 0x0

    .line 33685568
    move-object v4, p1

    .line 33685569
    invoke-static/range {v2 .. v9}, Loa0/e;->p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 33685570
    .line 33685571
    .line 33685572
    return-void
.end method

.method public i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/y;
    .locals 2

    .line 33685504
    const-class v0, Lqa0/a;

    .line 33685505
    .line 33685506
    const-string v1, "24"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lsyh/y;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "baseFeed"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-interface {v0, p1, p2}, Lsyh/a1;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/y;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    const-string p2, "getReportImpl()\n      .b\u2026eFeed, plcEntryStyleInfo)"

    .line 33685533
    .line 33685534
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-object p1
.end method

.method public j(Lsyh/y;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Ljava/lang/Boolean;)V
    .locals 9

    .line 51249152
    const-class v4, Lqa0/a;

    .line 51249153
    .line 51249154
    const-string v5, "20"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "adLogWrapper"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    new-instance v1, Lra0/d;

    .line 51249173
    .line 51249174
    iget-object v0, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 51249175
    .line 51249176
    const/4 v2, 0x4

    .line 51249177
    new-instance v3, Lkotlin/Pair;

    .line 51249178
    .line 51249179
    invoke-direct {v3, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-direct {v1, v0, v2, v3}, Lra0/d;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 51249183
    .line 51249184
    .line 51249185
    const/16 v2, 0xa0

    .line 51249186
    .line 51249187
    const/4 v4, 0x0

    .line 51249188
    const/4 v5, 0x0

    .line 51249189
    const/4 v6, 0x0

    .line 51249190
    const/16 v7, 0x1c

    .line 51249191
    .line 51249192
    const/4 v8, 0x0

    .line 51249193
    move-object v3, p1

    .line 51249194
    invoke-static/range {v1 .. v8}, Loa0/e;->p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 51249195
    .line 51249196
    .line 51249197
    return-void
.end method

.method public k(Lsyh/y;)V
    .locals 9

    .line 17301504
    const-class v0, Lqa0/a;

    .line 17301505
    .line 17301506
    const-string v1, "19"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "adLogWrapper"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-static {p1}, Lsyh/o0;->a(Lsyh/y;)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v0

    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    const/16 v0, 0x11c

    .line 17301527
    .line 17301528
    const/16 v2, 0x11c

    .line 17301529
    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_1
    const/16 v0, 0x78

    .line 17301532
    .line 17301533
    const/16 v2, 0x78

    .line 17301534
    .line 17301535
    :goto_0
    iget-object v0, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 17301536
    .line 17301537
    const-class v1, Lra0/c;

    .line 17301538
    .line 17301539
    const/4 v3, 0x1

    .line 17301540
    new-array v4, v3, [Ljava/lang/Class;

    .line 17301541
    .line 17301542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v5

    .line 17301546
    const/4 v6, 0x0

    .line 17301547
    aput-object v5, v4, v6

    .line 17301548
    .line 17301549
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object v1

    .line 17301553
    new-array v3, v3, [Ljava/lang/Object;

    .line 17301554
    .line 17301555
    aput-object v0, v3, v6

    .line 17301556
    .line 17301557
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v0

    .line 17301561
    const-string v1, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 17301562
    .line 17301563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301564
    .line 17301565
    .line 17301566
    move-object v1, v0

    .line 17301567
    check-cast v1, Lpa0/e;

    .line 17301568
    .line 17301569
    const/4 v4, 0x0

    .line 17301570
    const/4 v5, 0x0

    .line 17301571
    const/4 v6, 0x0

    .line 17301572
    const/16 v7, 0x1c

    .line 17301573
    .line 17301574
    const/4 v8, 0x0

    .line 17301575
    move-object v3, p1

    .line 17301576
    invoke-static/range {v1 .. v8}, Loa0/e;->p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 17301577
    .line 17301578
    .line 17301579
    return-void
.end method

.method public l(Lsyh/y;)V
    .locals 9

    .line 16973824
    const-class v0, Lqa0/a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "adLogWrapper"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/16 v0, 0xa

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0, p1}, Lqa0/a;->z(ILsyh/y;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Lra0/d;

    .line 16973846
    .line 16973847
    iget-object v2, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    const/4 v5, 0x4

    .line 16973852
    const/4 v6, 0x0

    .line 16973853
    move-object v1, v0

    .line 16973854
    invoke-direct/range {v1 .. v6}, Lra0/d;-><init>(Ljava/lang/String;ILjava/lang/Object;ILrfk/u;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/16 v2, 0xa

    .line 16973858
    .line 16973859
    const/4 v5, 0x0

    .line 16973860
    const/16 v7, 0x1c

    .line 16973861
    .line 16973862
    const/4 v8, 0x0

    .line 16973863
    move-object v3, p1

    .line 16973864
    invoke-static/range {v1 .. v8}, Loa0/e;->p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public m(Lsyh/y;)V
    .locals 9

    .line 16973824
    const-class v0, Lqa0/a;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "adLogWrapper"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/16 v0, 0xa

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0, p1}, Lqa0/a;->z(ILsyh/y;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Lra0/d;

    .line 16973846
    .line 16973847
    iget-object v2, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    const/4 v3, 0x2

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    const/4 v5, 0x4

    .line 16973852
    const/4 v6, 0x0

    .line 16973853
    move-object v1, v0

    .line 16973854
    invoke-direct/range {v1 .. v6}, Lra0/d;-><init>(Ljava/lang/String;ILjava/lang/Object;ILrfk/u;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/16 v2, 0xa

    .line 16973858
    .line 16973859
    const/4 v5, 0x0

    .line 16973860
    const/16 v7, 0x1c

    .line 16973861
    .line 16973862
    const/4 v8, 0x0

    .line 16973863
    move-object v3, p1

    .line 16973864
    invoke-static/range {v1 .. v8}, Loa0/e;->p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;
    .locals 2

    .line 33685504
    const-class v0, Lqa0/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lsyh/a1;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "feed"

    .line 33685520
    .line 33685521
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-interface {v0, p1, p2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    iput-object v0, p0, Lqa0/a;->e:Lsyh/a1;

    .line 33685533
    .line 33685534
    invoke-virtual {p0, p1, p2}, Lqa0/a;->A(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-object p0
.end method

.method public o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;
    .locals 2

    .line 22020096
    const-class v0, Lqa0/a;

    .line 22020097
    .line 22020098
    const-string v1, "9"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lsyh/a1;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iget-object v0, p0, Lqa0/a;->e:Lsyh/a1;

    .line 22020112
    .line 22020113
    if-eqz v0, :cond_1

    .line 22020114
    .line 22020115
    invoke-interface {v0, p1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 22020116
    .line 22020117
    .line 22020118
    :cond_1
    return-object p0
.end method

.method public p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;
    .locals 6

    .line 51052544
    const-class v0, Lqa0/a;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lsyh/a1;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "feed"

    .line 51052564
    .line 51052565
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v0

    .line 51052572
    invoke-interface {v0, p1, p2, p3}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p3

    .line 51052576
    iput-object p3, p0, Lqa0/a;->e:Lsyh/a1;

    .line 51052577
    .line 51052578
    invoke-virtual {p0, p1, p2}, Lqa0/a;->A(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-object p0
.end method

.method public q(ILsyh/y;)Lsyh/a1;
    .locals 2

    .line 33685504
    const-class v0, Lqa0/a;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lsyh/a1;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "adLogWrapper"

    .line 33685520
    .line 33685521
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-interface {v0, p1, p2}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    iput-object v0, p0, Lqa0/a;->e:Lsyh/a1;

    .line 33685533
    .line 33685534
    iput p1, p0, Lqa0/a;->f:I

    .line 33685535
    .line 33685536
    iput-object p2, p0, Lqa0/a;->g:Lsyh/y;

    .line 33685537
    .line 33685538
    return-object p0
.end method

.method public r(Ljava/util/Map;)Lsyh/a1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lsyh/a1;"
        }
    .end annotation

    .line 22020096
    const-class v0, Lqa0/a;

    .line 22020097
    .line 22020098
    const-string v1, "26"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lsyh/a1;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iget-object v0, p0, Lqa0/a;->e:Lsyh/a1;

    .line 22020112
    .line 22020113
    if-eqz v0, :cond_1

    .line 22020114
    .line 22020115
    invoke-interface {v0, p1}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 22020116
    .line 22020117
    .line 22020118
    :cond_1
    return-object p0
.end method

.method public s(Lsyh/y;)V
    .locals 10

    .line 17235968
    const-class v0, Lqa0/a;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    const-string v0, "adLogWrapper"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 17235985
    .line 17235986
    const-class v1, Lra0/c;

    .line 17235987
    .line 17235988
    const/4 v2, 0x1

    .line 17235989
    new-array v3, v2, [Ljava/lang/Class;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v4

    .line 17235995
    const/4 v5, 0x0

    .line 17235996
    aput-object v4, v3, v5

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236003
    .line 17236004
    aput-object v0, v2, v5

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    const-string v1, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 17236011
    .line 17236012
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    move-object v2, v0

    .line 17236016
    check-cast v2, Lpa0/e;

    .line 17236017
    .line 17236018
    const/16 v3, 0xb

    .line 17236019
    .line 17236020
    const/4 v5, 0x0

    .line 17236021
    const/4 v6, 0x0

    .line 17236022
    const/4 v7, 0x0

    .line 17236023
    const/16 v8, 0x1c

    .line 17236024
    .line 17236025
    const/4 v9, 0x0

    .line 17236026
    move-object v4, p1

    .line 17236027
    invoke-static/range {v2 .. v9}, Loa0/e;->p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lsyh/a1;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lqa0/a;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lsyh/a1;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "key"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v0, p0, Lqa0/a;->e:Lsyh/a1;

    .line 33685525
    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    invoke-interface {v0, p1, p2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    return-object p0
.end method

.method public u(Lhek/g;)Lsyh/a1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Lsyh/a1;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lqa0/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lsyh/a1;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "paramsHandler"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lqa0/a;->e:Lsyh/a1;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    return-object p0
.end method

.method public v(Lsyh/y;IILjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsyh/y;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-class v0, Lqa0/a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    const-class v6, Lqa0/a;

    .line 67698705
    .line 67698706
    const-string v7, "18"

    .line 67698707
    .line 67698708
    move-object v1, p1

    .line 67698709
    move-object v4, p4

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    const-string v0, "adLogWrapper"

    .line 67698719
    .line 67698720
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    iget-object v0, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 67698724
    .line 67698725
    const-class v1, Lra0/c;

    .line 67698726
    .line 67698727
    const/4 v2, 0x1

    .line 67698728
    new-array v3, v2, [Ljava/lang/Class;

    .line 67698729
    .line 67698730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object v4

    .line 67698734
    const/4 v5, 0x0

    .line 67698735
    aput-object v4, v3, v5

    .line 67698736
    .line 67698737
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object v1

    .line 67698741
    new-array v2, v2, [Ljava/lang/Object;

    .line 67698742
    .line 67698743
    aput-object v0, v2, v5

    .line 67698744
    .line 67698745
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object v0

    .line 67698749
    const-string v1, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 67698750
    .line 67698751
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698752
    .line 67698753
    .line 67698754
    move-object v2, v0

    .line 67698755
    check-cast v2, Lpa0/e;

    .line 67698756
    .line 67698757
    const/4 v3, 0x2

    .line 67698758
    const/4 v5, 0x0

    .line 67698759
    const/4 v6, 0x0

    .line 67698760
    new-instance v7, Lqa0/a$c;

    .line 67698761
    .line 67698762
    invoke-direct {v7, p4, p2, p3}, Lqa0/a$c;-><init>(Ljava/util/Map;II)V

    .line 67698763
    .line 67698764
    .line 67698765
    const/16 v8, 0xc

    .line 67698766
    .line 67698767
    const/4 v9, 0x0

    .line 67698768
    move-object v4, p1

    .line 67698769
    invoke-static/range {v2 .. v9}, Loa0/e;->p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 67698770
    .line 67698771
    .line 67698772
    return-void
.end method

.method public w(Z)Lsyh/a1;
    .locals 2

    .line 22020096
    const-class v0, Lqa0/a;

    .line 22020097
    .line 22020098
    const-string v1, "10"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lsyh/a1;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iget-object v0, p0, Lqa0/a;->e:Lsyh/a1;

    .line 22020112
    .line 22020113
    if-eqz v0, :cond_1

    .line 22020114
    .line 22020115
    invoke-interface {v0, p1}, Lsyh/a1;->w(Z)Lsyh/a1;

    .line 22020116
    .line 22020117
    .line 22020118
    :cond_1
    return-object p0
.end method

.method public x(ILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 10

    .line 33685504
    const-class v0, Lqa0/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "feed"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0, p1, p2}, Lqa0/a;->y(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v0, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 33685524
    .line 33685525
    const-class v1, Lra0/c;

    .line 33685526
    .line 33685527
    const/4 v2, 0x1

    .line 33685528
    new-array v3, v2, [Ljava/lang/Class;

    .line 33685529
    .line 33685530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v4

    .line 33685534
    const/4 v5, 0x0

    .line 33685535
    aput-object v4, v3, v5

    .line 33685536
    .line 33685537
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685542
    .line 33685543
    aput-object v0, v2, v5

    .line 33685544
    .line 33685545
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    const-string v1, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 33685550
    .line 33685551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    move-object v2, v0

    .line 33685555
    check-cast v2, Lpa0/e;

    .line 33685556
    .line 33685557
    const/4 v5, 0x0

    .line 33685558
    const/4 v6, 0x0

    .line 33685559
    const/4 v7, 0x0

    .line 33685560
    const/16 v8, 0x1c

    .line 33685561
    .line 33685562
    const/4 v9, 0x0

    .line 33685563
    move v3, p1

    .line 33685564
    move-object v4, p2

    .line 33685565
    invoke-static/range {v2 .. v9}, Loa0/e;->n(Loa0/f;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;ILjava/lang/Object;)Loa0/f;

    .line 33685566
    .line 33685567
    .line 33685568
    return-void
.end method

.method public final y(ILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 8

    .line 34603008
    const-class v0, Lqa0/a;

    .line 34603009
    .line 34603010
    const-string v1, "28"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-boolean v0, p0, Lqa0/a;->c:Z

    .line 34603020
    .line 34603021
    if-eqz v0, :cond_7

    .line 34603022
    .line 34603023
    if-nez p2, :cond_1

    .line 34603024
    .line 34603025
    goto/16 :goto_3

    .line 34603026
    .line 34603027
    :cond_1
    sget-object v0, Loa0/l;->b:Loa0/l$a;

    .line 34603028
    .line 34603029
    iget-object v1, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 34603030
    .line 34603031
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    const-class v2, Loa0/l$a;

    .line 34603035
    .line 34603036
    const-string v3, "3"

    .line 34603037
    .line 34603038
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v2

    .line 34603042
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603043
    .line 34603044
    const/4 v4, 0x0

    .line 34603045
    const/4 v5, 0x1

    .line 34603046
    if-eq v2, v3, :cond_2

    .line 34603047
    .line 34603048
    check-cast v2, Ljava/lang/Boolean;

    .line 34603049
    .line 34603050
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v0

    .line 34603054
    goto :goto_1

    .line 34603055
    :cond_2
    const-string v2, "scene"

    .line 34603056
    .line 34603057
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603058
    .line 34603059
    .line 34603060
    if-eq p1, v5, :cond_4

    .line 34603061
    .line 34603062
    const/16 v2, 0xa

    .line 34603063
    .line 34603064
    if-eq p1, v2, :cond_4

    .line 34603065
    .line 34603066
    const/16 v2, 0x3c

    .line 34603067
    .line 34603068
    if-eq p1, v2, :cond_4

    .line 34603069
    .line 34603070
    invoke-virtual {v0, p1, v1}, Loa0/l$a;->b(ILjava/lang/String;)I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v0

    .line 34603074
    if-ne v0, v5, :cond_3

    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_3
    const/4 v0, 0x0

    .line 34603078
    goto :goto_1

    .line 34603079
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 34603080
    :goto_1
    if-nez v0, :cond_6

    .line 34603081
    .line 34603082
    iget-object v0, p0, Lqa0/a;->d:Lqfk/l;

    .line 34603083
    .line 34603084
    if-eqz v0, :cond_5

    .line 34603085
    .line 34603086
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object p1

    .line 34603090
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    check-cast p1, Ljava/lang/Boolean;

    .line 34603095
    .line 34603096
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p1

    .line 34603100
    if-ne p1, v5, :cond_5

    .line 34603101
    .line 34603102
    const/4 p1, 0x1

    .line 34603103
    goto :goto_2

    .line 34603104
    :cond_5
    const/4 p1, 0x0

    .line 34603105
    :goto_2
    if-eqz p1, :cond_7

    .line 34603106
    .line 34603107
    :cond_6
    iget-object p1, p0, Lqa0/a;->b:Ljava/lang/String;

    .line 34603108
    .line 34603109
    const-class v0, Lra0/c;

    .line 34603110
    .line 34603111
    new-array v1, v5, [Ljava/lang/Class;

    .line 34603112
    .line 34603113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v2

    .line 34603117
    aput-object v2, v1, v4

    .line 34603118
    .line 34603119
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v0

    .line 34603123
    new-array v1, v5, [Ljava/lang/Object;

    .line 34603124
    .line 34603125
    aput-object p1, v1, v4

    .line 34603126
    .line 34603127
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p1

    .line 34603131
    const-string v0, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 34603132
    .line 34603133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603134
    .line 34603135
    .line 34603136
    move-object v1, p1

    .line 34603137
    check-cast v1, Lpa0/e;

    .line 34603138
    .line 34603139
    const/4 v3, 0x0

    .line 34603140
    const/4 v4, 0x0

    .line 34603141
    const/4 v5, 0x0

    .line 34603142
    const/16 v6, 0xe

    .line 34603143
    .line 34603144
    const/4 v7, 0x0

    .line 34603145
    move-object v2, p2

    .line 34603146
    invoke-static/range {v1 .. v7}, Loa0/e;->m(Loa0/f;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroid/view/View;ZILjava/lang/Object;)Loa0/d;

    .line 34603147
    .line 34603148
    .line 34603149
    :cond_7
    :goto_3
    return-void
.end method

.method public final z(ILsyh/y;)V
    .locals 2

    .line 33685504
    const-class v0, Lqa0/a;

    .line 33685505
    .line 33685506
    const-string v1, "27"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p2, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p2}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p2

    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_1
    const/4 p2, 0x0

    .line 33685523
    :goto_0
    invoke-virtual {p0, p1, p2}, Lqa0/a;->y(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method
