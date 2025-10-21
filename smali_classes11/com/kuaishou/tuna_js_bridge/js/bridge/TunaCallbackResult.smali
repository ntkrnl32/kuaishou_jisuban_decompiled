.class public Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7121a9fef4e4c6ecL


# instance fields
.field public mCode:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult;->mCode:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult;->mCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult;->mResult:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult;->mCode:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setResult(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult;->mResult:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    return-void
.end method
