.class public Lcom/kwai/framework/network/degrade/d;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/kwai/framework/network/degrade/c;->b:Lcom/kwai/framework/network/degrade/c;

    .line 65537
    .line 65538
    const-string v1, "fallbackable2CdnConfig"

    .line 65539
    .line 65540
    invoke-direct {p0, v1, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Ljava/lang/String;Lls/x;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    check-cast p1, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 18612225
    .line 18612226
    const-class v0, Lcom/kwai/framework/network/degrade/d;

    .line 18612227
    .line 18612228
    const-string v1, "1"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v0

    .line 18612234
    if-eqz v0, :cond_0

    .line 18612235
    .line 18612236
    goto :goto_0

    .line 18612237
    :cond_0
    invoke-static {}, Lcom/kwai/framework/network/degrade/h;->i()Lcom/kwai/framework/network/degrade/h;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object v0

    .line 18612241
    invoke-virtual {v0, p1}, Lcom/kwai/framework/network/degrade/h;->k(Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :goto_0
    return-void
.end method
