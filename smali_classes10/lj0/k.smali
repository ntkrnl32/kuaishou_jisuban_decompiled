.class public final synthetic Llj0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Llj0/c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llj0/c;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj0/k;->b:Llj0/c;

    iput-object p2, p0, Llj0/k;->c:Landroid/app/Activity;

    iput-object p3, p0, Llj0/k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Llj0/k;->b:Llj0/c;

    .line 393217
    .line 393218
    iget-object v1, p0, Llj0/k;->c:Landroid/app/Activity;

    .line 393219
    .line 393220
    iget-object v2, p0, Llj0/k;->d:Ljava/lang/String;

    .line 393221
    .line 393222
    instance-of v3, v0, Lgaj/a;

    .line 393223
    .line 393224
    if-eqz v3, :cond_0

    .line 393225
    .line 393226
    check-cast v0, Lgaj/a;

    .line 393227
    .line 393228
    invoke-interface {v0}, Lgaj/a;->a()Z

    .line 393229
    .line 393230
    .line 393231
    move-result v0

    .line 393232
    if-eqz v0, :cond_0

    .line 393233
    .line 393234
    const/4 v0, 0x1

    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const/4 v0, 0x0

    .line 393237
    :goto_0
    sget-object v3, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;->q:Lzoa/y;

    .line 393238
    .line 393239
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v4

    .line 393243
    invoke-virtual {v4}, Lkoa/d;->g()Lzoa/a0;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v4

    .line 393247
    invoke-interface {v3, v4, v1, v2, v0}, Lzoa/y;->H(Lzoa/c0;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 393248
    .line 393249
    .line 393250
    new-instance v0, Lgqa/b;

    .line 393251
    .line 393252
    invoke-direct {v0}, Lgqa/b;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    return-object v0
.end method
