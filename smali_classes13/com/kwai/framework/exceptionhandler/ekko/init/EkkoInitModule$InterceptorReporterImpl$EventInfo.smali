.class public final Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventInfo"
.end annotation


# instance fields
.field public final transient a:Ljava/lang/String;

.field public final className:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "className"
    .end annotation
.end field

.field public final methodConfig:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
    .annotation runtime Lxs/c;
        value = "methodConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/String;)V
    .locals 1

    .line 51183616
    const-string v0, "className"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "methodConfig"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->className:Ljava/lang/String;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->methodConfig:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 51183632
    .line 51183633
    iput-object p3, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->a:Ljava/lang/String;

    .line 51183634
    .line 51183635
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/String;ILrfk/u;)V
    .locals 17

    .line 85262336
    and-int/lit8 v0, p4, 0x1

    .line 85262337
    .line 85262338
    if-eqz v0, :cond_0

    .line 85262339
    .line 85262340
    const-string v0, ""

    .line 85262341
    .line 85262342
    goto :goto_0

    .line 85262343
    :cond_0
    move-object/from16 v0, p1

    .line 85262344
    .line 85262345
    :goto_0
    and-int/lit8 v1, p4, 0x2

    .line 85262346
    .line 85262347
    if-eqz v1, :cond_1

    .line 85262348
    .line 85262349
    new-instance v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 85262350
    .line 85262351
    const/4 v3, 0x0

    .line 85262352
    const/4 v4, 0x0

    .line 85262353
    const/4 v5, 0x0

    .line 85262354
    const/4 v6, 0x0

    .line 85262355
    const/4 v7, 0x0

    .line 85262356
    const/4 v8, 0x0

    .line 85262357
    const/4 v9, 0x0

    .line 85262358
    const/4 v10, 0x0

    .line 85262359
    const/4 v11, 0x0

    .line 85262360
    const/4 v12, 0x0

    .line 85262361
    const/4 v13, 0x0

    .line 85262362
    const/4 v14, 0x0

    .line 85262363
    const/16 v15, 0xfff

    .line 85262364
    .line 85262365
    const/16 v16, 0x0

    .line 85262366
    .line 85262367
    move-object v2, v1

    .line 85262368
    invoke-direct/range {v2 .. v16}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;ILrfk/u;)V

    .line 85262369
    .line 85262370
    .line 85262371
    goto :goto_1

    .line 85262372
    :cond_1
    move-object/from16 v1, p2

    .line 85262373
    .line 85262374
    :goto_1
    const/4 v2, 0x0

    .line 85262375
    move-object/from16 v3, p0

    .line 85262376
    .line 85262377
    invoke-direct {v3, v0, v1, v2}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/String;)V

    .line 85262378
    .line 85262379
    .line 85262380
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->className:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->className:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->methodConfig:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    iget-object v3, p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->methodConfig:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->className:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->methodConfig:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EventInfo(className="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->className:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", methodConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->methodConfig:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
