.class public Lcom/kuaishou/webkit/JsPromptResult;
.super Lcom/kuaishou/webkit/JsResult;
.source "kSourceFile"


# instance fields
.field public mStringResult:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/webkit/JsResult;-><init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public confirm(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/JsPromptResult;->mStringResult:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Lcom/kuaishou/webkit/JsResult;->confirm()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public getStringResult()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/JsPromptResult;->mStringResult:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
