.class public final Lmk/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/feature/post/bridge/b$a;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/feature/post/bridge/b$a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/b$a;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/post/bridge/b$a;",
            "Lqfk/l<",
            "-",
            "Lcom/feature/post/bridge/b$a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/h;->b:Lcom/feature/post/bridge/b$a;

    iput-object p2, p0, Lmk/h;->c:Lqfk/l;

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
    iget-object v0, p0, Lmk/h;->b:Lcom/feature/post/bridge/b$a;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const/16 v1, 0x2711

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object v0, p0, Lmk/h;->c:Lqfk/l;

    .line 19070990
    .line 19070991
    iget-object v1, p0, Lmk/h;->b:Lcom/feature/post/bridge/b$a;

    .line 19070992
    .line 19070993
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    const-string v1, "JsAlbumBridgeFun"

    .line 19071001
    .line 19071002
    const-string v2, "clipVideo, clip error"

    .line 19071003
    .line 19071004
    invoke-virtual {v0, v1, v2, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method
