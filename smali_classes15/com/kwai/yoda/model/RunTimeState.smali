.class public Lcom/kwai/yoda/model/RunTimeState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7dff9ab91117bb13L


# instance fields
.field public mBizId:Ljava/lang/String;

.field public mStatusBarPosition:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/model/RunTimeState;->mBizId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStatusBarPosition()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/model/RunTimeState;->mStatusBarPosition:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setBizId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/model/RunTimeState;->mBizId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setStatusBarPosition(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/model/RunTimeState;->mStatusBarPosition:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
