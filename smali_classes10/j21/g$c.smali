.class public final Lj21/g$c;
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

.field public final synthetic d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj21/b;ZLhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj21/b;",
            "Z",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj21/g$c;->b:Lj21/b;

    iput-boolean p2, p0, Lj21/g$c;->c:Z

    iput-object p3, p0, Lj21/g$c;->d:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 393216
    const-class v0, Lj21/g$c;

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
    const-string v1, "requestUnionStartup retryCancel bizType="

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lj21/g$c;->b:Lj21/b;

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
    iget-boolean v0, p0, Lj21/g$c;->c:Z

    .line 393256
    .line 393257
    if-eqz v0, :cond_2

    .line 393258
    .line 393259
    iget-object v0, p0, Lj21/g$c;->b:Lj21/b;

    .line 393260
    .line 393261
    invoke-virtual {v0}, Lj21/b;->m()Ldk8/d;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    if-eqz v0, :cond_1

    .line 393266
    .line 393267
    const-string v1, "request failed, retryCancel"

    .line 393268
    .line 393269
    invoke-interface {v0, v1}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393275
    .line 393276
    .line 393277
    const-string v1, "request failed, retryCancel, bizType="

    .line 393278
    .line 393279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    iget-object v1, p0, Lj21/g$c;->b:Lj21/b;

    .line 393283
    .line 393284
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    const/4 v1, 0x0

    .line 393296
    invoke-static {v0, v1}, Lmk8/b;->a(Ljava/lang/String;Z)V

    .line 393297
    .line 393298
    .line 393299
    :cond_2
    iget-object v0, p0, Lj21/g$c;->d:Lhek/g;

    .line 393300
    .line 393301
    if-eqz v0, :cond_3

    .line 393302
    .line 393303
    const-string v1, "network_cancel_exception"

    .line 393304
    .line 393305
    invoke-interface {v0, v1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 393306
    .line 393307
    .line 393308
    :cond_3
    return-void
.end method
