.class public final Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lbik/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $max:I

.field public final synthetic $slot:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic this$0:Lbik/d;


# direct methods
.method public constructor <init>(Lbik/d;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;->this$0:Lbik/d;

    iput-object p2, p0, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;->$slot:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;->$max:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lbik/c;
    .locals 8

    .line 1638400
    iget-object v0, p0, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;->$slot:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1638401
    .line 1638402
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1638403
    .line 1638404
    iget v2, p0, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;->$max:I

    .line 1638405
    .line 1638406
    const-wide/16 v3, 0x0

    .line 1638407
    .line 1638408
    if-ge v1, v2, :cond_1

    .line 1638409
    .line 1638410
    add-int/lit8 v1, v1, 0x1

    .line 1638411
    .line 1638412
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1638413
    .line 1638414
    :goto_0
    iget-object v0, p0, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;->$slot:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1638415
    .line 1638416
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1638417
    .line 1638418
    iget v2, p0, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;->$max:I

    .line 1638419
    .line 1638420
    if-ge v1, v2, :cond_1

    .line 1638421
    .line 1638422
    iget-object v2, p0, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;->this$0:Lbik/d;

    .line 1638423
    .line 1638424
    iget-object v5, v2, Lbik/d;->a:[J

    .line 1638425
    .line 1638426
    aget-wide v6, v5, v1

    .line 1638427
    .line 1638428
    cmp-long v5, v6, v3

    .line 1638429
    .line 1638430
    if-eqz v5, :cond_0

    .line 1638431
    .line 1638432
    iget-object v0, v2, Lbik/d;->b:[J

    .line 1638433
    .line 1638434
    aget-wide v1, v0, v1

    .line 1638435
    .line 1638436
    invoke-static {v6, v7, v1, v2}, Lbik/h;->b(JJ)Lbik/c;

    .line 1638437
    .line 1638438
    .line 1638439
    move-result-object v0

    .line 1638440
    return-object v0

    .line 1638441
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 1638442
    .line 1638443
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1638444
    .line 1638445
    goto :goto_0

    .line 1638446
    :cond_1
    iget-object v0, p0, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;->$slot:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1638447
    .line 1638448
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1638449
    .line 1638450
    iget v2, p0, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;->$max:I

    .line 1638451
    .line 1638452
    if-ne v1, v2, :cond_2

    .line 1638453
    .line 1638454
    iget-object v5, p0, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;->this$0:Lbik/d;

    .line 1638455
    .line 1638456
    iget-boolean v6, v5, Lbik/d;->f:Z

    .line 1638457
    .line 1638458
    if-eqz v6, :cond_2

    .line 1638459
    .line 1638460
    add-int/lit8 v1, v1, 0x1

    .line 1638461
    .line 1638462
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1638463
    .line 1638464
    iget-object v0, v5, Lbik/d;->b:[J

    .line 1638465
    .line 1638466
    aget-wide v1, v0, v2

    .line 1638467
    .line 1638468
    invoke-static {v3, v4, v1, v2}, Lbik/h;->b(JJ)Lbik/c;

    .line 1638469
    .line 1638470
    .line 1638471
    move-result-object v0

    .line 1638472
    return-object v0

    .line 1638473
    :cond_2
    const/4 v0, 0x0

    .line 1638474
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;->invoke()Lbik/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
