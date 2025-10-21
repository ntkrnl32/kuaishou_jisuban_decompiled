.class public Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext$VideoContextTypeAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoContextTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;",
        ">;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;",
        ">;"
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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext$VideoContextTypeAdapter;

    .line 51183617
    .line 51183618
    const-string v5, "2"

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
    move-result-object p2

    .line 51183628
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p2, p3, :cond_0

    .line 51183631
    .line 51183632
    check-cast p2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51183633
    .line 51183634
    goto :goto_0

    .line 51183635
    :cond_0
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 51183636
    .line 51183637
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p3

    .line 51183641
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    invoke-static {p2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->s(Lorg/json/JSONObject;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183648
    goto :goto_0

    .line 51183649
    :catch_0
    move-exception p2

    .line 51183650
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51183651
    .line 51183652
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183653
    .line 51183654
    .line 51183655
    const-string v0, "deserialize videoContext json error: "

    .line 51183656
    .line 51183657
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p2

    .line 51183664
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183665
    .line 51183666
    .line 51183667
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183668
    .line 51183669
    .line 51183670
    move-result-object p2

    .line 51183671
    const-string p3, "VideoContext"

    .line 51183672
    .line 51183673
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183674
    .line 51183675
    .line 51183676
    new-instance p2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51183677
    .line 51183678
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51183679
    .line 51183680
    .line 51183681
    move-result-object p1

    .line 51183682
    invoke-static {p1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->d(Ljava/lang/String;)Lf47/i;

    .line 51183683
    .line 51183684
    .line 51183685
    move-result-object p1

    .line 51183686
    invoke-direct {p2, p1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;-><init>(Lf47/i;)V

    .line 51183687
    .line 51183688
    .line 51183689
    :goto_0
    return-object p2
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51183616
    check-cast p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51183617
    .line 51183618
    const-class v4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext$VideoContextTypeAdapter;

    .line 51183619
    .line 51183620
    const-string v5, "3"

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
    move-result-object p2

    .line 51183630
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183631
    .line 51183632
    if-eq p2, p3, :cond_0

    .line 51183633
    .line 51183634
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 51183635
    .line 51183636
    goto :goto_0

    .line 51183637
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p1

    .line 51183641
    invoke-static {p1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->f(Lf47/i;)Ljava/lang/String;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p1

    .line 51183645
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 51183646
    .line 51183647
    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51183648
    .line 51183649
    .line 51183650
    :goto_0
    return-object p2
.end method
