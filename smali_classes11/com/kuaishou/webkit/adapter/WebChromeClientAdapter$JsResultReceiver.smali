.class public Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;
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
    name = "JsResultReceiver"
.end annotation


# instance fields
.field public mStub:Landroid/webkit/JsResult;

.field public final synthetic this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/JsResult;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;->this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;->mStub:Landroid/webkit/JsResult;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onJsResultComplete(Lcom/kuaishou/webkit/JsResult;)V
    .locals 0

    .line 16908288
    invoke-virtual {p1}, Lcom/kuaishou/webkit/JsResult;->getResult()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p1

    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;->mStub:Landroid/webkit/JsResult;

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Landroid/webkit/JsResult;->confirm()V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;->mStub:Landroid/webkit/JsResult;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Landroid/webkit/JsResult;->cancel()V

    .line 16908303
    .line 16908304
    .line 16908305
    :goto_0
    return-void
.end method
