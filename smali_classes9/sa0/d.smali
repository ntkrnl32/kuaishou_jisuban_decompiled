.class public final Lsa0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/gson/JsonObject;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lsa0/d;-><init>(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 85524480
    const-string v0, "content"

    .line 85524481
    .line 85524482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "eventId"

    .line 85524486
    .line 85524487
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    const-string v0, "checkMsg"

    .line 85524491
    .line 85524492
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524493
    .line 85524494
    .line 85524495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524496
    .line 85524497
    .line 85524498
    iput-object p1, p0, Lsa0/d;->a:Ljava/lang/String;

    .line 85524499
    .line 85524500
    iput-object p2, p0, Lsa0/d;->b:Lcom/google/gson/JsonObject;

    .line 85524501
    .line 85524502
    iput-object p3, p0, Lsa0/d;->c:Ljava/lang/String;

    .line 85524503
    .line 85524504
    iput-object p4, p0, Lsa0/d;->d:Ljava/lang/String;

    .line 85524505
    .line 85524506
    iput p5, p0, Lsa0/d;->e:I

    .line 85524507
    .line 85524508
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 6

    .line 120258560
    and-int/lit8 p1, p6, 0x1

    .line 120258561
    .line 120258562
    const/4 p2, 0x0

    .line 120258563
    const-string p3, ""

    .line 120258564
    .line 120258565
    if-eqz p1, :cond_0

    .line 120258566
    .line 120258567
    move-object v1, p3

    .line 120258568
    goto :goto_0

    .line 120258569
    :cond_0
    move-object v1, p2

    .line 120258570
    :goto_0
    const/4 v2, 0x0

    .line 120258571
    and-int/lit8 p1, p6, 0x4

    .line 120258572
    .line 120258573
    if-eqz p1, :cond_1

    .line 120258574
    .line 120258575
    move-object v3, p3

    .line 120258576
    goto :goto_1

    .line 120258577
    :cond_1
    move-object v3, p2

    .line 120258578
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 120258579
    .line 120258580
    if-eqz p1, :cond_2

    .line 120258581
    .line 120258582
    move-object v4, p3

    .line 120258583
    goto :goto_2

    .line 120258584
    :cond_2
    move-object v4, p2

    .line 120258585
    :goto_2
    and-int/lit8 p1, p6, 0x10

    .line 120258586
    .line 120258587
    if-eqz p1, :cond_3

    .line 120258588
    .line 120258589
    const/4 p5, 0x1

    .line 120258590
    const/4 v5, 0x1

    .line 120258591
    goto :goto_3

    .line 120258592
    :cond_3
    move v5, p5

    .line 120258593
    :goto_3
    move-object v0, p0

    .line 120258594
    invoke-direct/range {v0 .. v5}, Lsa0/d;-><init>(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 120258595
    .line 120258596
    .line 120258597
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lsa0/d;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final b()Lcom/google/gson/JsonObject;
    .locals 1

    .line 262144
    iget-object v0, p0, Lsa0/d;->b:Lcom/google/gson/JsonObject;

    .line 262145
    .line 262146
    return-object v0
.end method
