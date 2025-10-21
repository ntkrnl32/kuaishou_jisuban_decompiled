.class public Lcom/yxcorp/gifshow/exception/ServerException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final errorCode:I

.field public final errorMessage:Ljava/lang/String;

.field public final subCode:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 51380224
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    iput p1, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 51380228
    .line 51380229
    iput p2, p0, Lcom/yxcorp/gifshow/exception/ServerException;->subCode:I

    .line 51380230
    .line 51380231
    iput-object p3, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    .line 51380232
    .line 51380233
    return-void
.end method
