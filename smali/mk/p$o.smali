.class public final Lmk/p$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->d(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lvk7/h;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$o;->b:Lvk7/h;

    iput-object p2, p0, Lmk/p$o;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Ltek/q1;

    .line 19070977
    .line 19070978
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    new-array v0, v0, [Ljava/lang/Object;

    .line 19070984
    .line 19070985
    const-string v1, "JsEditFun"

    .line 19070986
    .line 19070987
    const-string v2, "editDraft SUCCESS"

    .line 19070988
    .line 19070989
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Lmk/p$o;->b:Lvk7/h;

    .line 19070993
    .line 19070994
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 19070995
    .line 19070996
    const/4 v1, 0x1

    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19071002
    .line 19071003
    .line 19071004
    sget-object p1, Lmk/p;->a:Lmk/p;

    .line 19071005
    .line 19071006
    iget-object v0, p0, Lmk/p$o;->c:Landroid/app/Activity;

    .line 19071007
    .line 19071008
    const-class v1, Lju8/g;

    .line 19071009
    .line 19071010
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v1

    .line 19071014
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19071015
    .line 19071016
    .line 19071017
    check-cast v1, Lju8/g;

    .line 19071018
    .line 19071019
    invoke-virtual {p1, v0, v1}, Lmk/p;->a(Landroid/app/Activity;Lju8/g;)V

    .line 19071020
    .line 19071021
    .line 19071022
    return-void
.end method
