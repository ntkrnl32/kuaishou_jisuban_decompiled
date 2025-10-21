.class public Lcom/kuaishou/traffic/tcconf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/traffic/tcconf/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/traffic/tcconf/b;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kuaishou/traffic/tcconf/b;Landroid/content/Context;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/traffic/tcconf/a;->a:Lcom/kuaishou/traffic/tcconf/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/traffic/tcconf/a;->b:Landroid/content/Context;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsatisfiedLinkError;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/traffic/tcconf/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/traffic/tcconf/a;->a:Lcom/kuaishou/traffic/tcconf/b;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lcom/kuaishou/traffic/tcconf/b;->loadLibrary(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/traffic/tcconf/a;->b:Landroid/content/Context;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    invoke-static {}, Lnl/d;->c()Lnl/e;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    iget-object v1, p0, Lcom/kuaishou/traffic/tcconf/a;->b:Landroid/content/Context;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1, p1}, Lnl/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :goto_0
    return-void
.end method
