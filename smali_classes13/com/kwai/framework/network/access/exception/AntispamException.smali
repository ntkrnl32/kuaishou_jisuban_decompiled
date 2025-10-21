.class public Lcom/kwai/framework/network/access/exception/AntispamException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final resultCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/kwai/framework/network/access/exception/AntispamException;->resultCode:I

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public getResultCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/network/access/exception/AntispamException;->resultCode:I

    .line 65537
    .line 65538
    return v0
.end method
