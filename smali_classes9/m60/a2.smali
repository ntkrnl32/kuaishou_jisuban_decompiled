.class public final synthetic Lm60/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonArray;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonArray;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/a2;->a:Lcom/google/gson/JsonArray;

    iput p2, p0, Lm60/a2;->b:I

    iput p3, p0, Lm60/a2;->c:I

    iput p4, p0, Lm60/a2;->d:I

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 6

    .line 17301504
    iget-object v0, p0, Lm60/a2;->a:Lcom/google/gson/JsonArray;

    .line 17301505
    .line 17301506
    iget v1, p0, Lm60/a2;->b:I

    .line 17301507
    .line 17301508
    iget v2, p0, Lm60/a2;->c:I

    .line 17301509
    .line 17301510
    iget v3, p0, Lm60/a2;->d:I

    .line 17301511
    .line 17301512
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 17301513
    .line 17301514
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17301515
    .line 17301516
    .line 17301517
    const-string v5, "feeds"

    .line 17301518
    .line 17301519
    invoke-virtual {v4, v5, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17301520
    .line 17301521
    .line 17301522
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v1

    .line 17301526
    const-string v5, "cause_by"

    .line 17301527
    .line 17301528
    invoke-virtual {v4, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v0

    .line 17301535
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v0

    .line 17301539
    const-string v1, "size"

    .line 17301540
    .line 17301541
    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301542
    .line 17301543
    .line 17301544
    add-int/lit8 v2, v2, -0x1

    .line 17301545
    .line 17301546
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v0

    .line 17301550
    const-string v1, "page"

    .line 17301551
    .line 17301552
    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v0

    .line 17301559
    const-string v1, "current_index"

    .line 17301560
    .line 17301561
    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301562
    .line 17301563
    .line 17301564
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->THANOS:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17301565
    .line 17301566
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17301567
    .line 17301568
    .line 17301569
    const-string v0, "unshow_report"

    .line 17301570
    .line 17301571
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17301572
    .line 17301573
    .line 17301574
    invoke-virtual {p1, v4}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17301575
    .line 17301576
    .line 17301577
    return-void
.end method
