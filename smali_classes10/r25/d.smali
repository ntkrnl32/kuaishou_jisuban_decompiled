.class public Lr25/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lcom/kuaishou/live/longconnection/connector/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lr25/d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lr25/d;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 393216
    const-class v0, Lr25/d;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    iget-object v0, p0, Lr25/d;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->s()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lr25/d;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393233
    .line 393234
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->c()Lwk0/d;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    invoke-virtual {v0}, Lwk0/d;->b()Lwk0/a;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-virtual {v0}, Lwk0/a;->r()Lxk0/a;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-virtual {v0}, Lxk0/a;->b()V

    .line 393249
    .line 393250
    .line 393251
    iget-object v0, p0, Lr25/d;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393252
    .line 393253
    const/4 v1, 0x0

    .line 393254
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/j;->o(Lwk0/d;)V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    return-void
.end method
