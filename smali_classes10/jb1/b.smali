.class public final synthetic Ljb1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljb1/b;->b:J

    iput-object p3, p0, Ljb1/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 393216
    iget-wide v6, p0, Ljb1/b;->b:J

    .line 393217
    .line 393218
    iget-object v8, p0, Ljb1/b;->c:Ljava/lang/String;

    .line 393219
    .line 393220
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v1, "11"

    .line 393224
    .line 393225
    move-wide v3, v6

    .line 393226
    move-object v5, v8

    .line 393227
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_0

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v0, "$text"

    .line 393235
    .line 393236
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    new-instance v0, Lcom/kuaishou/krn/apm/memory/e;

    .line 393240
    .line 393241
    invoke-direct {v0, v6, v7, v8}, Lcom/kuaishou/krn/apm/memory/e;-><init>(JLjava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 393245
    .line 393246
    .line 393247
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 393248
    .line 393249
    const-string v1, "11"

    .line 393250
    .line 393251
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    :goto_0
    return-void
.end method
