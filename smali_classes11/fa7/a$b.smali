.class public Lfa7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfa7/a;->a(Lgb7/z;Lca7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz97/q;

.field public final synthetic c:Lgb7/z;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz97/q;Lgb7/z;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lfa7/a$b;->b:Lz97/q;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lfa7/a$b;->c:Lgb7/z;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lfa7/a$b;->d:Ljava/lang/String;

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
    .locals 5

    .line 0
    const-class v0, Lfa7/a$b;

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
    iget-object v0, p0, Lfa7/a$b;->b:Lz97/q;

    .line 12
    .line 13
    iget-object v1, p0, Lfa7/a$b;->c:Lgb7/z;

    .line 14
    .line 15
    iget-object v2, v1, Lgb7/z;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "__TK_CheckUIActionBeforeCreateView__"

    .line 18
    .line 19
    iget-object v1, v1, Lgb7/z;->e:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Lfa7/a$b$a;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lfa7/a$b$a;-><init>(Lfa7/a$b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1, v4}, Lz97/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsc/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lfa7/a$b;->b:Lz97/q;

    .line 30
    .line 31
    invoke-virtual {v0}, Lz97/q;->o()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    :try_start_1
    const-string v0, "Container"

    .line 36
    .line 37
    const-string v1, "IllegalUIActionDetector"

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "evaluateScript exception: "

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lfa7/a$b;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v0, v1, v2, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    return-void

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    iget-object v1, p0, Lfa7/a$b;->b:Lz97/q;

    .line 66
    .line 67
    invoke-virtual {v1}, Lz97/q;->o()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method
