.class public Lcom/kwai/framework/privacy/applist/AplCollectException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public result:Lcom/kwai/framework/privacy/applist/AplCollectResult;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/privacy/applist/AplCollectResult;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/privacy/applist/AplCollectException;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/privacy/applist/AplCollectException;->result:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 18612239
    .line 18612240
    return-void
.end method
