.class public final Lmk/i;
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

    iput-object p1, p0, Lmk/i;->b:Lcom/feature/post/bridge/b$a;

    iput-object p2, p0, Lmk/i;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    check-cast p1, Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object p1, p0, Lmk/i;->b:Lcom/feature/post/bridge/b$a;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    const/16 v0, 0x2711

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 19070993
    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    iget-object v0, p0, Lmk/i;->b:Lcom/feature/post/bridge/b$a;

    .line 19070997
    .line 19070998
    const/4 v1, 0x0

    .line 19070999
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 19071004
    .line 19071005
    invoke-virtual {v0, p1}, Lcom/feature/post/bridge/b$a;->c(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :goto_0
    iget-object p1, p0, Lmk/i;->c:Lqfk/l;

    .line 19071009
    .line 19071010
    iget-object v0, p0, Lmk/i;->b:Lcom/feature/post/bridge/b$a;

    .line 19071011
    .line 19071012
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071013
    .line 19071014
    .line 19071015
    return-void
.end method
