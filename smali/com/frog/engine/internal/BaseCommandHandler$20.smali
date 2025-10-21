.class public Lcom/frog/engine/internal/BaseCommandHandler$20;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$20;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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

    .line 21626880
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$20;

    .line 21626881
    .line 21626882
    const-string v1, "1"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-object v0

    .line 21626888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21626889
    .line 21626890
    if-eq v0, v1, :cond_0

    .line 21626891
    .line 21626892
    check-cast v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21626893
    .line 21626894
    return-object v0

    .line 21626895
    :cond_0
    if-eqz p1, :cond_1

    .line 21626896
    .line 21626897
    :try_start_0
    const-string v0, "seqNO"

    .line 21626898
    .line 21626899
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21626900
    .line 21626901
    .line 21626902
    move-result-object p1

    .line 21626903
    invoke-static {}, Lcom/frog/engine/network/FrogOkHttpManager;->getInstance()Lcom/frog/engine/network/FrogOkHttpManager;

    .line 21626904
    .line 21626905
    .line 21626906
    move-result-object v0

    .line 21626907
    invoke-virtual {v0, p1}, Lcom/frog/engine/network/FrogOkHttpManager;->abortTask(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626908
    .line 21626909
    .line 21626910
    goto :goto_0

    .line 21626911
    :catch_0
    move-exception p1

    .line 21626912
    const-string v0, "BaseCommandHandler"

    .line 21626913
    .line 21626914
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21626915
    .line 21626916
    .line 21626917
    :cond_1
    :goto_0
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21626918
    .line 21626919
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21626920
    .line 21626921
    .line 21626922
    const/4 v0, 0x1

    .line 21626923
    const/4 v1, 0x0

    .line 21626924
    const-string v2, ""

    .line 21626925
    .line 21626926
    invoke-static {v0, v2, v1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21626927
    .line 21626928
    .line 21626929
    move-result-object v0

    .line 21626930
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21626931
    .line 21626932
    .line 21626933
    return-object p1
.end method
