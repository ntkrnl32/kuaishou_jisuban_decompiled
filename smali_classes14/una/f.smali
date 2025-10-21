.class public final synthetic Luna/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltna/c;


# direct methods
.method public synthetic constructor <init>(Ltna/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luna/f;->b:Ltna/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Luna/f;->b:Ltna/c;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/logger/upload/model/UploadError$Error;->FREQUENCE_EXCEED:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-interface {v0, v2, v1}, Ltna/c;->onFailure(ILjava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
