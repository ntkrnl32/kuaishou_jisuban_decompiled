.class public final Lopg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()V
    .locals 3

    .line 655360
    const-class v0, Lopg/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    const-string v0, "\u67b6\u6784\u5347\u7ea7\u4e09\u671f\u4e0d\u5e94\u8c03\u7528\u6b64\u65b9\u6cd5"

    .line 655373
    .line 655374
    invoke-static {v0}, Lq08/a;->f(Ljava/lang/String;)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method
