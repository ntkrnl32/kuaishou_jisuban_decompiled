.class public Lcom/oplus/ocs/base/common/api/TaskListenerHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;,
        Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;,
        Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/os/Looper;

.field public c:Lcom/oplus/ocs/base/task/TaskImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder<",
            "TT;>.Task",
            "ListenerHandler;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/oplus/ocs/base/task/TaskImpl;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TT;>;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier<",
            "TT;>;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier<",
            "TT;>;)V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-string v0, "TaskListenerHolder"

    .line 68288516
    .line 68288517
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->a:Ljava/lang/String;

    .line 68288518
    .line 68288519
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->b:Landroid/os/Looper;

    .line 68288520
    .line 68288521
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->c:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 68288522
    .line 68288523
    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->e:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;

    .line 68288524
    .line 68288525
    iput-object p4, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->f:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;

    .line 68288526
    .line 68288527
    new-instance p1, Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;

    .line 68288528
    .line 68288529
    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->b:Landroid/os/Looper;

    .line 68288530
    .line 68288531
    invoke-direct {p1, p0, p2}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;-><init>(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Landroid/os/Looper;)V

    .line 68288532
    .line 68288533
    .line 68288534
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->g:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;

    .line 68288535
    .line 68288536
    return-void
.end method

.method public static synthetic a(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;I)V
    .locals 2

    .line 41091072
    if-nez p1, :cond_0

    .line 41091073
    .line 41091074
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->e:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;

    .line 41091075
    .line 41091076
    if-eqz p1, :cond_1

    .line 41091077
    .line 41091078
    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->c:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 41091079
    .line 41091080
    invoke-interface {p1, p0}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;->notifyListener(Lcom/oplus/ocs/base/task/TaskImpl;)V

    .line 41091081
    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->f:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;

    .line 41091085
    .line 41091086
    if-eqz v0, :cond_1

    .line 41091087
    .line 41091088
    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->c:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 41091089
    .line 41091090
    invoke-static {p1}, Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object v1

    .line 41091094
    invoke-interface {v0, p0, p1, v1}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;->onNotifyListenerFailed(Lcom/oplus/ocs/base/task/TaskImpl;ILjava/lang/String;)V

    .line 41091095
    .line 41091096
    .line 41091097
    :cond_1
    return-void
.end method


# virtual methods
.method public getFailureNotifier()Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->f:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->b:Landroid/os/Looper;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOnTaskSuccessListener()Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->e:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTask()Lcom/oplus/ocs/base/task/TaskImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->c:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 1
    .line 2
    return-object v0
.end method

.method public setErrorCode(I)V
    .locals 1

    .line 24117248
    iput p1, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->d:I

    .line 24117249
    .line 24117250
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 24117251
    .line 24117252
    .line 24117253
    move-result-object p1

    .line 24117254
    const/4 v0, 0x1

    .line 24117255
    iput v0, p1, Landroid/os/Message;->what:I

    .line 24117256
    .line 24117257
    iget v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->d:I

    .line 24117258
    .line 24117259
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->g:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method
