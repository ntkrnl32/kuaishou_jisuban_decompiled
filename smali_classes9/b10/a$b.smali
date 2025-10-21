.class public final Lb10/a$b;
.super Lb10/e$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb10/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lb10/e$a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Lb10/e;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lb10/e$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lb10/a$b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    invoke-virtual {p1}, Lb10/e;->b()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lb10/a$b;->a:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lb10/e;->c()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    iput-object p1, p0, Lb10/a$b;->b:Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    return-void
.end method

.method public synthetic constructor <init>(Lb10/e;Lb10/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lb10/a$b;-><init>(Lb10/e;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()Lb10/e;
    .locals 4

    .line 393216
    const-class v0, Lb10/a$b;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lb10/e;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lb10/a$b;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    const-string v0, " config"

    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :cond_1
    const-string v0, ""

    .line 393239
    .line 393240
    :goto_0
    iget-object v1, p0, Lb10/a$b;->b:Ljava/lang/Integer;

    .line 393241
    .line 393242
    if-nez v1, :cond_2

    .line 393243
    .line 393244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    const-string v0, " droppedLogCount"

    .line 393253
    .line 393254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    if-eqz v1, :cond_3

    .line 393266
    .line 393267
    new-instance v0, Lb10/a;

    .line 393268
    .line 393269
    iget-object v1, p0, Lb10/a$b;->a:Ljava/lang/String;

    .line 393270
    .line 393271
    iget-object v2, p0, Lb10/a$b;->b:Ljava/lang/Integer;

    .line 393272
    .line 393273
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 393274
    .line 393275
    .line 393276
    move-result v2

    .line 393277
    const/4 v3, 0x0

    .line 393278
    invoke-direct {v0, v1, v2, v3}, Lb10/a;-><init>(Ljava/lang/String;ILb10/a$a;)V

    .line 393279
    .line 393280
    .line 393281
    return-object v0

    .line 393282
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 393283
    .line 393284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393287
    .line 393288
    .line 393289
    const-string v3, "Missing required properties:"

    .line 393290
    .line 393291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393292
    .line 393293
    .line 393294
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393295
    .line 393296
    .line 393297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393302
    .line 393303
    .line 393304
    throw v1
.end method

.method public b(Ljava/lang/String;)Lb10/e$a;
    .locals 2

    .line 16973824
    const-class v0, Lb10/a$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lb10/e$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "Null config"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lb10/a$b;->a:Ljava/lang/String;

    .line 16973845
    .line 16973846
    return-object p0
.end method

.method public c(I)Lb10/e$a;
    .locals 2

    .line 16973824
    const-class v0, Lb10/a$b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lb10/e$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iput-object p1, p0, Lb10/a$b;->b:Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    return-object p0
.end method
