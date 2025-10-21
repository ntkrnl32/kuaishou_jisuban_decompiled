.class public final synthetic Lbq4/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbq4/v;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lbq4/v;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4/j;->b:Lbq4/v;

    iput-wide p2, p0, Lbq4/j;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 393216
    iget-object v0, p0, Lbq4/j;->b:Lbq4/v;

    .line 393217
    .line 393218
    iget-wide v1, p0, Lbq4/j;->c:J

    .line 393219
    .line 393220
    iget-object v0, v0, Lbq4/v;->a:Lbq4/f;

    .line 393221
    .line 393222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    const-class v3, Lbq4/f;

    .line 393226
    .line 393227
    const-string v4, "2"

    .line 393228
    .line 393229
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v3

    .line 393233
    if-eqz v3, :cond_0

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const-string v3, "removeEffectBiz:"

    .line 393237
    .line 393238
    invoke-static {v3, v1, v2}, Lbq4/h;->c(Ljava/lang/String;J)V

    .line 393239
    .line 393240
    .line 393241
    iget-wide v3, v0, Lbq4/f;->a:J

    .line 393242
    .line 393243
    not-long v5, v1

    .line 393244
    and-long/2addr v3, v5

    .line 393245
    iput-wide v3, v0, Lbq4/f;->a:J

    .line 393246
    .line 393247
    iget-object v0, v0, Lbq4/f;->b:Lbq4/f$a;

    .line 393248
    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    invoke-interface {v0, v1, v2}, Lbq4/f$a;->e(J)V

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    :goto_0
    return-void
.end method
