.class public final Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Ldpa/b<",
        "*>;>;",
        "Lws/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->b:Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->a:I

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 16777216
    const-string v0, "data"

    .line 16777217
    .line 16777218
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 17

    .line 51052544
    move-object/from16 v0, p0

    .line 51052545
    .line 51052546
    move-object/from16 v1, p3

    .line 51052547
    .line 51052548
    if-eqz p1, :cond_8

    .line 51052549
    .line 51052550
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v2

    .line 51052554
    if-eqz v2, :cond_8

    .line 51052555
    .line 51052556
    move-object/from16 v2, p1

    .line 51052557
    .line 51052558
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 51052559
    .line 51052560
    const/4 v3, 0x0

    .line 51052561
    const/4 v4, 0x2

    .line 51052562
    const/4 v5, 0x0

    .line 51052563
    const-string v6, "result"

    .line 51052564
    .line 51052565
    invoke-static {v2, v6, v3, v4, v5}, Ldra/e;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;IILjava/lang/Object;)I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v11

    .line 51052569
    const-string v6, "error_msg"

    .line 51052570
    .line 51052571
    invoke-static {v2, v6, v5, v4, v5}, Ldra/e;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v6

    .line 51052575
    if-eqz v6, :cond_0

    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_0
    const-string v6, ""

    .line 51052579
    .line 51052580
    :goto_0
    move-object v12, v6

    .line 51052581
    new-instance v6, Ldpa/b;

    .line 51052582
    .line 51052583
    invoke-direct {v6}, Ldpa/b;-><init>()V

    .line 51052584
    .line 51052585
    .line 51052586
    iput v11, v6, Lgqa/c;->resultCode:I

    .line 51052587
    .line 51052588
    iput-object v12, v6, Lgqa/c;->message:Ljava/lang/String;

    .line 51052589
    .line 51052590
    invoke-virtual {v6}, Lgqa/c;->a()Z

    .line 51052591
    .line 51052592
    .line 51052593
    move-result v7

    .line 51052594
    if-eqz v7, :cond_7

    .line 51052595
    .line 51052596
    iget v7, v0, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->a:I

    .line 51052597
    .line 51052598
    const/4 v8, 0x1

    .line 51052599
    if-eq v7, v8, :cond_2

    .line 51052600
    .line 51052601
    if-eq v7, v4, :cond_1

    .line 51052602
    .line 51052603
    const-string v4, "data"

    .line 51052604
    .line 51052605
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result v4

    .line 51052609
    if-eqz v4, :cond_2

    .line 51052610
    .line 51052611
    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->a(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonElement;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v2

    .line 51052615
    goto :goto_1

    .line 51052616
    :cond_1
    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->a(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonElement;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v2

    .line 51052620
    :cond_2
    :goto_1
    if-eqz v2, :cond_6

    .line 51052621
    .line 51052622
    if-eqz p2, :cond_5

    .line 51052623
    .line 51052624
    move-object/from16 v4, p2

    .line 51052625
    .line 51052626
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 51052627
    .line 51052628
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-object v4

    .line 51052632
    aget-object v3, v4, v3

    .line 51052633
    .line 51052634
    const-class v4, Ljava/lang/String;

    .line 51052635
    .line 51052636
    if-ne v3, v4, :cond_3

    .line 51052637
    .line 51052638
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object v5

    .line 51052642
    goto :goto_2

    .line 51052643
    :cond_3
    if-eqz v1, :cond_4

    .line 51052644
    .line 51052645
    invoke-interface {v1, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052646
    .line 51052647
    .line 51052648
    move-result-object v5

    .line 51052649
    :cond_4
    :goto_2
    iput-object v5, v6, Lgqa/c;->data:Ljava/lang/Object;

    .line 51052650
    .line 51052651
    goto :goto_3

    .line 51052652
    :cond_5
    new-instance v1, Lkotlin/TypeCastException;

    .line 51052653
    .line 51052654
    const-string v2, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    .line 51052655
    .line 51052656
    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 51052657
    .line 51052658
    .line 51052659
    throw v1

    .line 51052660
    :cond_6
    :goto_3
    return-object v6

    .line 51052661
    :cond_7
    new-instance v1, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    .line 51052662
    .line 51052663
    const/4 v9, 0x0

    .line 51052664
    const/4 v10, 0x0

    .line 51052665
    const/4 v13, 0x0

    .line 51052666
    const/4 v14, 0x0

    .line 51052667
    const/16 v15, 0x66

    .line 51052668
    .line 51052669
    const/16 v16, 0x0

    .line 51052670
    .line 51052671
    const-string v8, "API"

    .line 51052672
    .line 51052673
    move-object v7, v1

    .line 51052674
    invoke-direct/range {v7 .. v16}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILrfk/u;)V

    .line 51052675
    .line 51052676
    .line 51052677
    throw v1

    .line 51052678
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 51052679
    .line 51052680
    const-string v2, "The response is invalid"

    .line 51052681
    .line 51052682
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052683
    .line 51052684
    .line 51052685
    throw v1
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
