.class public final Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleDeserializerRegister$KSUXFrequencyCycleDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleDeserializerRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KSUXFrequencyCycleDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
        ">;",
        "Lws/h<",
        "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleDeserializerRegister$KSUXFrequencyCycleDeserializer;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/uxfrequency/control/a;->b:Lcom/yxcorp/gifshow/uxfrequency/control/a;

    .line 327695
    .line 327696
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iput-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleDeserializerRegister$KSUXFrequencyCycleDeserializer;->a:Ltek/u;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 7

    .line 52166656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52166657
    .line 52166658
    const-class v5, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleDeserializerRegister$KSUXFrequencyCycleDeserializer;

    .line 52166659
    .line 52166660
    const-string v6, "3"

    .line 52166661
    .line 52166662
    move-object v1, p1

    .line 52166663
    move-object v2, p2

    .line 52166664
    move-object v3, p3

    .line 52166665
    move-object v4, p0

    .line 52166666
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166667
    .line 52166668
    .line 52166669
    move-result-object v1

    .line 52166670
    if-eq v1, v0, :cond_0

    .line 52166671
    .line 52166672
    check-cast v1, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 52166673
    .line 52166674
    goto :goto_1

    .line 52166675
    :cond_0
    const-string v1, "json"

    .line 52166676
    .line 52166677
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166678
    .line 52166679
    .line 52166680
    const-string v1, "typeOfT"

    .line 52166681
    .line 52166682
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166683
    .line 52166684
    .line 52166685
    const-string p2, "context"

    .line 52166686
    .line 52166687
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166688
    .line 52166689
    .line 52166690
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 52166691
    .line 52166692
    const/4 p2, 0x0

    .line 52166693
    const-string v1, "type"

    .line 52166694
    .line 52166695
    invoke-static {p1, v1, p2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 52166696
    .line 52166697
    .line 52166698
    move-result p2

    .line 52166699
    const-class v1, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleDeserializerRegister$KSUXFrequencyCycleDeserializer;

    .line 52166700
    .line 52166701
    const-string v2, "2"

    .line 52166702
    .line 52166703
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166704
    .line 52166705
    .line 52166706
    move-result-object v1

    .line 52166707
    if-eq v1, v0, :cond_1

    .line 52166708
    .line 52166709
    check-cast v1, Ljava/util/Map;

    .line 52166710
    .line 52166711
    goto :goto_0

    .line 52166712
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleDeserializerRegister$KSUXFrequencyCycleDeserializer;->a:Ltek/u;

    .line 52166713
    .line 52166714
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52166715
    .line 52166716
    .line 52166717
    move-result-object v0

    .line 52166718
    move-object v1, v0

    .line 52166719
    check-cast v1, Ljava/util/Map;

    .line 52166720
    .line 52166721
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166722
    .line 52166723
    .line 52166724
    move-result-object p2

    .line 52166725
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166726
    .line 52166727
    .line 52166728
    move-result-object p2

    .line 52166729
    check-cast p2, Ljava/lang/Class;

    .line 52166730
    .line 52166731
    if-nez p2, :cond_2

    .line 52166732
    .line 52166733
    const/4 p2, 0x4

    .line 52166734
    const/4 v0, 0x0

    .line 52166735
    const-string v1, "KSUXFrequencyCycleDeserializer"

    .line 52166736
    .line 52166737
    const-string v2, "type is error!"

    .line 52166738
    .line 52166739
    invoke-static {v1, v2, v0, p2, v0}, Llxi/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52166740
    .line 52166741
    .line 52166742
    const-class p2, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 52166743
    .line 52166744
    :cond_2
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52166745
    .line 52166746
    .line 52166747
    move-result-object p1

    .line 52166748
    const-string p2, "context.deserialize(obj, classType)"

    .line 52166749
    .line 52166750
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166751
    .line 52166752
    .line 52166753
    move-object v1, p1

    .line 52166754
    check-cast v1, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 52166755
    .line 52166756
    :goto_1
    return-object v1
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 52035584
    check-cast p1, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 52035585
    .line 52035586
    const-class v4, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleDeserializerRegister$KSUXFrequencyCycleDeserializer;

    .line 52035587
    .line 52035588
    const-string v5, "4"

    .line 52035589
    .line 52035590
    move-object v0, p1

    .line 52035591
    move-object v1, p2

    .line 52035592
    move-object v2, p3

    .line 52035593
    move-object v3, p0

    .line 52035594
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v0

    .line 52035598
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035599
    .line 52035600
    if-eq v0, v1, :cond_0

    .line 52035601
    .line 52035602
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 52035603
    .line 52035604
    goto :goto_0

    .line 52035605
    :cond_0
    const-string v0, "src"

    .line 52035606
    .line 52035607
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035608
    .line 52035609
    .line 52035610
    const-string v0, "typeOfSrc"

    .line 52035611
    .line 52035612
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035613
    .line 52035614
    .line 52035615
    const-string p2, "context"

    .line 52035616
    .line 52035617
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-interface {p3, p1}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object v0

    .line 52035624
    const-string p1, "context.serialize(src)"

    .line 52035625
    .line 52035626
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035627
    .line 52035628
    .line 52035629
    :goto_0
    return-object v0
.end method
