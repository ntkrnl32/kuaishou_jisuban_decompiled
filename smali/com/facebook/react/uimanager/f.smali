.class public Lcom/facebook/react/uimanager/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ldj/l;

.field public b:Ldj/f;

.field public c:Ldj/f;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Ldj/g;

.field public g:Ldj/j;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldj/l;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/facebook/react/uimanager/g$b;

.field public j:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/g;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const/4 v0, 0x0

    .line 21889028
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/f;->e:Z

    .line 21889029
    .line 21889030
    new-instance v0, Lcom/facebook/react/uimanager/f$a;

    .line 21889031
    .line 21889032
    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/f$a;-><init>(Lcom/facebook/react/uimanager/f;)V

    .line 21889033
    .line 21889034
    .line 21889035
    iput-object v0, p0, Lcom/facebook/react/uimanager/f;->i:Lcom/facebook/react/uimanager/g$b;

    .line 21889036
    .line 21889037
    new-instance v0, Lcom/facebook/react/uimanager/f$b;

    .line 21889038
    .line 21889039
    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/f$b;-><init>(Lcom/facebook/react/uimanager/f;)V

    .line 21889040
    .line 21889041
    .line 21889042
    iput-object v0, p0, Lcom/facebook/react/uimanager/f;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    .line 21889043
    .line 21889044
    new-instance v0, Ldj/l;

    .line 21889045
    .line 21889046
    invoke-direct {v0}, Ldj/l;-><init>()V

    .line 21889047
    .line 21889048
    .line 21889049
    iput-object v0, p0, Lcom/facebook/react/uimanager/f;->a:Ldj/l;

    .line 21889050
    .line 21889051
    new-instance v0, Ldj/f;

    .line 21889052
    .line 21889053
    invoke-direct {v0}, Ldj/f;-><init>()V

    .line 21889054
    .line 21889055
    .line 21889056
    iput-object v0, p0, Lcom/facebook/react/uimanager/f;->b:Ldj/f;

    .line 21889057
    .line 21889058
    new-instance v0, Ldj/f;

    .line 21889059
    .line 21889060
    invoke-direct {v0}, Ldj/f;-><init>()V

    .line 21889061
    .line 21889062
    .line 21889063
    iput-object v0, p0, Lcom/facebook/react/uimanager/f;->c:Ldj/f;

    .line 21889064
    .line 21889065
    iget-object v0, p0, Lcom/facebook/react/uimanager/f;->i:Lcom/facebook/react/uimanager/g$b;

    .line 21889066
    .line 21889067
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/g;->a(Lcom/facebook/react/uimanager/g$b;)V

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v0

    .line 21889074
    iget-object v1, p0, Lcom/facebook/react/uimanager/f;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    .line 21889075
    .line 21889076
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue$y;)V

    .line 21889077
    .line 21889078
    .line 21889079
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21889080
    .line 21889081
    iget-object p1, p1, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889082
    .line 21889083
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21889084
    .line 21889085
    .line 21889086
    iput-object v0, p0, Lcom/facebook/react/uimanager/f;->d:Ljava/lang/ref/WeakReference;

    .line 21889087
    .line 21889088
    return-void
.end method
