.class public final Lcom/duomi/wlb/lang/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvd/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duomi/wlb/lang/k;->o(Ljava/lang/String;Lqfk/l;)Lvd/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvd/x<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Lvd/f<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqfk/l;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lvd/f<",
            "+TT;>;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34340864
    iput-object p1, p0, Lcom/duomi/wlb/lang/k$a;->a:Lqfk/l;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/duomi/wlb/lang/k$a;->b:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lvd/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lvd/f<",
            "TT;>;"
        }
    .end annotation

    .line 19070976
    const-string v0, "input"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    sget-object v0, Lvd/y;->a:Lvd/y;

    .line 19070982
    .line 19070983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    sget-object v1, Lvd/y;->b:Lqfk/p;

    .line 19070987
    .line 19070988
    invoke-interface {v1, p0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    check-cast p1, Ljava/lang/String;

    .line 19070993
    .line 19070994
    iget-object v1, p0, Lcom/duomi/wlb/lang/k$a;->a:Lqfk/l;

    .line 19070995
    .line 19070996
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    check-cast p1, Lvd/f;

    .line 19071001
    .line 19071002
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    sget-object v0, Lvd/y;->c:Lqfk/p;

    .line 19071006
    .line 19071007
    invoke-interface {v0, p0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/duomi/wlb/lang/k$a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
