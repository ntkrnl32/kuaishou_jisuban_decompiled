.class public Lcom/frog/engine/internal/BaseCommandHandler$11;
.super Lcom/frog/engine/FrogSyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler;->init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$11;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/frog/engine/FrogSyncRequestListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)Lcom/frog/engine/jsobject/FrogJSObject;
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$11;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    if-eqz p1, :cond_1

    .line 21889040
    .line 21889041
    :try_start_0
    const-string v0, "key"

    .line 21889042
    .line 21889043
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object p1

    .line 21889047
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v0

    .line 21889051
    if-nez v0, :cond_1

    .line 21889052
    .line 21889053
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$11;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21889054
    .line 21889055
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 21889056
    .line 21889057
    if-eqz v0, :cond_1

    .line 21889058
    .line 21889059
    invoke-virtual {v0, p1}, Lcom/frog/engine/storage/FrogStorageManager;->remove(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889060
    .line 21889061
    .line 21889062
    goto :goto_0

    .line 21889063
    :catch_0
    move-exception p1

    .line 21889064
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p1

    .line 21889068
    const-string v0, "BaseCommandHandler"

    .line 21889069
    .line 21889070
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889071
    .line 21889072
    .line 21889073
    :cond_1
    :goto_0
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889074
    .line 21889075
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21889076
    .line 21889077
    .line 21889078
    const/4 v0, 0x1

    .line 21889079
    const/4 v1, 0x0

    .line 21889080
    const-string v2, ""

    .line 21889081
    .line 21889082
    invoke-static {v0, v2, v1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v0

    .line 21889086
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21889087
    .line 21889088
    .line 21889089
    return-object p1
.end method
