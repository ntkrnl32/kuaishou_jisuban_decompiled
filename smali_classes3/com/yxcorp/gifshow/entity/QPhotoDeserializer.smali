.class public Lcom/yxcorp/gifshow/entity/QPhotoDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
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
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/entity/QPhotoDeserializer;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p2

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p2, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445777
    .line 51445778
    goto :goto_0

    .line 51445779
    :cond_0
    const-class p2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445780
    .line 51445781
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p1

    .line 51445785
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445786
    .line 51445787
    new-instance p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445788
    .line 51445789
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51445790
    .line 51445791
    .line 51445792
    :goto_0
    return-object p2
.end method
