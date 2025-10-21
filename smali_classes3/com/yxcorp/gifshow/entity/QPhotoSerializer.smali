.class public Lcom/yxcorp/gifshow/entity/QPhotoSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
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
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51445760
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445761
    .line 51445762
    const-class v4, Lcom/yxcorp/gifshow/entity/QPhotoSerializer;

    .line 51445763
    .line 51445764
    const-string v5, "1"

    .line 51445765
    .line 51445766
    move-object v0, p1

    .line 51445767
    move-object v1, p2

    .line 51445768
    move-object v2, p3

    .line 51445769
    move-object v3, p0

    .line 51445770
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object p2

    .line 51445774
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445775
    .line 51445776
    if-eq p2, v0, :cond_0

    .line 51445777
    .line 51445778
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 51445779
    .line 51445780
    goto :goto_0

    .line 51445781
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445782
    .line 51445783
    invoke-interface {p3, p1}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p2

    .line 51445787
    :goto_0
    return-object p2
.end method
