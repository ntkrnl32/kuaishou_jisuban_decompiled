.class public Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/JsResult$ResultReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JsPromptResultReceiver"
.end annotation


# instance fields
.field public mStub:Landroid/webkit/JsPromptResult;

.field public final synthetic this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/JsPromptResult;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;->this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;->mStub:Landroid/webkit/JsPromptResult;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onJsResultComplete(Lcom/kuaishou/webkit/JsResult;)V
    .locals 1

    .line 16908288
    invoke-virtual {p1}, Lcom/kuaishou/webkit/JsResult;->getResult()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;->mStub:Landroid/webkit/JsPromptResult;

    .line 16908295
    .line 16908296
    check-cast p1, Lcom/kuaishou/webkit/JsPromptResult;

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Lcom/kuaishou/webkit/JsPromptResult;->getStringResult()Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-virtual {v0, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;->mStub:Landroid/webkit/JsPromptResult;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/webkit/JsPromptResult;->cancel()V

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    return-void
.end method
