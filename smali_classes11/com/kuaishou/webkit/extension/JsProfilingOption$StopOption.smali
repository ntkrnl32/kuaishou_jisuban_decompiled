.class public Lcom/kuaishou/webkit/extension/JsProfilingOption$StopOption;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/JsProfilingOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StopOption"
.end annotation


# instance fields
.field public callback:Lcom/kuaishou/webkit/extension/JsProfilingOption$JsProfilingCallback;

.field public profilerId:Ljava/lang/String;

.field public resultFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/extension/JsProfilingOption$JsProfilingCallback;)V
    .locals 0

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/JsProfilingOption$StopOption;->profilerId:Ljava/lang/String;

    .line 50855940
    .line 50855941
    iput-object p2, p0, Lcom/kuaishou/webkit/extension/JsProfilingOption$StopOption;->resultFilePath:Ljava/lang/String;

    .line 50855942
    .line 50855943
    iput-object p3, p0, Lcom/kuaishou/webkit/extension/JsProfilingOption$StopOption;->callback:Lcom/kuaishou/webkit/extension/JsProfilingOption$JsProfilingCallback;

    .line 50855944
    .line 50855945
    return-void
.end method
