.class public Lknk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Lorg/greenrobot/eventbus/ThreadMode;

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/greenrobot/eventbus/ThreadMode;",
            "IZ)V"
        }
    .end annotation

    .line 84475904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84475905
    .line 84475906
    .line 84475907
    iput-object p1, p0, Lknk/i;->a:Ljava/lang/reflect/Method;

    .line 84475908
    .line 84475909
    iput-object p3, p0, Lknk/i;->b:Lorg/greenrobot/eventbus/ThreadMode;

    .line 84475910
    .line 84475911
    iput-object p2, p0, Lknk/i;->c:Ljava/lang/Class;

    .line 84475912
    .line 84475913
    iput p4, p0, Lknk/i;->d:I

    .line 84475914
    .line 84475915
    iput-boolean p5, p0, Lknk/i;->e:Z

    .line 84475916
    .line 84475917
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    iget-object v0, p0, Lknk/i;->f:Ljava/lang/String;

    .line 393218
    .line 393219
    if-nez v0, :cond_0

    .line 393220
    .line 393221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393222
    .line 393223
    const/16 v1, 0x40

    .line 393224
    .line 393225
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 393226
    .line 393227
    .line 393228
    iget-object v1, p0, Lknk/i;->a:Ljava/lang/reflect/Method;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const/16 v1, 0x23

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lknk/i;->a:Ljava/lang/reflect/Method;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    const/16 v1, 0x28

    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    iget-object v1, p0, Lknk/i;->c:Ljava/lang/Class;

    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    iput-object v0, p0, Lknk/i;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393274
    .line 393275
    :cond_0
    monitor-exit p0

    .line 393276
    return-void

    .line 393277
    :catchall_0
    move-exception v0

    .line 393278
    monitor-exit p0

    .line 393279
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    if-ne p1, p0, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, 0x1

    .line 17039363
    return p1

    .line 17039364
    :cond_0
    instance-of v0, p1, Lknk/i;

    .line 17039365
    .line 17039366
    if-eqz v0, :cond_1

    .line 17039367
    .line 17039368
    invoke-virtual {p0}, Lknk/i;->a()V

    .line 17039369
    .line 17039370
    .line 17039371
    check-cast p1, Lknk/i;

    .line 17039372
    .line 17039373
    invoke-virtual {p1}, Lknk/i;->a()V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lknk/i;->f:Ljava/lang/String;

    .line 17039377
    .line 17039378
    iget-object p1, p1, Lknk/i;->f:Ljava/lang/String;

    .line 17039379
    .line 17039380
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    return p1

    .line 17039385
    :cond_1
    const/4 p1, 0x0

    .line 17039386
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lknk/i;->a:Ljava/lang/reflect/Method;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
