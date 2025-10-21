.class public final Lcom/vivo/push/util/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16842752
    new-instance v0, Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v1

    .line 16842761
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v2

    .line 16842765
    if-eqz v2, :cond_0

    .line 16842766
    .line 16842767
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v2

    .line 16842771
    check-cast v2, Ljava/lang/String;

    .line 16842772
    .line 16842773
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v3

    .line 16842777
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_0
    return-object v0
.end method
