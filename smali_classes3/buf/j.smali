.class public final Lbuf/j;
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


# direct methods
.method public constructor <init>(Lhzh/d0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhzh/d0$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lbuf/j;->b:Lhzh/d0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lbuf/j;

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
    iget-object v0, p0, Lbuf/j;->b:Lhzh/d0$a;

    .line 12
    .line 13
    const v1, 0x1e84a

    .line 14
    .line 15
    .line 16
    const-string v2, "\u65e0\u6709\u6548Url\u8fd4\u56de"

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lhzh/d0$a;->onFail(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
