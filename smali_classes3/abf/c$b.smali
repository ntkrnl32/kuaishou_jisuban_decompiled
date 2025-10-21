.class public Labf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/google/gson/JsonObject;

.field public b:J

.field public c:J

.field public d:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Labf/c$b;

    .line 34537476
    .line 34537477
    const-string v1, "1"

    .line 34537478
    .line 34537479
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34537487
    .line 34537488
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34537489
    .line 34537490
    .line 34537491
    iput-object v0, p0, Labf/c$b;->a:Lcom/google/gson/JsonObject;

    .line 34537492
    .line 34537493
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34537494
    .line 34537495
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    iput-object v0, p0, Labf/c$b;->d:Lcom/google/gson/JsonObject;

    .line 34537499
    .line 34537500
    iget-object v0, p0, Labf/c$b;->a:Lcom/google/gson/JsonObject;

    .line 34537501
    .line 34537502
    const-string v1, "type"

    .line 34537503
    .line 34537504
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537505
    .line 34537506
    .line 34537507
    iget-object p1, p0, Labf/c$b;->a:Lcom/google/gson/JsonObject;

    .line 34537508
    .line 34537509
    const-string v0, "key"

    .line 34537510
    .line 34537511
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537512
    .line 34537513
    .line 34537514
    iget-object p1, p0, Labf/c$b;->a:Lcom/google/gson/JsonObject;

    .line 34537515
    .line 34537516
    const/4 p2, 0x0

    .line 34537517
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v0

    .line 34537521
    const-string v1, "viewDuration"

    .line 34537522
    .line 34537523
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34537524
    .line 34537525
    .line 34537526
    iget-object p1, p0, Labf/c$b;->a:Lcom/google/gson/JsonObject;

    .line 34537527
    .line 34537528
    const/4 v0, 0x1

    .line 34537529
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v0

    .line 34537533
    const-string v1, "requestCount"

    .line 34537534
    .line 34537535
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34537536
    .line 34537537
    .line 34537538
    iget-object p1, p0, Labf/c$b;->d:Lcom/google/gson/JsonObject;

    .line 34537539
    .line 34537540
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p2

    .line 34537544
    const-string v0, "viewResponseTime"

    .line 34537545
    .line 34537546
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34537547
    .line 34537548
    .line 34537549
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Labf/c$a;)V
    .locals 0

    .line 51380224
    invoke-direct {p0, p1, p2}, Labf/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51380225
    .line 51380226
    .line 51380227
    return-void
.end method
