.class public Lcom/oplus/ocs/base/task/TaskExecutors;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/task/TaskExecutors$MainExecutor;
    }
.end annotation


# static fields
.field public static final CURRENT_THREAD:Ljava/util/concurrent/Executor;

.field public static final MAIN_THREAD:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/oplus/ocs/base/task/TaskExecutors$MainExecutor;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskExecutors$MainExecutor;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    .line 196614
    .line 196615
    new-instance v0, Lcom/oplus/ocs/base/task/r;

    .line 196616
    .line 196617
    invoke-direct {v0}, Lcom/oplus/ocs/base/task/r;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->CURRENT_THREAD:Ljava/util/concurrent/Executor;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
