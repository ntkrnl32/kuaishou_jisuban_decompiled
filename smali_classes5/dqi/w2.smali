.class public final synthetic Ldqi/w2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/function/i$a;


# static fields
.field public static final synthetic a:Ldqi/w2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqi/w2;

    invoke-direct {v0}, Ldqi/w2;-><init>()V

    sput-object v0, Ldqi/w2;->a:Ldqi/w2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 84606976
    const-class v0, Ldqi/i6;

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
    const/4 p2, 0x2

    .line 84606994
    aput-object p3, v1, p2

    .line 84606995
    .line 84606996
    const/4 p2, 0x3

    .line 84606997
    aput-object p4, v1, p2

    .line 84606998
    .line 84606999
    const/4 p2, 0x4

    .line 84607000
    aput-object p5, v1, p2

    .line 84607001
    .line 84607002
    const/4 p2, 0x0

    .line 84607003
    const-string p3, "15"

    .line 84607004
    .line 84607005
    invoke-static {v1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607006
    .line 84607007
    .line 84607008
    move-result p2

    .line 84607009
    if-eqz p2, :cond_0

    .line 84607010
    .line 84607011
    goto :goto_0

    .line 84607012
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/helper/e;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lgl7/a;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object p2

    .line 84607016
    new-instance p3, Ldqi/l4;

    .line 84607017
    .line 84607018
    invoke-direct {p3, p1, p2}, Ldqi/l4;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgl7/a;)V

    .line 84607019
    .line 84607020
    .line 84607021
    invoke-virtual {p3, p4}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 84607022
    .line 84607023
    .line 84607024
    :goto_0
    return-void
.end method
