.class public Lcom/facebook/react/views/nsr/uimanager/e$b;
.super Lwi/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/nsr/uimanager/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:Lcom/facebook/react/views/nsr/uimanager/e;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/uimanager/e;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/e$b;->d:Lcom/facebook/react/views/nsr/uimanager/e;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Lwi/f;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/e;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/nsr/uimanager/e$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/views/nsr/uimanager/e$b;-><init>(Lcom/facebook/react/views/nsr/uimanager/e;Lcom/facebook/react/bridge/ReactContext;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 2

    .line 21626880
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/e$b;->d:Lcom/facebook/react/views/nsr/uimanager/e;

    .line 21626881
    .line 21626882
    iget-boolean p2, p1, Lqj/d;->t:Z

    .line 21626883
    .line 21626884
    if-nez p2, :cond_0

    .line 21626885
    .line 21626886
    iget-object v0, p1, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21626887
    .line 21626888
    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21626889
    .line 21626890
    if-ne v0, v1, :cond_0

    .line 21626891
    .line 21626892
    iget-object p1, p1, Lcom/facebook/react/views/nsr/uimanager/e;->I:Ljava/lang/String;

    .line 21626893
    .line 21626894
    const-string p2, "doFrameGuarded startNsr"

    .line 21626895
    .line 21626896
    invoke-static {p1, p2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626897
    .line 21626898
    .line 21626899
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/e$b;->d:Lcom/facebook/react/views/nsr/uimanager/e;

    .line 21626900
    .line 21626901
    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/e;->U()V

    .line 21626902
    .line 21626903
    .line 21626904
    return-void

    .line 21626905
    :cond_0
    iget-boolean v0, p1, Lqj/d;->u:Z

    .line 21626906
    .line 21626907
    if-nez v0, :cond_2

    .line 21626908
    .line 21626909
    if-nez p2, :cond_2

    .line 21626910
    .line 21626911
    iget-object p2, p1, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21626912
    .line 21626913
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21626914
    .line 21626915
    if-eq p2, v0, :cond_2

    .line 21626916
    .line 21626917
    iget-object p1, p1, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21626918
    .line 21626919
    sget-object p2, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21626920
    .line 21626921
    if-ne p1, p2, :cond_1

    .line 21626922
    .line 21626923
    goto :goto_0

    .line 21626924
    :cond_1
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21626925
    .line 21626926
    .line 21626927
    move-result-object p1

    .line 21626928
    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 21626929
    .line 21626930
    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 21626931
    .line 21626932
    .line 21626933
    :cond_2
    :goto_0
    return-void
.end method
