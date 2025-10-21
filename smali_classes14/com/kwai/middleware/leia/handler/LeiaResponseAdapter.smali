.class public final Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lgqa/c<",
        "*>;>;",
        "Lws/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->b:Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->a:I

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 1

    .line 16777216
    const-string v0, "data"

    .line 16777217
    .line 16777218
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 11

    .line 51052544
    if-eqz p1, :cond_8

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_8

    .line 51052551
    .line 51052552
    move-object v7, p1

    .line 51052553
    check-cast v7, Lcom/google/gson/JsonObject;

    .line 51052554
    .line 51052555
    const/4 p1, 0x0

    .line 51052556
    const/4 v0, 0x2

    .line 51052557
    const/4 v1, 0x0

    .line 51052558
    const-string v2, "result"

    .line 51052559
    .line 51052560
    invoke-static {v7, v2, p1, v0, v1}, Ldra/e;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;IILjava/lang/Object;)I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v2

    .line 51052564
    const-string v3, "error_msg"

    .line 51052565
    .line 51052566
    invoke-static {v7, v3, v1, v0, v1}, Ldra/e;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v3

    .line 51052570
    if-eqz v3, :cond_0

    .line 51052571
    .line 51052572
    goto :goto_0

    .line 51052573
    :cond_0
    const-string v3, ""

    .line 51052574
    .line 51052575
    :goto_0
    new-instance v4, Lgqa/c;

    .line 51052576
    .line 51052577
    invoke-direct {v4}, Lgqa/c;-><init>()V

    .line 51052578
    .line 51052579
    .line 51052580
    iput v2, v4, Lgqa/c;->resultCode:I

    .line 51052581
    .line 51052582
    iput-object v3, v4, Lgqa/c;->message:Ljava/lang/String;

    .line 51052583
    .line 51052584
    invoke-virtual {v4}, Lgqa/c;->a()Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v2

    .line 51052588
    if-eqz v2, :cond_7

    .line 51052589
    .line 51052590
    iget v2, p0, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->a:I

    .line 51052591
    .line 51052592
    const/4 v3, 0x1

    .line 51052593
    if-eq v2, v3, :cond_2

    .line 51052594
    .line 51052595
    if-eq v2, v0, :cond_1

    .line 51052596
    .line 51052597
    const-string v0, "data"

    .line 51052598
    .line 51052599
    invoke-virtual {v7, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51052600
    .line 51052601
    .line 51052602
    move-result v0

    .line 51052603
    if-eqz v0, :cond_2

    .line 51052604
    .line 51052605
    invoke-virtual {p0, v7}, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->a(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v7

    .line 51052609
    goto :goto_1

    .line 51052610
    :cond_1
    invoke-virtual {p0, v7}, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->a(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object v7

    .line 51052614
    :cond_2
    :goto_1
    if-eqz v7, :cond_6

    .line 51052615
    .line 51052616
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->P()Z

    .line 51052617
    .line 51052618
    .line 51052619
    move-result v0

    .line 51052620
    if-eqz v0, :cond_6

    .line 51052621
    .line 51052622
    if-eqz p2, :cond_5

    .line 51052623
    .line 51052624
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 51052625
    .line 51052626
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-object p2

    .line 51052630
    aget-object p1, p2, p1

    .line 51052631
    .line 51052632
    const-class p2, Ljava/lang/String;

    .line 51052633
    .line 51052634
    if-ne p1, p2, :cond_3

    .line 51052635
    .line 51052636
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51052637
    .line 51052638
    .line 51052639
    move-result-object v1

    .line 51052640
    goto :goto_2

    .line 51052641
    :cond_3
    if-eqz p3, :cond_4

    .line 51052642
    .line 51052643
    invoke-interface {p3, v7, p1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052644
    .line 51052645
    .line 51052646
    move-result-object v1

    .line 51052647
    :cond_4
    :goto_2
    iput-object v1, v4, Lgqa/c;->data:Ljava/lang/Object;

    .line 51052648
    .line 51052649
    goto :goto_3

    .line 51052650
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 51052651
    .line 51052652
    const-string p2, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    .line 51052653
    .line 51052654
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 51052655
    .line 51052656
    .line 51052657
    throw p1

    .line 51052658
    :cond_6
    :goto_3
    return-object v4

    .line 51052659
    :cond_7
    new-instance p1, Lcom/kwai/middleware/leia/response/LeiaApiError;

    .line 51052660
    .line 51052661
    const/4 v3, 0x0

    .line 51052662
    const/4 p2, 0x0

    .line 51052663
    iget v5, v4, Lgqa/c;->resultCode:I

    .line 51052664
    .line 51052665
    iget-object v6, v4, Lgqa/c;->message:Ljava/lang/String;

    .line 51052666
    .line 51052667
    const/4 v8, 0x0

    .line 51052668
    const/16 v9, 0x46

    .line 51052669
    .line 51052670
    const/4 v10, 0x0

    .line 51052671
    const-string v2, "API"

    .line 51052672
    .line 51052673
    move-object v1, p1

    .line 51052674
    move-object v4, p2

    .line 51052675
    invoke-direct/range {v1 .. v10}, Lcom/kwai/middleware/leia/response/LeiaApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILrfk/u;)V

    .line 51052676
    .line 51052677
    .line 51052678
    throw p1

    .line 51052679
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052680
    .line 51052681
    const-string p2, "The response is invalid"

    .line 51052682
    .line 51052683
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052684
    .line 51052685
    .line 51052686
    throw p1
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 51052544
    new-instance p1, Lkotlin/NotImplementedError;

    .line 51052545
    .line 51052546
    const-string p2, "The azeroth response haven\'t support serialize to json"

    .line 51052547
    .line 51052548
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 51052549
    .line 51052550
    .line 51052551
    throw p1
.end method
