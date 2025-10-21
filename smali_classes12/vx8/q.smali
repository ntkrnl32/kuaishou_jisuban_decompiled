.class public final synthetic Lvx8/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lvx8/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvx8/q;

    invoke-direct {v0}, Lvx8/q;-><init>()V

    sput-object v0, Lvx8/q;->b:Lvx8/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33816576
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 33816577
    .line 33816578
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 33816579
    .line 33816580
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-string v0, "priority"

    .line 33816585
    .line 33816586
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33816587
    .line 33816588
    .line 33816589
    move-result-object p1

    .line 33816590
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p2

    .line 33816594
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p2

    .line 33816598
    const/4 v0, 0x0

    .line 33816599
    if-eqz p1, :cond_1

    .line 33816600
    .line 33816601
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->T()Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v1

    .line 33816605
    if-eqz v1, :cond_1

    .line 33816606
    .line 33816607
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v1

    .line 33816611
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v1

    .line 33816615
    if-nez v1, :cond_0

    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p1

    .line 33816622
    goto :goto_1

    .line 33816623
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33816624
    :goto_1
    if-eqz p2, :cond_3

    .line 33816625
    .line 33816626
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->T()Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result v1

    .line 33816630
    if-eqz v1, :cond_3

    .line 33816631
    .line 33816632
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v1

    .line 33816636
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 33816637
    .line 33816638
    .line 33816639
    move-result v1

    .line 33816640
    if-nez v1, :cond_2

    .line 33816641
    .line 33816642
    goto :goto_2

    .line 33816643
    :cond_2
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->g()I

    .line 33816644
    .line 33816645
    .line 33816646
    move-result v0

    .line 33816647
    :cond_3
    :goto_2
    sub-int/2addr v0, p1

    .line 33816648
    return v0
.end method
