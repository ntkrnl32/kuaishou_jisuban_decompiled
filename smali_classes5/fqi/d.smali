.class public Lfqi/d;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 84606976
    const-class v0, Lfqi/d;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p4, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    aput-object p5, v1, v2

    .line 84607001
    .line 84607002
    const-string v2, "1"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607005
    .line 84607006
    .line 84607007
    move-result v0

    .line 84607008
    if-eqz v0, :cond_0

    .line 84607009
    .line 84607010
    return-void

    .line 84607011
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;

    .line 84607012
    .line 84607013
    new-instance v7, Lfqi/b;

    .line 84607014
    .line 84607015
    move-object v1, v7

    .line 84607016
    move-object v2, p0

    .line 84607017
    move-object v3, p1

    .line 84607018
    move-object v4, p2

    .line 84607019
    move-object v5, p3

    .line 84607020
    move-object v6, p5

    .line 84607021
    invoke-direct/range {v1 .. v6}, Lfqi/b;-><init>(Lfqi/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84607022
    .line 84607023
    .line 84607024
    invoke-virtual {p0, p1, p4, v0, v7}, Lcom/kwai/yoda/function/c;->q(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Class;Lhek/g;)Lio/reactivex/Observable;

    .line 84607025
    .line 84607026
    .line 84607027
    move-result-object p1

    .line 84607028
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 84607029
    .line 84607030
    .line 84607031
    move-result-object p1

    .line 84607032
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/function/c;->k(Lfek/b;)V

    .line 84607033
    .line 84607034
    .line 84607035
    return-void
.end method
