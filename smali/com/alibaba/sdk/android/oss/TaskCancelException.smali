.class public Lcom/alibaba/sdk/android/oss/TaskCancelException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "[ErrorMessage]: "

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
