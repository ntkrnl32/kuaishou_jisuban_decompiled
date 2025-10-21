.class public Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lo69/a;",
        ">",
        "Ljava/lang/Object;",
        "Lws/h<",
        "TC;>;"
    }
.end annotation


# instance fields
.field public final a:Lws/d;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lws/d;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    new-instance v1, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer$a;

    .line 65556
    .line 65557
    invoke-direct {v1}, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer$a;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lws/d;->b(Lws/a;)Lws/d;

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;->a:Lws/d;

    .line 65564
    .line 65565
    new-instance v0, Lp69/c;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lp69/c;-><init>(Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;->b:Ltek/u;

    .line 65575
    .line 65576
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/kwai/framework/model/decompose/internal/ContainerSerializer<",
            "TC;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "typeOfT"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "typeAdapter"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v0, p0, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;->a:Lws/d;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1, p2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 33947676
    .line 33947677
    .line 33947678
    return-object p0
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 7

    .line 51183616
    check-cast p1, Lo69/a;

    .line 51183617
    .line 51183618
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 51183619
    .line 51183620
    const-class v4, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 51183621
    .line 51183622
    const-string v5, "3"

    .line 51183623
    .line 51183624
    move-object v0, p1

    .line 51183625
    move-object v1, p2

    .line 51183626
    move-object v2, p3

    .line 51183627
    move-object v3, p0

    .line 51183628
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v0

    .line 51183632
    if-eq v0, v6, :cond_0

    .line 51183633
    .line 51183634
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 51183635
    .line 51183636
    goto :goto_1

    .line 51183637
    :cond_0
    const-string v0, "src"

    .line 51183638
    .line 51183639
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183640
    .line 51183641
    .line 51183642
    const-string v0, "typeOfSrc"

    .line 51183643
    .line 51183644
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183645
    .line 51183646
    .line 51183647
    const-string v0, "context"

    .line 51183648
    .line 51183649
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183650
    .line 51183651
    .line 51183652
    const-class v0, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 51183653
    .line 51183654
    const-string v1, "2"

    .line 51183655
    .line 51183656
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object v0

    .line 51183660
    if-eq v0, v6, :cond_1

    .line 51183661
    .line 51183662
    goto :goto_0

    .line 51183663
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;->b:Ltek/u;

    .line 51183664
    .line 51183665
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object v0

    .line 51183669
    :goto_0
    check-cast v0, Lcom/google/gson/Gson;

    .line 51183670
    .line 51183671
    invoke-static {p2}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 51183672
    .line 51183673
    .line 51183674
    move-result-object p2

    .line 51183675
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p2

    .line 51183679
    const-string v0, "null cannot be cast to non-null type com.google.gson.TypeAdapter<C of com.kwai.framework.model.decompose.internal.ContainerSerializer>"

    .line 51183680
    .line 51183681
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183682
    .line 51183683
    .line 51183684
    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51183685
    .line 51183686
    .line 51183687
    move-result-object p2

    .line 51183688
    const-string v0, "null cannot be cast to non-null type com.google.gson.JsonObject"

    .line 51183689
    .line 51183690
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183691
    .line 51183692
    .line 51183693
    move-object v0, p2

    .line 51183694
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51183695
    .line 51183696
    invoke-virtual {p1}, Lo69/a;->getDataMap$framework_model_release()Ljava/util/Map;

    .line 51183697
    .line 51183698
    .line 51183699
    move-result-object p2

    .line 51183700
    invoke-static {p1, p2, v0, p3}, Lp69/d;->a(Lp69/g;Ljava/util/Map;Lcom/google/gson/JsonObject;Lws/g;)V

    .line 51183701
    .line 51183702
    .line 51183703
    :goto_1
    return-object v0
.end method
