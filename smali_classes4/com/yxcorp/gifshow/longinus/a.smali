.class public final synthetic Lcom/yxcorp/gifshow/longinus/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/longinus/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/longinus/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/longinus/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/longinus/a;->b:Lcom/yxcorp/gifshow/longinus/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 33816576
    check-cast p1, Ljava/lang/Integer;

    .line 33816577
    .line 33816578
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33816579
    .line 33816580
    .line 33816581
    move-result p1

    .line 33816582
    check-cast p2, Ljava/lang/Throwable;

    .line 33816583
    .line 33816584
    sget-object v0, Lwcg/b;->a:Lwcg/b;

    .line 33816585
    .line 33816586
    const-class v0, Lwcg/b;

    .line 33816587
    .line 33816588
    const-string v1, "5"

    .line 33816589
    .line 33816590
    const/4 v2, 0x0

    .line 33816591
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v2

    .line 33816595
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816596
    .line 33816597
    if-eq v2, v3, :cond_0

    .line 33816598
    .line 33816599
    check-cast v2, Ltek/q1;

    .line 33816600
    .line 33816601
    goto :goto_1

    .line 33816602
    :cond_0
    sget-object v2, Lwcg/b;->a:Lwcg/b;

    .line 33816603
    .line 33816604
    sget-object v3, Lwcg/b;->b:Ljava/lang/String;

    .line 33816605
    .line 33816606
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816609
    .line 33816610
    .line 33816611
    const-string v5, "longinus prepare status="

    .line 33816612
    .line 33816613
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v4

    .line 33816623
    invoke-static {v3, v4}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    const/4 v4, 0x1

    .line 33816627
    if-ne p1, v4, :cond_1

    .line 33816628
    .line 33816629
    invoke-virtual {v2}, Lwcg/b;->c()V

    .line 33816630
    .line 33816631
    .line 33816632
    goto :goto_0

    .line 33816633
    :cond_1
    const-string v2, "longinus prepare error"

    .line 33816634
    .line 33816635
    invoke-static {v3, v2, p2}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816636
    .line 33816637
    .line 33816638
    :goto_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 33816639
    .line 33816640
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object p1

    .line 33816647
    const-string v3, "status"

    .line 33816648
    .line 33816649
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816650
    .line 33816651
    .line 33816652
    if-eqz p2, :cond_2

    .line 33816653
    .line 33816654
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object p1

    .line 33816658
    const-string p2, "err"

    .line 33816659
    .line 33816660
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816661
    .line 33816662
    .line 33816663
    :cond_2
    new-instance p1, Lcom/google/gson/Gson;

    .line 33816664
    .line 33816665
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 33816666
    .line 33816667
    .line 33816668
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33816669
    .line 33816670
    .line 33816671
    move-result-object p1

    .line 33816672
    const/16 p2, 0x9

    .line 33816673
    .line 33816674
    const-string v2, "longinus_prepare_state"

    .line 33816675
    .line 33816676
    invoke-static {v2, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816677
    .line 33816678
    .line 33816679
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 33816680
    .line 33816681
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816682
    .line 33816683
    .line 33816684
    :goto_1
    return-object v2
.end method
