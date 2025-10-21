.class public final synthetic Lp69/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp69/a;->b:Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lp69/a;->b:Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->c:Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer$a;

    .line 65539
    .line 65540
    const-class v1, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "5"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v2, v4, :cond_0

    .line 65552
    .line 65553
    check-cast v2, Lcom/google/gson/Gson;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v2, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->a:Lws/d;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return-object v2
.end method
