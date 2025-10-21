.class public final Li61/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li61/q;


# direct methods
.method public constructor <init>(Li61/q;)V
    .locals 0

    iput-object p1, p0, Li61/r;->b:Li61/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Li61/r;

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
    iget-object v0, p0, Li61/r;->b:Li61/q;

    .line 393228
    .line 393229
    iget v1, v0, Li61/q;->l:I

    .line 393230
    .line 393231
    const/4 v2, 0x1

    .line 393232
    add-int/2addr v1, v2

    .line 393233
    iput v1, v0, Li61/q;->l:I

    .line 393234
    .line 393235
    iget-object v0, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-lt v1, v0, :cond_3

    .line 393242
    .line 393243
    iget-object v0, p0, Li61/r;->b:Li61/q;

    .line 393244
    .line 393245
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    const-class v1, Li61/q;

    .line 393249
    .line 393250
    const-string v3, "8"

    .line 393251
    .line 393252
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v1

    .line 393256
    if-eqz v1, :cond_1

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    iget-boolean v1, v0, Li61/q;->m:Z

    .line 393260
    .line 393261
    if-eqz v1, :cond_2

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    iput-boolean v2, v0, Li61/q;->m:Z

    .line 393265
    .line 393266
    iget-object v1, v0, Li61/q;->n:Lfek/b;

    .line 393267
    .line 393268
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 393269
    .line 393270
    .line 393271
    const/4 v1, 0x0

    .line 393272
    const/4 v3, 0x0

    .line 393273
    invoke-static {v0, v1, v2, v3}, Lj61/b;->f(Lj61/b;ZILjava/lang/Object;)Lfek/b;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v1

    .line 393277
    iput-object v1, v0, Li61/q;->n:Lfek/b;

    .line 393278
    .line 393279
    :cond_3
    :goto_0
    return-void
.end method
