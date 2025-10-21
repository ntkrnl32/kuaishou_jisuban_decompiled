.class public final Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$onApiSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/String;",
        "Lcom/google/gson/JsonElement;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $configMap:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$onApiSuccess$1;->$configMap:Ljava/util/HashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33882112
    check-cast p1, Ljava/lang/String;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 33882115
    .line 33882116
    invoke-virtual {p0, p1, p2}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$onApiSuccess$1;->invoke(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33882117
    .line 33882118
    .line 33882119
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33882120
    .line 33882121
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 34013184
    const-string v0, "key"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "element"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$onApiSuccess$1;->$configMap:Ljava/util/HashMap;

    .line 34013195
    .line 34013196
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p2

    .line 34013200
    const-string v1, "element.toString()"

    .line 34013201
    .line 34013202
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method
