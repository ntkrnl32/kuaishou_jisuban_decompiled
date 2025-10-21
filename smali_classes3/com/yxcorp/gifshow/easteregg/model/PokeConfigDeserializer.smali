.class public final Lcom/yxcorp/gifshow/easteregg/model/PokeConfigDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lo2f/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/easteregg/model/PokeConfigDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/easteregg/model/PokeConfigDeserializer;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/easteregg/model/PokeConfigDeserializer;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/easteregg/model/PokeConfigDeserializer;->INSTANCE:Lcom/yxcorp/gifshow/easteregg/model/PokeConfigDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 0

    .line 51380224
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/easteregg/model/PokeConfigDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lo2f/g;

    .line 51380225
    .line 51380226
    .line 51380227
    move-result-object p1

    .line 51380228
    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lo2f/g;
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/easteregg/model/PokeConfigDeserializer;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p2

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p2, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p2, Lo2f/g;

    .line 52035601
    .line 52035602
    return-object p2

    .line 52035603
    :cond_0
    if-nez p1, :cond_1

    .line 52035604
    .line 52035605
    sget-object p1, Lo2f/g;->a:Lo2f/g$a;

    .line 52035606
    .line 52035607
    invoke-virtual {p1}, Lo2f/g$a;->a()Lo2f/g;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p1

    .line 52035611
    return-object p1

    .line 52035612
    :cond_1
    if-nez p3, :cond_2

    .line 52035613
    .line 52035614
    sget-object p1, Lo2f/g;->a:Lo2f/g$a;

    .line 52035615
    .line 52035616
    invoke-virtual {p1}, Lo2f/g$a;->a()Lo2f/g;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p1

    .line 52035620
    return-object p1

    .line 52035621
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p1

    .line 52035625
    const-string p2, "type"

    .line 52035626
    .line 52035627
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v0

    .line 52035631
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object v0

    .line 52035635
    const-string v1, "pokeConfig"

    .line 52035636
    .line 52035637
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object v1

    .line 52035641
    const-string v2, "firework"

    .line 52035642
    .line 52035643
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035644
    .line 52035645
    .line 52035646
    move-result v2

    .line 52035647
    if-eqz v2, :cond_3

    .line 52035648
    .line 52035649
    const-class v2, Lo2f/j;

    .line 52035650
    .line 52035651
    invoke-interface {p3, v1, v2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-object p3

    .line 52035655
    const-string v1, "context.deserialize(grou\u2026roupFirework::class.java)"

    .line 52035656
    .line 52035657
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035658
    .line 52035659
    .line 52035660
    check-cast p3, Lcom/yxcorp/gifshow/easteregg/model/PokeGroup;

    .line 52035661
    .line 52035662
    goto :goto_0

    .line 52035663
    :cond_3
    const-string v2, "newyear-feed"

    .line 52035664
    .line 52035665
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035666
    .line 52035667
    .line 52035668
    move-result v2

    .line 52035669
    if-eqz v2, :cond_4

    .line 52035670
    .line 52035671
    const-class v2, Lo2f/k;

    .line 52035672
    .line 52035673
    invoke-interface {p3, v1, v2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52035674
    .line 52035675
    .line 52035676
    move-result-object p3

    .line 52035677
    const-string v1, "context.deserialize(grou\u2026pNewYearFeed::class.java)"

    .line 52035678
    .line 52035679
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035680
    .line 52035681
    .line 52035682
    check-cast p3, Lcom/yxcorp/gifshow/easteregg/model/PokeGroup;

    .line 52035683
    .line 52035684
    goto :goto_0

    .line 52035685
    :cond_4
    sget-object p3, Lcom/yxcorp/gifshow/easteregg/model/PokeGroup$a;->a:Lcom/yxcorp/gifshow/easteregg/model/PokeGroup$a;

    .line 52035686
    .line 52035687
    :goto_0
    new-instance v1, Lo2f/g;

    .line 52035688
    .line 52035689
    const-string v2, "id"

    .line 52035690
    .line 52035691
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52035692
    .line 52035693
    .line 52035694
    move-result-object p1

    .line 52035695
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 52035696
    .line 52035697
    .line 52035698
    move-result p1

    .line 52035699
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035700
    .line 52035701
    .line 52035702
    invoke-direct {v1, p1, v0, p3}, Lo2f/g;-><init>(ILjava/lang/String;Lcom/yxcorp/gifshow/easteregg/model/PokeGroup;)V

    .line 52035703
    .line 52035704
    .line 52035705
    return-object v1
.end method
