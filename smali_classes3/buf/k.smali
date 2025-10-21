.class public final Lbuf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhzh/d0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhzh/d0$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lhzh/d0$a;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhzh/d0$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbuf/k;->b:Lhzh/d0$a;

    iput-object p2, p0, Lbuf/k;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lbuf/k;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbuf/k;->b:Lhzh/d0$a;

    .line 12
    .line 13
    iget-object v1, p0, Lbuf/k;->c:Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-static {v1}, Lsvb/f;->a(Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lbuf/k;->c:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Lhzh/d0$a;->onFail(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
