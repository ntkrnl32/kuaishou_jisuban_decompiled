.class public final Lcom/yxcorp/gifshow/util/TouchEventOptimizer$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/TouchEventOptimizer;-><init>(Landroidx/fragment/app/FragmentActivity;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/TouchEventOptimizer;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer$a;->b:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer$a;->b:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 17235969
    .line 17235970
    iget-object p2, p1, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->g:Lsvi/if;

    .line 17235971
    .line 17235972
    sget-object v0, Lsvi/if;->b:Lsvi/if$a;

    .line 17235973
    .line 17235974
    iget-object v1, p2, Lsvi/if;->a:Lsvi/p6;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1}, Lsvi/if$a;->a(Lsvi/p6;)V

    .line 17235977
    .line 17235978
    .line 17235979
    const/4 v0, 0x0

    .line 17235980
    iput-object v0, p2, Lsvi/if;->a:Lsvi/p6;

    .line 17235981
    .line 17235982
    const-wide/16 v0, 0x0

    .line 17235983
    .line 17235984
    iput-wide v0, p1, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->i:J

    .line 17235985
    .line 17235986
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->c:Z

    .line 17235987
    .line 17235988
    if-eqz p2, :cond_0

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->b()V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 p2, 0x0

    .line 17235994
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->h:Z

    .line 17235995
    .line 17235996
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v0

    .line 17236000
    iput-wide v0, p1, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->j:J

    .line 17236001
    .line 17236002
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->k:Lsvi/m2;

    .line 17236003
    .line 17236004
    invoke-interface {p1}, Lsvi/m2;->g3()V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method
