.class public final synthetic Lcom/kwai/framework/exceptionhandler/ekko/init/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/exceptionhandler/ekko/init/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/exceptionhandler/ekko/init/i;

    invoke-direct {v0}, Lcom/kwai/framework/exceptionhandler/ekko/init/i;-><init>()V

    sput-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/i;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    sget-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->a:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 17039363
    .line 17039364
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 17039365
    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    const-string v2, "16"

    .line 17039368
    .line 17039369
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v1

    .line 17039373
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039374
    .line 17039375
    if-eq v1, v3, :cond_0

    .line 17039376
    .line 17039377
    check-cast v1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_0
    const-string v1, "msg"

    .line 17039381
    .line 17039382
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    new-instance v1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException$TargetExceptionIsNull;

    .line 17039386
    .line 17039387
    invoke-direct {v1, p1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException$TargetExceptionIsNull;-><init>(Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :goto_0
    return-object v1
.end method
