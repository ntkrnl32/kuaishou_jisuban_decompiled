.class public final Lmk/p$a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->g(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;Lvk7/h;)V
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
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$a0;->b:Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;

    iput-object p2, p0, Lmk/p$a0;->c:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Ljava/lang/Throwable;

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
    const-string v2, "launchMediaScene load plugin error"

    .line 19070988
    .line 19070989
    invoke-virtual {p1, v1, v2, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sget-object p1, Lmk/p;->a:Lmk/p;

    .line 19070993
    .line 19070994
    iget-object v0, p0, Lmk/p$a0;->b:Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;

    .line 19070995
    .line 19070996
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Lmk/p;->i(Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object p1, p0, Lmk/p$a0;->c:Lvk7/h;

    .line 19071002
    .line 19071003
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 19071004
    .line 19071005
    const v1, 0x7f112daa

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v0

    .line 19071012
    const/16 v1, 0x4e21

    .line 19071013
    .line 19071014
    const/4 v2, 0x0

    .line 19071015
    invoke-interface {p1, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method
