.class public Laa7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgb7/t;

.field public final synthetic c:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/t;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Laa7/j;->c:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Laa7/j;->b:Lgb7/t;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    const-class v0, Laa7/j;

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
    iget-object v0, p0, Laa7/j;->c:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Laa7/j;->b:Lgb7/t;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lgb7/t;->onSuccess()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Laa7/j;->c:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->f:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Laa7/j;->c:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->f:Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->I(Landroid/view/ViewGroup;Lgb7/z;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
