.class public final Lcom/kwai/bridge/MethodBridge$invoke$jsonObj$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/MethodBridge;->a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $paramsStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/bridge/MethodBridge$invoke$jsonObj$2;->$paramsStr:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/bridge/MethodBridge$invoke$jsonObj$2;->invoke()Lorg/json/JSONObject;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lorg/json/JSONObject;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/bridge/MethodBridge$invoke$jsonObj$2;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lorg/json/JSONObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/MethodBridge$invoke$jsonObj$2;->$paramsStr:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, ""

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 65564
    .line 65565
    iget-object v1, p0, Lcom/kwai/bridge/MethodBridge$invoke$jsonObj$2;->$paramsStr:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return-object v0
.end method
