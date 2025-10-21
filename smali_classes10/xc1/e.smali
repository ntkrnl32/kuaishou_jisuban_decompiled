.class public final Lxc1/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kuaishou/krn/instance/JsFramework;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

.field public i:Z

.field public j:Lcom/kuaishou/krn/instance/JsExecutorConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)V
    .locals 1

    .line 136249344
    const-string v0, "instanceId"

    .line 136249345
    .line 136249346
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249347
    .line 136249348
    .line 136249349
    const-string v0, "bundleId"

    .line 136249350
    .line 136249351
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249352
    .line 136249353
    .line 136249354
    const-string v0, "jsFramework"

    .line 136249355
    .line 136249356
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249357
    .line 136249358
    .line 136249359
    const-string v0, "instanceType"

    .line 136249360
    .line 136249361
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249362
    .line 136249363
    .line 136249364
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249365
    .line 136249366
    .line 136249367
    iput-object p1, p0, Lxc1/e;->a:Ljava/lang/String;

    .line 136249368
    .line 136249369
    iput-object p2, p0, Lxc1/e;->b:Ljava/lang/String;

    .line 136249370
    .line 136249371
    iput-object p3, p0, Lxc1/e;->c:Lcom/kuaishou/krn/instance/JsFramework;

    .line 136249372
    .line 136249373
    iput p4, p0, Lxc1/e;->d:I

    .line 136249374
    .line 136249375
    iput-boolean p5, p0, Lxc1/e;->e:Z

    .line 136249376
    .line 136249377
    iput-boolean p6, p0, Lxc1/e;->f:Z

    .line 136249378
    .line 136249379
    iput-boolean p7, p0, Lxc1/e;->g:Z

    .line 136249380
    .line 136249381
    iput-object p8, p0, Lxc1/e;->h:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 136249382
    .line 136249383
    new-instance p1, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 136249384
    .line 136249385
    invoke-direct {p1}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>()V

    .line 136249386
    .line 136249387
    .line 136249388
    iput-object p1, p0, Lxc1/e;->j:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 136249389
    .line 136249390
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxc1/e;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxc1/e;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxc1/e;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxc1/e;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
    .locals 1

    .line 0
    iget-object v0, p0, Lxc1/e;->h:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lxc1/e;

    const-string v1, "6"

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
    instance-of v1, p1, Lxc1/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lxc1/e;

    iget-object v1, p0, Lxc1/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lxc1/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxc1/e;->b:Ljava/lang/String;

    iget-object v3, p1, Lxc1/e;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lxc1/e;->c:Lcom/kuaishou/krn/instance/JsFramework;

    iget-object v3, p1, Lxc1/e;->c:Lcom/kuaishou/krn/instance/JsFramework;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lxc1/e;->d:I

    iget v3, p1, Lxc1/e;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lxc1/e;->e:Z

    iget-boolean v3, p1, Lxc1/e;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lxc1/e;->f:Z

    iget-boolean v3, p1, Lxc1/e;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lxc1/e;->g:Z

    iget-boolean v3, p1, Lxc1/e;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lxc1/e;->h:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    iget-object p1, p1, Lxc1/e;->h:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Lcom/kuaishou/krn/instance/JsFramework;
    .locals 1

    .line 0
    iget-object v0, p0, Lxc1/e;->c:Lcom/kuaishou/krn/instance/JsFramework;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g(Lcom/kuaishou/krn/instance/JsExecutorConfig;)V
    .locals 2

    .line 16908288
    const-class v0, Lxc1/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lxc1/e;->j:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lxc1/e;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lxc1/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxc1/e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxc1/e;->c:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxc1/e;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxc1/e;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxc1/e;->f:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxc1/e;->g:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxc1/e;->h:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lxc1/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReactInstanceParams(instanceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxc1/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxc1/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jsFramework="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxc1/e;->c:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minBundleVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxc1/e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableBundleCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxc1/e;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceShareEngine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxc1/e;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUsedPreloadEngine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxc1/e;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", instanceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxc1/e;->h:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
