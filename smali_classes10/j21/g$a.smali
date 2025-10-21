.class public final Lj21/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj21/g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj21/b;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ldk8/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj21/b;ZLjava/lang/String;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj21/b;",
            "Z",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ldk8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj21/g$a;->b:Lj21/b;

    iput-boolean p2, p0, Lj21/g$a;->c:Z

    iput-object p3, p0, Lj21/g$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lj21/g$a;->e:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 393216
    const-class v0, Lj21/g$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "requestUnionStartup retryStart bizType="

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lj21/g$a;->b:Lj21/b;

    .line 393238
    .line 393239
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const-string v1, "Union>>>Widget"

    .line 393251
    .line 393252
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    iget-boolean v0, p0, Lj21/g$a;->c:Z

    .line 393256
    .line 393257
    if-eqz v0, :cond_1

    .line 393258
    .line 393259
    iget-object v0, p0, Lj21/g$a;->b:Lj21/b;

    .line 393260
    .line 393261
    iget-object v0, v0, Lj21/b;->f:Lfek/b;

    .line 393262
    .line 393263
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393264
    .line 393265
    .line 393266
    iget-object v0, p0, Lj21/g$a;->b:Lj21/b;

    .line 393267
    .line 393268
    const/4 v2, 0x1

    .line 393269
    iget-object v3, p0, Lj21/g$a;->d:Ljava/lang/String;

    .line 393270
    .line 393271
    iget-object v4, p0, Lj21/g$a;->e:Lhek/g;

    .line 393272
    .line 393273
    const/4 v5, 0x0

    .line 393274
    const/16 v6, 0x8

    .line 393275
    .line 393276
    const/4 v7, 0x0

    .line 393277
    move-object v1, v0

    .line 393278
    invoke-static/range {v1 .. v7}, Lj21/b;->y(Lj21/b;ZLjava/lang/String;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    invoke-virtual {v0, v1}, Lj21/b;->z(Lfek/b;)V

    .line 393283
    .line 393284
    .line 393285
    goto :goto_0

    .line 393286
    :cond_1
    iget-object v0, p0, Lj21/g$a;->b:Lj21/b;

    .line 393287
    .line 393288
    iget-object v0, v0, Lj21/b;->g:Lfek/b;

    .line 393289
    .line 393290
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393291
    .line 393292
    .line 393293
    iget-object v0, p0, Lj21/g$a;->b:Lj21/b;

    .line 393294
    .line 393295
    const/4 v2, 0x0

    .line 393296
    iget-object v3, p0, Lj21/g$a;->d:Ljava/lang/String;

    .line 393297
    .line 393298
    iget-object v4, p0, Lj21/g$a;->e:Lhek/g;

    .line 393299
    .line 393300
    const/4 v5, 0x0

    .line 393301
    const/16 v6, 0x8

    .line 393302
    .line 393303
    const/4 v7, 0x0

    .line 393304
    move-object v1, v0

    .line 393305
    invoke-static/range {v1 .. v7}, Lj21/b;->y(Lj21/b;ZLjava/lang/String;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v1

    .line 393309
    iput-object v1, v0, Lj21/b;->g:Lfek/b;

    .line 393310
    .line 393311
    :goto_0
    return-void
.end method
