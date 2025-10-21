.class public Lcom/kuaishou/tachikoma/api/container/TKContainer$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/container/TKContainer$d;->b(ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lcom/kuaishou/tachikoma/api/container/TKContainer$d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer$d;ILjava/lang/Throwable;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d$a;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer$d;

    .line 50855937
    .line 50855938
    iput p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d$a;->b:I

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d$a;->c:Ljava/lang/Throwable;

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
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d$a;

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d$a;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer$d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->K:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->n0()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d$a;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer$d;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->I:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lgb7/t;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d$a;->b:I

    .line 46
    .line 47
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d$a;->c:Ljava/lang/Throwable;

    .line 48
    .line 49
    invoke-interface {v1, v2, v3}, Lgb7/t;->b(ILjava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d$a;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer$d;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->I:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
