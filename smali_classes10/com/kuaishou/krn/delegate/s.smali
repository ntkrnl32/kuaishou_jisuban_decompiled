.class public final Lcom/kuaishou/krn/delegate/s;
.super Lbd1/y;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lbd1/y;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public s1(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/delegate/s;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance p1, Lpc1/p0;

    .line 16908300
    .line 16908301
    invoke-direct {p1, p0}, Lpc1/p0;-><init>(Lcom/kuaishou/krn/delegate/s;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
