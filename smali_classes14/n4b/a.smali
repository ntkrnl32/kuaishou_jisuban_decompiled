.class public final Ln4b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln4b/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string/jumbo v0, "tasks"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    new-instance v0, Ln4b/a$a;

    .line 16777223
    .line 16777224
    invoke-direct {v0, p1}, Ln4b/a$a;-><init>(Ljava/util/List;)V

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
