.class public final synthetic Loa0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Loa0/l;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Loa0/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa0/h;->b:Loa0/l;

    iput p2, p0, Loa0/h;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17301504
    iget-object v6, p0, Loa0/h;->b:Loa0/l;

    .line 17301505
    .line 17301506
    iget v7, p0, Loa0/h;->c:I

    .line 17301507
    .line 17301508
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17301509
    .line 17301510
    const-class v8, Loa0/l;

    .line 17301511
    .line 17301512
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    const-class v0, Loa0/l;

    .line 17301515
    .line 17301516
    const/4 v2, 0x0

    .line 17301517
    const-string v1, "62"

    .line 17301518
    .line 17301519
    move-object v3, v6

    .line 17301520
    move v4, v7

    .line 17301521
    move-object v5, p1

    .line 17301522
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    if-eq v0, v9, :cond_0

    .line 17301527
    .line 17301528
    check-cast v0, Ltek/q1;

    .line 17301529
    .line 17301530
    goto :goto_1

    .line 17301531
    :cond_0
    const-string v0, "this$0"

    .line 17301532
    .line 17301533
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    const-string v0, "extraData"

    .line 17301537
    .line 17301538
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301539
    .line 17301540
    .line 17301541
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301542
    .line 17301543
    .line 17301544
    const-string v0, "8"

    .line 17301545
    .line 17301546
    invoke-static {v8, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v0

    .line 17301550
    if-eq v0, v9, :cond_1

    .line 17301551
    .line 17301552
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17301553
    .line 17301554
    goto :goto_0

    .line 17301555
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17301556
    .line 17301557
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17301558
    .line 17301559
    .line 17301560
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v1

    .line 17301564
    const-string v2, "status"

    .line 17301565
    .line 17301566
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301567
    .line 17301568
    .line 17301569
    :goto_0
    const-string v1, "verify"

    .line 17301570
    .line 17301571
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17301572
    .line 17301573
    .line 17301574
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17301575
    .line 17301576
    const-string p1, "62"

    .line 17301577
    .line 17301578
    invoke-static {v8, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    :goto_1
    return-object v0
.end method
