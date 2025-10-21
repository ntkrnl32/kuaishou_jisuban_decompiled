.class public Laj7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldw/b;

.field public final synthetic d:Laj7/b;


# direct methods
.method public constructor <init>(Laj7/b;Ljava/lang/String;Ldw/b;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Laj7/a;->d:Laj7/b;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Laj7/a;->b:Ljava/lang/String;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Laj7/a;->c:Ldw/b;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    const-class v0, Laj7/a;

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
    :try_start_0
    iget-object v0, p0, Laj7/a;->d:Laj7/b;

    .line 12
    .line 13
    iget-object v1, p0, Laj7/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Laj7/a;->c:Ldw/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Laj7/b;->f(Ljava/lang/String;Ldw/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "neoCollector"

    .line 27
    .line 28
    invoke-static {v1, v0}, Laj7/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
