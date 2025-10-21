.class public final Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public final eventInfo:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;
    .annotation runtime Lxs/c;
        value = "eventInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;-><init>(Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;I)V
    .locals 1

    .line 33554432
    const-string v0, "eventInfo"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554438
    .line 33554439
    .line 33554440
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;->eventInfo:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    .line 33554441
    .line 33554442
    iput p2, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;->count:I

    .line 33554443
    .line 33554444
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;IILrfk/u;)V
    .locals 6

    .line 67567616
    and-int/lit8 p1, p3, 0x1

    .line 67567617
    .line 67567618
    if-eqz p1, :cond_0

    .line 67567619
    .line 67567620
    new-instance p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    .line 67567621
    .line 67567622
    const/4 v1, 0x0

    .line 67567623
    const/4 v2, 0x0

    .line 67567624
    const/4 v3, 0x0

    .line 67567625
    const/4 v4, 0x7

    .line 67567626
    const/4 v5, 0x0

    .line 67567627
    move-object v0, p1

    .line 67567628
    invoke-direct/range {v0 .. v5}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/String;ILrfk/u;)V

    .line 67567629
    .line 67567630
    .line 67567631
    goto :goto_0

    .line 67567632
    :cond_0
    const/4 p1, 0x0

    .line 67567633
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67567634
    .line 67567635
    if-eqz p3, :cond_1

    .line 67567636
    .line 67567637
    const/4 p2, 0x0

    .line 67567638
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;-><init>(Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;I)V

    .line 67567639
    .line 67567640
    .line 67567641
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;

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
    instance-of v1, p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;

    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;->eventInfo:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    iget-object v3, p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;->eventInfo:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;->count:I

    iget p1, p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;->count:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;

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
    iget-object v0, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;->eventInfo:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    invoke-virtual {v0}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;->count:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;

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

    const-string v1, "BatchEventInfo(eventInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;->eventInfo:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
