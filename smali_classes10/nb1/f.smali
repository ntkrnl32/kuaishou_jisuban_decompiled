.class public final Lnb1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/i;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnc1/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnc1/d;)V
    .locals 1

    .line 16908288
    const-string v0, "krnContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lnb1/f;->a:Ljava/lang/ref/WeakReference;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 393216
    const-class v0, Lnb1/f;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lnb1/f;->a:Ljava/lang/ref/WeakReference;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Lnc1/d;

    .line 393242
    .line 393243
    if-nez v0, :cond_1

    .line 393244
    .line 393245
    const-wide/16 v0, -0x1

    .line 393246
    .line 393247
    return-wide v0

    .line 393248
    :cond_1
    invoke-virtual {v0}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/a;->l()J

    .line 393253
    .line 393254
    .line 393255
    move-result-wide v0

    .line 393256
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 393216
    const-class v0, Lnb1/f;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lnb1/f;->a:Ljava/lang/ref/WeakReference;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Lnc1/d;

    .line 393242
    .line 393243
    if-nez v0, :cond_1

    .line 393244
    .line 393245
    const-wide/16 v0, -0x1

    .line 393246
    .line 393247
    return-wide v0

    .line 393248
    :cond_1
    invoke-virtual {v0}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/a;->m()J

    .line 393253
    .line 393254
    .line 393255
    move-result-wide v0

    .line 393256
    return-wide v0
.end method
