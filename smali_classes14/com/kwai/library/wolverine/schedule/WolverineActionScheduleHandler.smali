.class public final Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$a;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljga/c;

.field public b:Z

.field public final c:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$mLifecycleObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->d:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/HashMap;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->e:Ljava/util/HashMap;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljga/c;

    .line 16973839
    .line 16973840
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    const-string v2, "getMainLooper()"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-direct {v0, v1, p1, p2}, Ljga/c;-><init>(Landroid/os/Looper;J)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->a:Ljga/c;

    .line 16973853
    .line 16973854
    new-instance p1, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$mLifecycleObserver$1;

    .line 16973855
    .line 16973856
    invoke-direct {p1, p0}, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$mLifecycleObserver$1;-><init>(Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object p1, p0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->c:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$mLifecycleObserver$1;

    .line 16973860
    .line 16973861
    return-void
.end method

.method public synthetic constructor <init>(JLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;-><init>(J)V

    return-void
.end method
