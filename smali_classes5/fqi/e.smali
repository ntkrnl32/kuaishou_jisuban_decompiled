.class public Lfqi/e;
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
    .locals 3

    .line 84606976
    const-class v0, Lfqi/e;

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
    const/4 p4, 0x4

    .line 84607000
    aput-object p5, v1, p4

    .line 84607001
    .line 84607002
    const-string p4, "1"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607005
    .line 84607006
    .line 84607007
    move-result p4

    .line 84607008
    if-eqz p4, :cond_0

    .line 84607009
    .line 84607010
    return-void

    .line 84607011
    :cond_0
    const-class p4, Lzl8/b;

    .line 84607012
    .line 84607013
    invoke-static {p4}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 84607014
    .line 84607015
    .line 84607016
    move-result-object p4

    .line 84607017
    check-cast p4, Lzl8/b;

    .line 84607018
    .line 84607019
    const-string v0, ""

    .line 84607020
    .line 84607021
    invoke-interface {p4, v0}, Lzl8/b;->J5(Ljava/lang/String;)V

    .line 84607022
    .line 84607023
    .line 84607024
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84607025
    .line 84607026
    .line 84607027
    return-void
.end method
