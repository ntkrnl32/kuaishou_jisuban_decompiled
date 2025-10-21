.class public final synthetic Ldqi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/function/i$a;


# static fields
.field public static final synthetic a:Ldqi/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqi/c;

    invoke-direct {v0}, Ldqi/c;-><init>()V

    sput-object v0, Ldqi/c;->a:Ldqi/c;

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
    sget-object v0, Ldqi/u1;->a:Ljava/lang/String;

    .line 84606977
    .line 84606978
    const-class v0, Ldqi/u1;

    .line 84606979
    .line 84606980
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606981
    .line 84606982
    .line 84606983
    move-result v1

    .line 84606984
    if-eqz v1, :cond_0

    .line 84606985
    .line 84606986
    const/4 v1, 0x5

    .line 84606987
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    const/4 v2, 0x0

    .line 84606990
    aput-object p1, v1, v2

    .line 84606991
    .line 84606992
    const/4 v2, 0x1

    .line 84606993
    aput-object p2, v1, v2

    .line 84606994
    .line 84606995
    const/4 p2, 0x2

    .line 84606996
    aput-object p3, v1, p2

    .line 84606997
    .line 84606998
    const/4 p2, 0x3

    .line 84606999
    aput-object p4, v1, p2

    .line 84607000
    .line 84607001
    const/4 p2, 0x4

    .line 84607002
    aput-object p5, v1, p2

    .line 84607003
    .line 84607004
    const/4 p2, 0x0

    .line 84607005
    const-string p3, "14"

    .line 84607006
    .line 84607007
    invoke-static {v1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607008
    .line 84607009
    .line 84607010
    move-result p2

    .line 84607011
    if-eqz p2, :cond_0

    .line 84607012
    .line 84607013
    goto :goto_0

    .line 84607014
    :cond_0
    new-instance p2, Ldqi/e0;

    .line 84607015
    .line 84607016
    invoke-direct {p2, p1}, Ldqi/e0;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 84607017
    .line 84607018
    .line 84607019
    invoke-virtual {p2, p4}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 84607020
    .line 84607021
    .line 84607022
    :goto_0
    return-void
.end method
