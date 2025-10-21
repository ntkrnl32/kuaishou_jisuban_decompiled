.class public final Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lws/h<",
        "TC;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerSerializer;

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
    new-instance v1, Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerSerializer$a;

    .line 65556
    .line 65557
    invoke-direct {v1}, Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerSerializer$a;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lws/d;->b(Lws/a;)Lws/d;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerSerializer;->a:Lcom/google/gson/Gson;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51183616
    check-cast p1, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;

    .line 51183617
    .line 51183618
    const-class v4, Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerSerializer;

    .line 51183619
    .line 51183620
    const-string v5, "2"

    .line 51183621
    .line 51183622
    move-object v0, p1

    .line 51183623
    move-object v1, p2

    .line 51183624
    move-object v2, p3

    .line 51183625
    move-object v3, p0

    .line 51183626
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object v0

    .line 51183630
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183631
    .line 51183632
    if-eq v0, v1, :cond_0

    .line 51183633
    .line 51183634
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 51183635
    .line 51183636
    goto :goto_0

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
    iget-object v0, p0, Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerSerializer;->a:Lcom/google/gson/Gson;

    .line 51183653
    .line 51183654
    invoke-static {p2}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p2

    .line 51183658
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p2

    .line 51183662
    const-string v0, "null cannot be cast to non-null type com.google.gson.TypeAdapter<C of com.kwai.framework.model.decompose.internal.ObservableAndSyncableContainerSerializer>"

    .line 51183663
    .line 51183664
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183665
    .line 51183666
    .line 51183667
    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51183668
    .line 51183669
    .line 51183670
    move-result-object p2

    .line 51183671
    const-string v0, "null cannot be cast to non-null type com.google.gson.JsonObject"

    .line 51183672
    .line 51183673
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183674
    .line 51183675
    .line 51183676
    move-object v0, p2

    .line 51183677
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51183678
    .line 51183679
    invoke-virtual {p1}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;->getDataMap$framework_model_release()Ljava/util/Map;

    .line 51183680
    .line 51183681
    .line 51183682
    move-result-object p2

    .line 51183683
    invoke-static {p1, p2, v0, p3}, Lp69/d;->a(Lp69/g;Ljava/util/Map;Lcom/google/gson/JsonObject;Lws/g;)V

    .line 51183684
    .line 51183685
    .line 51183686
    :goto_0
    return-object v0
.end method
