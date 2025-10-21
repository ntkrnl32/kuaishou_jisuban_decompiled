.class public Lcom/facebook/react/modules/core/c$c;
.super Lcom/facebook/react/modules/core/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic c:Lcom/facebook/react/modules/core/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/core/c$c;->c:Lcom/facebook/react/modules/core/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/modules/core/c;Lcom/facebook/react/modules/core/c$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/modules/core/c$c;-><init>(Lcom/facebook/react/modules/core/c;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 21626880
    iget-object v0, p0, Lcom/facebook/react/modules/core/c$c;->c:Lcom/facebook/react/modules/core/c;

    .line 21626881
    .line 21626882
    iget-object v0, v0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21626883
    .line 21626884
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    iget-object v0, p0, Lcom/facebook/react/modules/core/c$c;->c:Lcom/facebook/react/modules/core/c;

    .line 21626891
    .line 21626892
    iget-object v0, v0, Lcom/facebook/react/modules/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21626893
    .line 21626894
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21626895
    .line 21626896
    .line 21626897
    move-result v0

    .line 21626898
    if-nez v0, :cond_0

    .line 21626899
    .line 21626900
    return-void

    .line 21626901
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/c$c;->c:Lcom/facebook/react/modules/core/c;

    .line 21626902
    .line 21626903
    iget-object v0, v0, Lcom/facebook/react/modules/core/c;->o:Lcom/facebook/react/modules/core/c$b;

    .line 21626904
    .line 21626905
    if-eqz v0, :cond_1

    .line 21626906
    .line 21626907
    const/4 v1, 0x1

    .line 21626908
    iput-boolean v1, v0, Lcom/facebook/react/modules/core/c$b;->b:Z

    .line 21626909
    .line 21626910
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/modules/core/c$c;->c:Lcom/facebook/react/modules/core/c;

    .line 21626911
    .line 21626912
    new-instance v1, Lcom/facebook/react/modules/core/c$b;

    .line 21626913
    .line 21626914
    invoke-direct {v1, v0, p1, p2}, Lcom/facebook/react/modules/core/c$b;-><init>(Lcom/facebook/react/modules/core/c;J)V

    .line 21626915
    .line 21626916
    .line 21626917
    iput-object v1, v0, Lcom/facebook/react/modules/core/c;->o:Lcom/facebook/react/modules/core/c$b;

    .line 21626918
    .line 21626919
    iget-object p1, v0, Lcom/facebook/react/modules/core/c;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21626920
    .line 21626921
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnJSQueueThread(Ljava/lang/Runnable;)V

    .line 21626922
    .line 21626923
    .line 21626924
    iget-object p1, p0, Lcom/facebook/react/modules/core/c$c;->c:Lcom/facebook/react/modules/core/c;

    .line 21626925
    .line 21626926
    iget-object p1, p1, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21626927
    .line 21626928
    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->IDLE_EVENT:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 21626929
    .line 21626930
    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 21626931
    .line 21626932
    .line 21626933
    return-void
.end method
