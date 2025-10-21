.class public final synthetic Lmk/m3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/m3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 19070976
    iget-object v0, p0, Lmk/m3;->b:Lvk7/h;

    .line 19070977
    .line 19070978
    check-cast p1, Lok9/b$a;

    .line 19070979
    .line 19070980
    iget-boolean v1, p1, Lok9/b$a;->c:Z

    .line 19070981
    .line 19070982
    if-eqz v1, :cond_0

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    const v1, 0x7f113b78

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    const/4 v2, 0x0

    .line 19070993
    invoke-interface {v0, p1, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19070994
    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;

    .line 19070998
    .line 19070999
    iget-object v2, p1, Lok9/b$a;->a:Ljava/lang/String;

    .line 19071000
    .line 19071001
    iget-wide v3, p1, Lok9/b$a;->b:J

    .line 19071002
    .line 19071003
    const-wide/16 v5, 0x3e8

    .line 19071004
    .line 19071005
    div-long/2addr v3, v5

    .line 19071006
    long-to-double v3, v3

    .line 19071007
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-wide v3

    .line 19071011
    double-to-long v3, v3

    .line 19071012
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;-><init>(Ljava/lang/String;J)V

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19071016
    .line 19071017
    .line 19071018
    :goto_0
    return-void
.end method
