.class public final Lkpf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkpf/e;

.field public final synthetic c:Ljpf/e;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljpf/e;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkpf/e;Ljpf/e;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpf/e;",
            "Ljpf/e;",
            "Lqfk/l<",
            "-",
            "Ljpf/e;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkpf/a;->b:Lkpf/e;

    iput-object p2, p0, Lkpf/a;->c:Ljpf/e;

    iput-object p3, p0, Lkpf/a;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lkpf/a;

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
    iget-object v0, p0, Lkpf/a;->b:Lkpf/e;

    .line 12
    .line 13
    iget-object v1, p0, Lkpf/a;->c:Ljpf/e;

    .line 14
    .line 15
    iget-object v2, p0, Lkpf/a;->d:Lqfk/l;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lkpf/e;->a(Ljpf/e;Lqfk/l;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
