.class public final synthetic Ld09/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld09/c;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18612224
    iget-object v0, p0, Ld09/c;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612225
    .line 18612226
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18612227
    .line 18612228
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18612229
    .line 18612230
    new-instance v2, Lcom/kwai/framework/config/heartbeat/h$f;

    .line 18612231
    .line 18612232
    invoke-direct {v2, p1, v0}, Lcom/kwai/framework/config/heartbeat/h$f;-><init>(Lcom/google/gson/JsonObject;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18612233
    .line 18612234
    .line 18612235
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
