.class public final Lh7b/e;
.super Lh7b/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7b/e$a;
    }
.end annotation


# static fields
.field public static final b:Lh7b/e$a;

.field public static final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lh7b/e$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh7b/e$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh7b/e;->b:Lh7b/e$a;

    .line 262151
    .line 262152
    const-string v0, "onBindViewHolder"

    .line 262153
    .line 262154
    const-string v1, "onCreateViewHolder"

    .line 262155
    .line 262156
    const-string v2, "dispatchLayoutStep2"

    .line 262157
    .line 262158
    const-string v3, "dispatchLayoutStep1"

    .line 262159
    .line 262160
    const-string v4, "dispatchLayoutStep3"

    .line 262161
    .line 262162
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {v0}, Lwek/e1;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sput-object v0, Lh7b/e;->c:Ljava/util/HashSet;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lh7b/f;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 34406400
    const-string p2, "dumpDir"

    .line 34406401
    .line 34406402
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    sget-object p1, Lh7b/e;->b:Lh7b/e$a;

    .line 34406406
    .line 34406407
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406408
    .line 34406409
    .line 34406410
    sget-object p1, Lg7b/g;->a:Lg7b/g;

    .line 34406411
    .line 34406412
    invoke-virtual {p1}, Lg7b/g;->f()Ljava/util/List;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object p2

    .line 34406416
    const/4 v0, 0x0

    .line 34406417
    if-nez p2, :cond_0

    .line 34406418
    .line 34406419
    goto/16 :goto_3

    .line 34406420
    .line 34406421
    :cond_0
    const/4 v1, 0x2

    .line 34406422
    invoke-virtual {p1, v1, p2}, Lg7b/g;->k(ILjava/util/List;)Ljava/util/List;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object p1

    .line 34406426
    new-instance p2, Ljava/util/ArrayList;

    .line 34406427
    .line 34406428
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34406429
    .line 34406430
    .line 34406431
    check-cast p1, Ljava/util/ArrayList;

    .line 34406432
    .line 34406433
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object p1

    .line 34406437
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v2

    .line 34406441
    if-eqz v2, :cond_1

    .line 34406442
    .line 34406443
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v2

    .line 34406447
    const-string v3, "mView"

    .line 34406448
    .line 34406449
    invoke-static {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v2

    .line 34406453
    check-cast v2, Landroid/view/ViewGroup;

    .line 34406454
    .line 34406455
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406456
    .line 34406457
    .line 34406458
    goto :goto_0

    .line 34406459
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p2

    .line 34406468
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v2

    .line 34406472
    if-eqz v2, :cond_4

    .line 34406473
    .line 34406474
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v2

    .line 34406478
    instance-of v3, v2, Landroid/view/View;

    .line 34406479
    .line 34406480
    if-eqz v3, :cond_2

    .line 34406481
    .line 34406482
    sget-object v3, Lg7b/g;->a:Lg7b/g;

    .line 34406483
    .line 34406484
    move-object v4, v2

    .line 34406485
    check-cast v4, Landroid/view/View;

    .line 34406486
    .line 34406487
    invoke-virtual {v3, v4}, Lg7b/g;->e(Landroid/view/View;)Landroid/content/Context;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v3

    .line 34406491
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406494
    .line 34406495
    .line 34406496
    const-string v5, "======"

    .line 34406497
    .line 34406498
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    .line 34406504
    const-string v3, "=======\n"

    .line 34406505
    .line 34406506
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object v3

    .line 34406513
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    .line 34406516
    :cond_2
    new-instance v3, Li7b/b;

    .line 34406517
    .line 34406518
    invoke-direct {v3}, Li7b/b;-><init>()V

    .line 34406519
    .line 34406520
    .line 34406521
    :try_start_0
    const-string v4, "androidx.recyclerview.widget.RecyclerView"

    .line 34406522
    .line 34406523
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v4

    .line 34406527
    invoke-virtual {v3, v4, v1}, Li7b/b;->a(Ljava/lang/Class;I)V

    .line 34406528
    .line 34406529
    .line 34406530
    const-class v4, Landroid/view/ViewGroup;

    .line 34406531
    .line 34406532
    const-string v5, "mChildren"

    .line 34406533
    .line 34406534
    invoke-virtual {v3, v4, v5, v1}, Li7b/b;->b(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 34406535
    .line 34406536
    .line 34406537
    const/16 v4, 0x32

    .line 34406538
    .line 34406539
    invoke-virtual {v3, v4}, Li7b/b;->n(I)V

    .line 34406540
    .line 34406541
    .line 34406542
    const v4, 0x7d000

    .line 34406543
    .line 34406544
    .line 34406545
    invoke-virtual {v3, v4}, Li7b/b;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406546
    .line 34406547
    .line 34406548
    goto :goto_2

    .line 34406549
    :catchall_0
    move-exception v3

    .line 34406550
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406551
    .line 34406552
    .line 34406553
    move-result-object v3

    .line 34406554
    const-string v4, "getStackTraceString(e)"

    .line 34406555
    .line 34406556
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406557
    .line 34406558
    .line 34406559
    const-string v4, "RecyclerViewCrashDetector"

    .line 34406560
    .line 34406561
    invoke-static {v4, v3}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406562
    .line 34406563
    .line 34406564
    move-object v3, v0

    .line 34406565
    :goto_2
    if-nez v3, :cond_3

    .line 34406566
    .line 34406567
    goto :goto_1

    .line 34406568
    :cond_3
    invoke-static {v2, v3}, Li7b/e;->a(Ljava/lang/Object;Li7b/b;)Ljava/lang/String;

    .line 34406569
    .line 34406570
    .line 34406571
    move-result-object v2

    .line 34406572
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406573
    .line 34406574
    .line 34406575
    goto :goto_1

    .line 34406576
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406577
    .line 34406578
    .line 34406579
    move-result-object v0

    .line 34406580
    :goto_3
    return-object v0
.end method

.method public c(Lg7b/i;)Z
    .locals 1

    .line 16777216
    const-string v0, "config"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-boolean p1, p1, Lg7b/i;->enableRecyclerViewCrashDetector:Z

    .line 16777222
    .line 16777223
    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "recycler_view"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "RecyclerViewCrashDetector"

    return-object v0
.end method

.method public g(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 6

    .line 34013184
    :goto_0
    const/4 p2, 0x0

    .line 34013185
    if-eqz p1, :cond_6

    .line 34013186
    .line 34013187
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34013188
    .line 34013189
    .line 34013190
    move-result-object v0

    .line 34013191
    const/4 v1, 0x1

    .line 34013192
    if-nez v0, :cond_0

    .line 34013193
    .line 34013194
    goto :goto_1

    .line 34013195
    :cond_0
    const-string v2, "Layout state should be one of"

    .line 34013196
    .line 34013197
    const/4 v3, 0x2

    .line 34013198
    const/4 v4, 0x0

    .line 34013199
    invoke-static {v0, v2, p2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v2

    .line 34013203
    if-eqz v2, :cond_1

    .line 34013204
    .line 34013205
    const-string v2, "but it is"

    .line 34013206
    .line 34013207
    invoke-static {v0, v2, p2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v0

    .line 34013211
    if-eqz v0, :cond_1

    .line 34013212
    .line 34013213
    return v1

    .line 34013214
    :cond_1
    :goto_1
    const/16 v0, 0x1e

    .line 34013215
    .line 34013216
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v2

    .line 34013220
    array-length v3, v2

    .line 34013221
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 34013222
    .line 34013223
    .line 34013224
    move-result v0

    .line 34013225
    if-lez v0, :cond_4

    .line 34013226
    .line 34013227
    const/4 v3, 0x0

    .line 34013228
    :goto_2
    add-int/lit8 v4, v3, 0x1

    .line 34013229
    .line 34013230
    aget-object v3, v2, v3

    .line 34013231
    .line 34013232
    sget-object v5, Lh7b/e;->c:Ljava/util/HashSet;

    .line 34013233
    .line 34013234
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v3

    .line 34013238
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34013239
    .line 34013240
    .line 34013241
    move-result v3

    .line 34013242
    if-eqz v3, :cond_2

    .line 34013243
    .line 34013244
    const/4 p2, 0x1

    .line 34013245
    goto :goto_3

    .line 34013246
    :cond_2
    if-lt v4, v0, :cond_3

    .line 34013247
    .line 34013248
    goto :goto_3

    .line 34013249
    :cond_3
    move v3, v4

    .line 34013250
    goto :goto_2

    .line 34013251
    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    .line 34013252
    .line 34013253
    return v1

    .line 34013254
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34013255
    .line 34013256
    .line 34013257
    move-result-object p1

    .line 34013258
    goto :goto_0

    .line 34013259
    :cond_6
    return p2
.end method
