.class public final synthetic Lpk/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;

.field public final synthetic c:Lpk/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;Lpk/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/x0;->b:Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;

    iput-object p2, p0, Lpk/x0;->c:Lpk/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lpk/x0;->b:Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lpk/x0;->c:Lpk/d1;

    .line 19070979
    .line 19070980
    check-cast p1, Lrv8/c;

    .line 19070981
    .line 19070982
    const-class v2, Lju8/g;

    .line 19070983
    .line 19070984
    invoke-static {v2}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v2

    .line 19070988
    check-cast v2, Lju8/g;

    .line 19070989
    .line 19070990
    sget-object v3, Lpk9/f;->a:Ljava/util/List;

    .line 19070991
    .line 19070992
    new-instance v4, Lpk/b1;

    .line 19070993
    .line 19070994
    invoke-direct {v4, v0, v2, v1, p1}, Lpk/b1;-><init>(Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;Lju8/g;Lpk/d1;Lrv8/c;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-static {v3, v4}, Lpk9/f;->b(Ljava/util/List;Lpk9/f$b;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method
