.class public final Lcx/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/g;-><init>(Ljava/lang/String;Ljava/lang/String;Luw/b;Lgb7/q;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcx/g;


# direct methods
.method public constructor <init>(Lcx/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcx/g$e;->a:Lcx/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 20

    .line 52232192
    move-object/from16 v6, p0

    .line 52232193
    .line 52232194
    move-object/from16 v7, p2

    .line 52232195
    .line 52232196
    const-class v0, Lcx/g$e;

    .line 52232197
    .line 52232198
    const-string v1, "2"

    .line 52232199
    .line 52232200
    move-object/from16 v2, p0

    .line 52232201
    .line 52232202
    move/from16 v3, p1

    .line 52232203
    .line 52232204
    move-object/from16 v4, p2

    .line 52232205
    .line 52232206
    move-object/from16 v5, p3

    .line 52232207
    .line 52232208
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52232209
    .line 52232210
    .line 52232211
    move-result v0

    .line 52232212
    if-eqz v0, :cond_0

    .line 52232213
    .line 52232214
    return-void

    .line 52232215
    :cond_0
    iget-object v0, v6, Lcx/g$e;->a:Lcx/g;

    .line 52232216
    .line 52232217
    iget-object v0, v0, Lcx/g;->d:Lgb7/q;

    .line 52232218
    .line 52232219
    move/from16 v1, p1

    .line 52232220
    .line 52232221
    move-object/from16 v2, p3

    .line 52232222
    .line 52232223
    invoke-interface {v0, v1, v7, v2}, Lgb7/q;->a(ILjava/lang/Throwable;Lgb7/z;)V

    .line 52232224
    .line 52232225
    .line 52232226
    sget-object v0, Lax/d;->a:Lax/d;

    .line 52232227
    .line 52232228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52232229
    .line 52232230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232231
    .line 52232232
    .line 52232233
    const-string v3, "asyncCreateViewFailed@"

    .line 52232234
    .line 52232235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232236
    .line 52232237
    .line 52232238
    iget-object v3, v6, Lcx/g$e;->a:Lcx/g;

    .line 52232239
    .line 52232240
    iget-object v3, v3, Lcx/g;->a:Ljava/lang/String;

    .line 52232241
    .line 52232242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232243
    .line 52232244
    .line 52232245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232246
    .line 52232247
    .line 52232248
    move-result-object v2

    .line 52232249
    invoke-virtual {v0, v2, v7}, Lax/d;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52232250
    .line 52232251
    .line 52232252
    iget-object v2, v6, Lcx/g$e;->a:Lcx/g;

    .line 52232253
    .line 52232254
    iget-object v8, v2, Lcx/g;->a:Ljava/lang/String;

    .line 52232255
    .line 52232256
    sget-object v9, Lax/a$b;->b:Lax/a$b;

    .line 52232257
    .line 52232258
    invoke-virtual {v2}, Lcx/g;->b()Z

    .line 52232259
    .line 52232260
    .line 52232261
    move-result v2

    .line 52232262
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52232263
    .line 52232264
    .line 52232265
    move-result-object v10

    .line 52232266
    const/4 v11, 0x0

    .line 52232267
    iget-object v2, v6, Lcx/g$e;->a:Lcx/g;

    .line 52232268
    .line 52232269
    iget-wide v2, v2, Lcx/g;->i:J

    .line 52232270
    .line 52232271
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52232272
    .line 52232273
    .line 52232274
    move-result-object v12

    .line 52232275
    iget-object v2, v6, Lcx/g$e;->a:Lcx/g;

    .line 52232276
    .line 52232277
    iget-wide v2, v2, Lcx/g;->j:J

    .line 52232278
    .line 52232279
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52232280
    .line 52232281
    .line 52232282
    move-result-object v13

    .line 52232283
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232284
    .line 52232285
    .line 52232286
    move-result-object v14

    .line 52232287
    const/4 v15, 0x0

    .line 52232288
    sget-object v16, Lsw/r$c;->b:Lsw/r$c;

    .line 52232289
    .line 52232290
    const/16 v17, 0x0

    .line 52232291
    .line 52232292
    const/16 v18, 0x288

    .line 52232293
    .line 52232294
    const/16 v19, 0x0

    .line 52232295
    .line 52232296
    move-object v7, v0

    .line 52232297
    invoke-static/range {v7 .. v19}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52232298
    .line 52232299
    .line 52232300
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 17

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    move-object/from16 v1, p1

    .line 33685507
    .line 33685508
    move-object/from16 v2, p2

    .line 33685509
    .line 33685510
    const-class v3, Lcx/g$e;

    .line 33685511
    .line 33685512
    const-string v4, "1"

    .line 33685513
    .line 33685514
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v3

    .line 33685518
    if-eqz v3, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    iget-object v3, v0, Lcx/g$e;->a:Lcx/g;

    .line 33685522
    .line 33685523
    iget-object v3, v3, Lcx/g;->d:Lgb7/q;

    .line 33685524
    .line 33685525
    invoke-interface {v3, v1, v2}, Lgb7/q;->b(Lfb7/h;Lgb7/z;)V

    .line 33685526
    .line 33685527
    .line 33685528
    sget-object v4, Lax/d;->a:Lax/d;

    .line 33685529
    .line 33685530
    iget-object v1, v0, Lcx/g$e;->a:Lcx/g;

    .line 33685531
    .line 33685532
    iget-object v5, v1, Lcx/g;->a:Ljava/lang/String;

    .line 33685533
    .line 33685534
    sget-object v6, Lax/a$c;->b:Lax/a$c;

    .line 33685535
    .line 33685536
    invoke-virtual {v1}, Lcx/g;->b()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v7

    .line 33685544
    const/4 v8, 0x0

    .line 33685545
    iget-object v1, v0, Lcx/g$e;->a:Lcx/g;

    .line 33685546
    .line 33685547
    iget-wide v1, v1, Lcx/g;->i:J

    .line 33685548
    .line 33685549
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v9

    .line 33685553
    iget-object v1, v0, Lcx/g$e;->a:Lcx/g;

    .line 33685554
    .line 33685555
    iget-wide v1, v1, Lcx/g;->j:J

    .line 33685556
    .line 33685557
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v10

    .line 33685561
    const/4 v11, 0x0

    .line 33685562
    const/4 v12, 0x0

    .line 33685563
    sget-object v13, Lsw/r$c;->b:Lsw/r$c;

    .line 33685564
    .line 33685565
    const/4 v14, 0x0

    .line 33685566
    const/16 v15, 0x2c8

    .line 33685567
    .line 33685568
    const/16 v16, 0x0

    .line 33685569
    .line 33685570
    invoke-static/range {v4 .. v16}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void
.end method
