.class public abstract Lpm5/d;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# instance fields
.field public final f:Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lpm5/d;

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
    iput-object p1, p0, Lpm5/d;->f:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908303
    .line 16908304
    return-void
.end method
