.class public Lcom/kuaishou/webkit/JsResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/JsResult$ResultReceiver;
    }
.end annotation


# instance fields
.field public final mReceiver:Lcom/kuaishou/webkit/JsResult$ResultReceiver;

.field public mResult:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/JsResult;->mReceiver:Lcom/kuaishou/webkit/JsResult$ResultReceiver;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/webkit/JsResult;->mResult:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/webkit/JsResult;->wakeUp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final confirm()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/webkit/JsResult;->mResult:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/webkit/JsResult;->wakeUp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getResult()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/webkit/JsResult;->mResult:Z

    .line 1
    .line 2
    return v0
.end method

.method public final wakeUp()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/JsResult;->mReceiver:Lcom/kuaishou/webkit/JsResult$ResultReceiver;

    .line 1
    .line 2
    invoke-interface {v0, p0}, Lcom/kuaishou/webkit/JsResult$ResultReceiver;->onJsResultComplete(Lcom/kuaishou/webkit/JsResult;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
