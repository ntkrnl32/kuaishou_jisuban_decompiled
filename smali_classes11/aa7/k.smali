.class public Laa7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgb7/t;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/t;Ljava/lang/Throwable;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Laa7/k;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Laa7/k;->b:Lgb7/t;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Laa7/k;->c:Ljava/lang/Throwable;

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
    const-class v0, Laa7/k;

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
    iget-object v0, p0, Laa7/k;->b:Lgb7/t;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v1, 0xfa1

    .line 16
    .line 17
    iget-object v2, p0, Laa7/k;->c:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lgb7/t;->b(ILjava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
