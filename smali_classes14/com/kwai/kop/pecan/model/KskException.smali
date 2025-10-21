.class public final Lcom/kwai/kop/pecan/model/KskException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;

.field public final subCode:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kop/pecan/model/KskException;-><init>(IILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 2

    .line 51052544
    const-string v0, "msg"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052550
    .line 51052551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    .line 51052557
    const/16 v1, 0x5f

    .line 51052558
    .line 51052559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    const-string v1, ": "

    .line 51052566
    .line 51052567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v0

    .line 51052577
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    iput p1, p0, Lcom/kwai/kop/pecan/model/KskException;->code:I

    .line 51052581
    .line 51052582
    iput p2, p0, Lcom/kwai/kop/pecan/model/KskException;->subCode:I

    .line 51052583
    .line 51052584
    iput-object p3, p0, Lcom/kwai/kop/pecan/model/KskException;->msg:Ljava/lang/String;

    .line 51052585
    .line 51052586
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILrfk/u;)V
    .locals 1

    .line 84279296
    and-int/lit8 p5, p4, 0x1

    .line 84279297
    .line 84279298
    const/4 v0, 0x0

    .line 84279299
    if-eqz p5, :cond_0

    .line 84279300
    .line 84279301
    const/4 p1, 0x0

    .line 84279302
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84279303
    .line 84279304
    if-eqz p5, :cond_1

    .line 84279305
    .line 84279306
    const/4 p2, 0x0

    .line 84279307
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84279308
    .line 84279309
    if-eqz p4, :cond_2

    .line 84279310
    .line 84279311
    const-string p3, ""

    .line 84279312
    .line 84279313
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kop/pecan/model/KskException;-><init>(IILjava/lang/String;)V

    .line 84279314
    .line 84279315
    .line 84279316
    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kop/pecan/model/KskException;->code:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskException;->msg:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSubCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kop/pecan/model/KskException;->subCode:I

    .line 131073
    .line 131074
    return v0
.end method
