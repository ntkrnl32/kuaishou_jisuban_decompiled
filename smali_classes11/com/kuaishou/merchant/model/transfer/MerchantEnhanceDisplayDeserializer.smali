.class public Lcom/kuaishou/merchant/model/transfer/MerchantEnhanceDisplayDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;",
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

    .line 51118080
    const-class v4, Lcom/kuaishou/merchant/model/transfer/MerchantEnhanceDisplayDeserializer;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p2

    .line 51118092
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, p3, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 51118097
    .line 51118098
    goto :goto_0

    .line 51118099
    :cond_0
    sget-object p2, Lbf9/a;->b:Lcom/google/gson/Gson;

    .line 51118100
    .line 51118101
    const-class p3, Lcom/kuaishou/merchant/api/commercial/UnsupportedDisplay;

    .line 51118102
    .line 51118103
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p3

    .line 51118107
    check-cast p3, Lcom/kuaishou/merchant/api/commercial/UnsupportedDisplay;

    .line 51118108
    .line 51118109
    iget v0, p3, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;->mMerchantEnhanceDisplayType:I

    .line 51118110
    .line 51118111
    if-eqz v0, :cond_3

    .line 51118112
    .line 51118113
    const/4 v1, 0x1

    .line 51118114
    if-eq v0, v1, :cond_2

    .line 51118115
    .line 51118116
    const/4 v1, 0x2

    .line 51118117
    if-eq v0, v1, :cond_2

    .line 51118118
    .line 51118119
    const/4 v1, 0x3

    .line 51118120
    if-eq v0, v1, :cond_2

    .line 51118121
    .line 51118122
    const/16 v1, 0x64

    .line 51118123
    .line 51118124
    if-eq v0, v1, :cond_1

    .line 51118125
    .line 51118126
    move-object p2, p3

    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_1
    const-class p3, Lcom/kuaishou/merchant/api/commercial/MarqueeDisplay;

    .line 51118129
    .line 51118130
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p1

    .line 51118134
    move-object p2, p1

    .line 51118135
    check-cast p2, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_2
    const-class p3, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;

    .line 51118139
    .line 51118140
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    move-object p2, p1

    .line 51118145
    check-cast p2, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 51118146
    .line 51118147
    goto :goto_0

    .line 51118148
    :cond_3
    const/4 p2, 0x0

    .line 51118149
    :goto_0
    return-object p2
.end method
