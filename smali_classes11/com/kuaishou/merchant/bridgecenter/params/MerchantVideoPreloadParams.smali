.class public Lcom/kuaishou/merchant/bridgecenter/params/MerchantVideoPreloadParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public method:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "method"
    .end annotation
.end field

.field public resource:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "resource"
    .end annotation
.end field

.field public resourceList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceList"
    .end annotation
.end field

.field public taskConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "taskConfig"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public taskIdList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskIdList"
    .end annotation
.end field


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

.method public static parseTaskIdList(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/bridgecenter/params/MerchantVideoPreloadParams;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    :try_start_0
    new-instance v0, Lcom/kuaishou/merchant/bridgecenter/params/MerchantVideoPreloadParams$a;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/merchant/bridgecenter/params/MerchantVideoPreloadParams$a;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    new-instance v1, Lcom/google/gson/Gson;

    .line 16908314
    .line 16908315
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    check-cast p0, Ljava/util/List;

    .line 16908323
    .line 16908324
    if-eqz p0, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 16908328
    .line 16908329
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-object p0

    .line 16908333
    :catch_0
    new-instance p0, Ljava/util/ArrayList;

    .line 16908334
    .line 16908335
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    return-object p0
.end method
