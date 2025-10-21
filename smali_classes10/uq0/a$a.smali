.class public final Luq0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luq0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final activateCustomValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "activateCustomValue"
    .end annotation
.end field

.field public final activateDefaultValue:Z
    .annotation runtime Lxs/c;
        value = "activateDefaultValue"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableBizOpt:Z
    .annotation runtime Lxs/c;
        value = "enableBizOpt"
    .end annotation
.end field

.field public final inferenceCustomValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferenceCustomValue"
    .end annotation
.end field

.field public final inferenceDefaultValue:Z
    .annotation runtime Lxs/c;
        value = "inferenceDefaultValue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Luq0/a$a;-><init>(ZZZLjava/util/Map;ZLjava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/Map;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "activateCustomValue"

    .line 101908481
    .line 101908482
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "inferenceCustomValue"

    .line 101908486
    .line 101908487
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908491
    .line 101908492
    .line 101908493
    iput-boolean p1, p0, Luq0/a$a;->enable:Z

    .line 101908494
    .line 101908495
    iput-boolean p2, p0, Luq0/a$a;->enableBizOpt:Z

    .line 101908496
    .line 101908497
    iput-boolean p3, p0, Luq0/a$a;->activateDefaultValue:Z

    .line 101908498
    .line 101908499
    iput-object p4, p0, Luq0/a$a;->activateCustomValue:Ljava/util/Map;

    .line 101908500
    .line 101908501
    iput-boolean p5, p0, Luq0/a$a;->inferenceDefaultValue:Z

    .line 101908502
    .line 101908503
    iput-object p6, p0, Luq0/a$a;->inferenceCustomValue:Ljava/util/Map;

    .line 101908504
    .line 101908505
    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/util/Map;ZLjava/util/Map;ILrfk/u;)V
    .locals 7

    .line 136249344
    and-int/lit8 p4, p7, 0x1

    .line 136249345
    .line 136249346
    const/4 p6, 0x0

    .line 136249347
    if-eqz p4, :cond_0

    .line 136249348
    .line 136249349
    const/4 v1, 0x0

    .line 136249350
    goto :goto_0

    .line 136249351
    :cond_0
    move v1, p1

    .line 136249352
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136249353
    .line 136249354
    if-eqz p1, :cond_1

    .line 136249355
    .line 136249356
    const/4 v2, 0x0

    .line 136249357
    goto :goto_1

    .line 136249358
    :cond_1
    move v2, p2

    .line 136249359
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136249360
    .line 136249361
    const/4 p2, 0x1

    .line 136249362
    if-eqz p1, :cond_2

    .line 136249363
    .line 136249364
    const/4 v3, 0x1

    .line 136249365
    goto :goto_2

    .line 136249366
    :cond_2
    move v3, p3

    .line 136249367
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136249368
    .line 136249369
    const/4 p3, 0x0

    .line 136249370
    if-eqz p1, :cond_3

    .line 136249371
    .line 136249372
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 136249373
    .line 136249374
    .line 136249375
    move-result-object p1

    .line 136249376
    move-object v4, p1

    .line 136249377
    goto :goto_3

    .line 136249378
    :cond_3
    move-object v4, p3

    .line 136249379
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136249380
    .line 136249381
    if-eqz p1, :cond_4

    .line 136249382
    .line 136249383
    const/4 v5, 0x1

    .line 136249384
    goto :goto_4

    .line 136249385
    :cond_4
    move v5, p5

    .line 136249386
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136249387
    .line 136249388
    if-eqz p1, :cond_5

    .line 136249389
    .line 136249390
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 136249391
    .line 136249392
    .line 136249393
    move-result-object p1

    .line 136249394
    move-object v6, p1

    .line 136249395
    goto :goto_5

    .line 136249396
    :cond_5
    move-object v6, p3

    .line 136249397
    :goto_5
    move-object v0, p0

    .line 136249398
    invoke-direct/range {v0 .. v6}, Luq0/a$a;-><init>(ZZZLjava/util/Map;ZLjava/util/Map;)V

    .line 136249399
    .line 136249400
    .line 136249401
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Luq0/a$a;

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
    instance-of v1, p1, Luq0/a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Luq0/a$a;

    iget-boolean v1, p0, Luq0/a$a;->enable:Z

    iget-boolean v3, p1, Luq0/a$a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Luq0/a$a;->enableBizOpt:Z

    iget-boolean v3, p1, Luq0/a$a;->enableBizOpt:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Luq0/a$a;->activateDefaultValue:Z

    iget-boolean v3, p1, Luq0/a$a;->activateDefaultValue:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Luq0/a$a;->activateCustomValue:Ljava/util/Map;

    iget-object v3, p1, Luq0/a$a;->activateCustomValue:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Luq0/a$a;->inferenceDefaultValue:Z

    iget-boolean v3, p1, Luq0/a$a;->inferenceDefaultValue:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Luq0/a$a;->inferenceCustomValue:Ljava/util/Map;

    iget-object p1, p1, Luq0/a$a;->inferenceCustomValue:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Luq0/a$a;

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
    iget-boolean v0, p0, Luq0/a$a;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Luq0/a$a;->enableBizOpt:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Luq0/a$a;->activateDefaultValue:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Luq0/a$a;->activateCustomValue:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Luq0/a$a;->inferenceDefaultValue:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luq0/a$a;->inferenceCustomValue:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Luq0/a$a;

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

    const-string v1, "LowBatteryExpConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luq0/a$a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableBizOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luq0/a$a;->enableBizOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activateDefaultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luq0/a$a;->activateDefaultValue:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activateCustomValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luq0/a$a;->activateCustomValue:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inferenceDefaultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luq0/a$a;->inferenceDefaultValue:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inferenceCustomValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luq0/a$a;->inferenceCustomValue:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
