.class public final synthetic Lcd1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leek/b0;


# direct methods
.method public synthetic constructor <init>(Leek/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd1/h;->b:Leek/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcd1/h;->b:Leek/b0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "ReactNative"

    .line 16908294
    .line 16908295
    const-string v3, "[perfOpt]onReactContextInitializedOnNoUIThread:loadScriptTransformer end"

    .line 16908296
    .line 16908297
    invoke-static {v2, v3, v1}, Lgd1/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908298
    .line 16908299
    .line 16908300
    new-instance v1, Lcd1/b;

    .line 16908301
    .line 16908302
    sget-object v2, Lcom/kuaishou/krn/load/JsRuntimeState;->NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    xor-int/lit8 p1, p1, 0x1

    .line 16908309
    .line 16908310
    invoke-direct {v1, v2, p1}, Lcd1/b;-><init>(Lcom/kuaishou/krn/load/JsRuntimeState;Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {v0, v1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
