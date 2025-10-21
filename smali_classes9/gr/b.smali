.class public Lgr/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgr/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Ljr/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Ljr/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljr/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;

.field public final e:Lgr/b$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lgr/b;->d:Ljava/lang/Object;

    .line 262153
    .line 262154
    new-instance v0, Lgr/b$a;

    .line 262155
    .line 262156
    invoke-direct {v0, p0}, Lgr/b$a;-><init>(Lgr/b;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lgr/b;->e:Lgr/b$a;

    .line 262160
    .line 262161
    new-instance v1, Ljava/util/PriorityQueue;

    .line 262162
    .line 262163
    sget v2, Lmr/a$a;->a:I

    .line 262164
    .line 262165
    invoke-direct {v1, v2, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v1, p0, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 262169
    .line 262170
    new-instance v1, Ljava/util/PriorityQueue;

    .line 262171
    .line 262172
    sget v2, Lmr/a$a;->a:I

    .line 262173
    .line 262174
    invoke-direct {v1, v2, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v1, p0, Lgr/b;->a:Ljava/util/PriorityQueue;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/ArrayList;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lgr/b;->c:Ljava/util/List;

    .line 262185
    .line 262186
    return-void
.end method

.method public static a(Ljava/util/PriorityQueue;Ljr/b;)Ljr/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/PriorityQueue<",
            "Ljr/b;",
            ">;",
            "Ljr/b;",
            ")",
            "Ljr/b;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_1

    .line 33685513
    .line 33685514
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    check-cast v0, Ljr/b;

    .line 33685519
    .line 33685520
    invoke-virtual {v0, p1}, Ljr/b;->equals(Ljava/lang/Object;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    if-eqz v1, :cond_0

    .line 33685525
    .line 33685526
    return-object v0

    .line 33685527
    :cond_1
    const/4 p0, 0x0

    .line 33685528
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 393216
    iget-object v0, p0, Lgr/b;->d:Ljava/lang/Object;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    :goto_0
    :try_start_0
    iget-object v1, p0, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 393220
    .line 393221
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 393222
    .line 393223
    .line 393224
    move-result v1

    .line 393225
    iget-object v2, p0, Lgr/b;->a:Ljava/util/PriorityQueue;

    .line 393226
    .line 393227
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 393228
    .line 393229
    .line 393230
    move-result v2

    .line 393231
    add-int/2addr v1, v2

    .line 393232
    sget v2, Lmr/a$a;->a:I

    .line 393233
    .line 393234
    if-lt v1, v2, :cond_0

    .line 393235
    .line 393236
    iget-object v1, p0, Lgr/b;->a:Ljava/util/PriorityQueue;

    .line 393237
    .line 393238
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-nez v1, :cond_0

    .line 393243
    .line 393244
    iget-object v1, p0, Lgr/b;->a:Ljava/util/PriorityQueue;

    .line 393245
    .line 393246
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    check-cast v1, Ljr/b;

    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljr/b;->d()Landroid/graphics/Bitmap;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 393257
    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_0
    :goto_1
    iget-object v1, p0, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 393263
    .line 393264
    .line 393265
    move-result v1

    .line 393266
    iget-object v2, p0, Lgr/b;->a:Ljava/util/PriorityQueue;

    .line 393267
    .line 393268
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 393269
    .line 393270
    .line 393271
    move-result v2

    .line 393272
    add-int/2addr v1, v2

    .line 393273
    sget v2, Lmr/a$a;->a:I

    .line 393274
    .line 393275
    if-lt v1, v2, :cond_1

    .line 393276
    .line 393277
    iget-object v1, p0, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 393278
    .line 393279
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    if-nez v1, :cond_1

    .line 393284
    .line 393285
    iget-object v1, p0, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 393286
    .line 393287
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v1

    .line 393291
    check-cast v1, Ljr/b;

    .line 393292
    .line 393293
    invoke-virtual {v1}, Ljr/b;->d()Landroid/graphics/Bitmap;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v1

    .line 393297
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 393298
    .line 393299
    .line 393300
    goto :goto_1

    .line 393301
    :cond_1
    monitor-exit v0

    .line 393302
    return-void

    .line 393303
    :catchall_0
    move-exception v1

    .line 393304
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393305
    throw v1
.end method
