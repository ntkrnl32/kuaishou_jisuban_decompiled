.class public abstract Lcom/hpplay/sdk/source/api/IRelevantInfoListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ProtocolListener;


# instance fields
.field public mOption:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget v0, p0, Lcom/hpplay/sdk/source/api/IRelevantInfoListener;->mOption:I

    .line 22020097
    .line 22020098
    invoke-virtual {p0, v0, p1}, Lcom/hpplay/sdk/source/api/IRelevantInfoListener;->onSendRelevantInfoResult(ILjava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public abstract onSendRelevantInfoResult(ILjava/lang/String;)V
.end method

.method public setOption(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/api/IRelevantInfoListener;->mOption:I

    .line 20512769
    .line 20512770
    return-void
.end method
