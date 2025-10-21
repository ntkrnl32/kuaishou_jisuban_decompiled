.class public final synthetic Lmk/g3;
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

    iput-object p1, p0, Lmk/g3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lmk/g3;->b:Lvk7/h;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Throwable;

    .line 19070979
    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    invoke-static {v1}, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;->getFailedParams(I)Lcom/feature/post/bridge/jsmodel/JsSourceCallback;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    const-string v1, "PostBridgeModuleImpl"

    .line 19070993
    .line 19070994
    const-string v2, "getSelectedSource plugin load error"

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1, v2, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method
