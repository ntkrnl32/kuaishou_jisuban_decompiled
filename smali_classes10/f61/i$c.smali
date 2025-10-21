.class public final Lf61/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf61/i;->b(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf61/i;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;


# direct methods
.method public constructor <init>(Lf61/i;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 0

    iput-object p1, p0, Lf61/i$c;->b:Lf61/i;

    iput-object p2, p0, Lf61/i$c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973825
    .line 16973826
    const-class v0, Lf61/i$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16973838
    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    const/4 v4, 0x4

    .line 16973841
    const/4 v5, 0x0

    .line 16973842
    const-string v1, "TaskManagerImpl"

    .line 16973843
    .line 16973844
    const-string v2, "taskPage onDestroy, stop task"

    .line 16973845
    .line 16973846
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Lf61/i$c;->b:Lf61/i;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lf61/i$c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Lf61/i;->r7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method
