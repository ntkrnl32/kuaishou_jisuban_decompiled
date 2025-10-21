.class public final Ln4b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln4b/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4b/f$a;
    }
.end annotation


# static fields
.field public static final a:Ln4b/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln4b/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln4b/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln4b/f;->a:Ln4b/f$a;

    return-void
.end method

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
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string/jumbo v0, "tasks"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    new-instance v0, Ljava/util/ArrayList;

    .line 16973831
    .line 16973832
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-eqz v2, :cond_1

    .line 16973844
    .line 16973845
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    instance-of v3, v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 16973850
    .line 16973851
    if-eqz v3, :cond_0

    .line 16973852
    .line 16973853
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    new-instance v4, Ljava/util/Timer;

    .line 16973858
    .line 16973859
    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance v5, Ln4b/f$b;

    .line 16973863
    .line 16973864
    invoke-direct {v5, v0, p1}, Ln4b/f$b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-wide/16 v6, 0x3e8

    .line 16973868
    .line 16973869
    const-wide/16 v8, 0x3e8

    .line 16973870
    .line 16973871
    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method
