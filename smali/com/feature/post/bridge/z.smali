.class public final synthetic Lcom/feature/post/bridge/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams;Ljava/lang/String;ILvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/z;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/feature/post/bridge/z;->c:Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams;

    iput-object p3, p0, Lcom/feature/post/bridge/z;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/feature/post/bridge/z;->e:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 19070976
    iget-object v1, p0, Lcom/feature/post/bridge/z;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070977
    .line 19070978
    iget-object v2, p0, Lcom/feature/post/bridge/z;->c:Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams;

    .line 19070979
    .line 19070980
    iget-object v3, p0, Lcom/feature/post/bridge/z;->d:Ljava/lang/String;

    .line 19070981
    .line 19070982
    iget-object v0, p0, Lcom/feature/post/bridge/z;->e:Lvk7/h;

    .line 19070983
    .line 19070984
    check-cast p1, Lok9/p;

    .line 19070985
    .line 19070986
    new-instance v5, Lmk/x2;

    .line 19070987
    .line 19070988
    const/16 v4, 0x8

    .line 19070989
    .line 19070990
    invoke-direct {v5, v4, v0}, Lmk/x2;-><init>(ILvk7/h;)V

    .line 19070991
    .line 19070992
    .line 19070993
    move-object v0, p1

    .line 19070994
    invoke-interface/range {v0 .. v5}, Lok9/p;->Ag0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/Serializable;Ljava/lang/String;ILnhj/a;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method
