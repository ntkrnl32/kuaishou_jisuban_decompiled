.class public final Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "TC;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 8

    .line 51183616
    const-class v4, Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerDeserializer;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;

    .line 51183633
    .line 51183634
    goto :goto_1

    .line 51183635
    :cond_0
    const-string v0, "json"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "typeOfT"

    .line 51183641
    .line 51183642
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    const-string v0, "context"

    .line 51183646
    .line 51183647
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183648
    .line 51183649
    .line 51183650
    sget-object v0, Lbf9/a;->b:Lcom/google/gson/Gson;

    .line 51183651
    .line 51183652
    invoke-static {p2}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 51183653
    .line 51183654
    .line 51183655
    move-result-object v1

    .line 51183656
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object v0

    .line 51183660
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v0

    .line 51183664
    const-string v1, "null cannot be cast to non-null type C of com.kwai.framework.model.decompose.internal.ObservableAndSyncableContainerDeserializer"

    .line 51183665
    .line 51183666
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183667
    .line 51183668
    .line 51183669
    move-object v1, v0

    .line 51183670
    check-cast v1, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;

    .line 51183671
    .line 51183672
    invoke-virtual {v1}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;->getDataMap$framework_model_release()Ljava/util/Map;

    .line 51183673
    .line 51183674
    .line 51183675
    move-result-object v3

    .line 51183676
    const/4 v7, 0x0

    .line 51183677
    move-object v2, v1

    .line 51183678
    move-object v4, p2

    .line 51183679
    move-object v5, p1

    .line 51183680
    move-object v6, p3

    .line 51183681
    invoke-static/range {v2 .. v7}, Lp69/b;->a(Lp69/g;Ljava/util/Map;Ljava/lang/reflect/Type;Lcom/google/gson/JsonElement;Lcom/google/gson/a;Z)V

    .line 51183682
    .line 51183683
    .line 51183684
    instance-of p1, v0, Lh5k/a;

    .line 51183685
    .line 51183686
    if-eqz p1, :cond_1

    .line 51183687
    .line 51183688
    check-cast v0, Lh5k/a;

    .line 51183689
    .line 51183690
    goto :goto_0

    .line 51183691
    :cond_1
    const/4 v0, 0x0

    .line 51183692
    :goto_0
    if-eqz v0, :cond_2

    .line 51183693
    .line 51183694
    invoke-interface {v0}, Lh5k/a;->afterDeserialize()V

    .line 51183695
    .line 51183696
    .line 51183697
    :cond_2
    move-object v0, v1

    .line 51183698
    :goto_1
    return-object v0
.end method
