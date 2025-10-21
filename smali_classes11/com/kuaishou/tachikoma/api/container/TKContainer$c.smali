.class public Lcom/kuaishou/tachikoma/api/container/TKContainer$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/container/TKContainer;->S(Ljava/lang/String;Lgb7/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgb7/t;

.field public final synthetic d:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Lgb7/t;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;->b:Ljava/lang/String;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;->c:Lgb7/t;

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
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->j0(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;->c:Lgb7/t;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->T(Lgb7/z;Ljava/lang/String;Lgb7/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->j0(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->j0(Z)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method
