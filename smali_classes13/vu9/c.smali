.class public final Lvu9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvu9/c$a;
    }
.end annotation


# static fields
.field public static final f:Lvu9/c$a;


# instance fields
.field public final a:Lvu9/a;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/kds/river/core/common/RiverOrigin;

.field public final d:Lwu9/b;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvu9/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvu9/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvu9/c;->f:Lvu9/c$a;

    return-void
.end method

.method public constructor <init>(Lvu9/a;Ljava/lang/String;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/b;Ljava/lang/String;)V
    .locals 1

    .line 85065728
    const-string v0, "mSubscribe"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "mEventName"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "mRiverOrigin"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "mToken"

    .line 85065744
    .line 85065745
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065749
    .line 85065750
    .line 85065751
    iput-object p1, p0, Lvu9/c;->a:Lvu9/a;

    .line 85065752
    .line 85065753
    iput-object p2, p0, Lvu9/c;->b:Ljava/lang/String;

    .line 85065754
    .line 85065755
    iput-object p3, p0, Lvu9/c;->c:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 85065756
    .line 85065757
    iput-object p4, p0, Lvu9/c;->d:Lwu9/b;

    .line 85065758
    .line 85065759
    iput-object p5, p0, Lvu9/c;->e:Ljava/lang/String;

    .line 85065760
    .line 85065761
    return-void
.end method

.method public constructor <init>(Lvu9/a;Ljava/lang/String;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/b;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 120586240
    and-int/lit8 p5, p6, 0x8

    .line 120586241
    .line 120586242
    const/4 p7, 0x0

    .line 120586243
    if-eqz p5, :cond_0

    .line 120586244
    .line 120586245
    move-object v4, p7

    .line 120586246
    goto :goto_0

    .line 120586247
    :cond_0
    move-object v4, p4

    .line 120586248
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 120586249
    .line 120586250
    if-eqz p4, :cond_4

    .line 120586251
    .line 120586252
    sget-object p4, Luu9/a;->a:Luu9/a;

    .line 120586253
    .line 120586254
    const-string p5, "Event"

    .line 120586255
    .line 120586256
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586257
    .line 120586258
    .line 120586259
    const-class p6, Ld1a/p;

    .line 120586260
    .line 120586261
    const-class p7, Lcom/kwai/robust/PatchProxyResult;

    .line 120586262
    .line 120586263
    const-class v0, Luu9/a;

    .line 120586264
    .line 120586265
    const-string v1, "1"

    .line 120586266
    .line 120586267
    invoke-static {p5, p4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586268
    .line 120586269
    .line 120586270
    move-result-object p4

    .line 120586271
    if-eq p4, p7, :cond_1

    .line 120586272
    .line 120586273
    check-cast p4, Ljava/lang/String;

    .line 120586274
    .line 120586275
    :goto_1
    move-object p7, p4

    .line 120586276
    goto :goto_4

    .line 120586277
    :cond_1
    const-string p4, "tag"

    .line 120586278
    .line 120586279
    invoke-static {p5, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586280
    .line 120586281
    .line 120586282
    new-instance p4, Ljava/lang/StringBuilder;

    .line 120586283
    .line 120586284
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120586285
    .line 120586286
    .line 120586287
    const-string v0, "rv:"

    .line 120586288
    .line 120586289
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586290
    .line 120586291
    .line 120586292
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586293
    .line 120586294
    .line 120586295
    const/16 p5, 0x2d

    .line 120586296
    .line 120586297
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120586298
    .line 120586299
    .line 120586300
    sget-object v0, Ld1a/p;->a:Ld1a/p;

    .line 120586301
    .line 120586302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586303
    .line 120586304
    .line 120586305
    invoke-static {v0, p6, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586306
    .line 120586307
    .line 120586308
    move-result-object v1

    .line 120586309
    if-eq v1, p7, :cond_2

    .line 120586310
    .line 120586311
    check-cast v1, Ljava/lang/Number;

    .line 120586312
    .line 120586313
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 120586314
    .line 120586315
    .line 120586316
    move-result-wide v1

    .line 120586317
    goto :goto_2

    .line 120586318
    :cond_2
    sget-object v1, Ld1a/c;->a:Ld1a/c;

    .line 120586319
    .line 120586320
    invoke-virtual {v1}, Ld1a/c;->b()J

    .line 120586321
    .line 120586322
    .line 120586323
    move-result-wide v1

    .line 120586324
    :goto_2
    invoke-virtual {p4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120586325
    .line 120586326
    .line 120586327
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120586328
    .line 120586329
    .line 120586330
    const-string p5, "3"

    .line 120586331
    .line 120586332
    invoke-static {v0, p6, p5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586333
    .line 120586334
    .line 120586335
    move-result-object p5

    .line 120586336
    if-eq p5, p7, :cond_3

    .line 120586337
    .line 120586338
    check-cast p5, Ljava/lang/String;

    .line 120586339
    .line 120586340
    goto :goto_3

    .line 120586341
    :cond_3
    sget-object p5, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    .line 120586342
    .line 120586343
    sget-object p6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 120586344
    .line 120586345
    invoke-static {p5, p6}, Lkotlinx/uuid/e;->a(Lkotlinx/uuid/UUID$a;Lkotlin/random/Random;)Lkotlinx/uuid/UUID;

    .line 120586346
    .line 120586347
    .line 120586348
    move-result-object p5

    .line 120586349
    invoke-virtual {p5}, Lkotlinx/uuid/UUID;->toString()Ljava/lang/String;

    .line 120586350
    .line 120586351
    .line 120586352
    move-result-object p5

    .line 120586353
    :goto_3
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586354
    .line 120586355
    .line 120586356
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120586357
    .line 120586358
    .line 120586359
    move-result-object p4

    .line 120586360
    goto :goto_1

    .line 120586361
    :cond_4
    :goto_4
    move-object v5, p7

    .line 120586362
    move-object v0, p0

    .line 120586363
    move-object v1, p1

    .line 120586364
    move-object v2, p2

    .line 120586365
    move-object v3, p3

    .line 120586366
    invoke-direct/range {v0 .. v5}, Lvu9/c;-><init>(Lvu9/a;Ljava/lang/String;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/b;Ljava/lang/String;)V

    .line 120586367
    .line 120586368
    .line 120586369
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvu9/c;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
