.class public Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo$a;

.field public static final serialVersionUID:J = 0x69a2d544eb8d21e6L


# instance fields
.field public final cells:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/puzzle/Cell;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cells"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->Companion:Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;-><init>(Ljava/lang/String;IILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/puzzle/Cell;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "id"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "cells"

    .line 68747270
    .line 68747271
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->id:Ljava/lang/String;

    .line 68747278
    .line 68747279
    iput p2, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->width:I

    .line 68747280
    .line 68747281
    iput p3, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->height:I

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->cells:Ljava/util/List;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/util/List;ILrfk/u;)V
    .locals 0

    .line 102039552
    and-int/lit8 p6, p5, 0x1

    .line 102039553
    .line 102039554
    if-eqz p6, :cond_0

    .line 102039555
    .line 102039556
    const-string p1, ""

    .line 102039557
    .line 102039558
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102039559
    .line 102039560
    if-eqz p6, :cond_1

    .line 102039561
    .line 102039562
    const/16 p2, 0x438

    .line 102039563
    .line 102039564
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102039565
    .line 102039566
    if-eqz p6, :cond_2

    .line 102039567
    .line 102039568
    const/16 p3, 0x708

    .line 102039569
    .line 102039570
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102039571
    .line 102039572
    if-eqz p5, :cond_3

    .line 102039573
    .line 102039574
    new-instance p4, Ljava/util/ArrayList;

    .line 102039575
    .line 102039576
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 102039577
    .line 102039578
    .line 102039579
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 102039580
    .line 102039581
    .line 102039582
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->id:Ljava/lang/String;

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->id:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    const/4 p1, 0x1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 p1, 0x0

    .line 17170470
    :goto_0
    return p1
.end method

.method public final getCells()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/puzzle/Cell;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->cells:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->height:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->id:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->width:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->id:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public final isValid()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->id:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    const/4 v1, 0x0

    .line 524314
    const/4 v2, 0x1

    .line 524315
    if-lez v0, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    :goto_0
    if-eqz v0, :cond_2

    .line 524321
    .line 524322
    iget v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->width:I

    .line 524323
    .line 524324
    if-lez v0, :cond_2

    .line 524325
    .line 524326
    iget v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->height:I

    .line 524327
    .line 524328
    if-lez v0, :cond_2

    .line 524329
    .line 524330
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->cells:Ljava/util/List;

    .line 524331
    .line 524332
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    xor-int/2addr v0, v2

    .line 524337
    if-eqz v0, :cond_2

    .line 524338
    .line 524339
    const/4 v1, 0x1

    .line 524340
    :cond_2
    return v1
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;

    .line 17104897
    .line 17104898
    const-string v1, "1"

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
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/puzzle/PuzzleInfo;->id:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method
