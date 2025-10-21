.class public Lcom/kwai/logger/upload/model/ObiwanResponseException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final mErrorCode:I

.field public final mErrorMessage:Ljava/lang/String;

.field public final transient mResponse:Lvna/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvna/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvna/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvna/b<",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/logger/upload/model/ObiwanResponseException;->mResponse:Lvna/b;

    .line 16777220
    .line 16777221
    invoke-virtual {p1}, Lvna/b;->b()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    iput v0, p0, Lcom/kwai/logger/upload/model/ObiwanResponseException;->mErrorCode:I

    .line 16777226
    .line 16777227
    iget-object p1, p1, Lvna/b;->c:Ljava/lang/String;

    .line 16777228
    .line 16777229
    iput-object p1, p0, Lcom/kwai/logger/upload/model/ObiwanResponseException;->mErrorMessage:Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/logger/upload/model/ObiwanResponseException;->mErrorCode:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/logger/upload/model/ObiwanResponseException;->mErrorMessage:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
