.class public Ltwi/v;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ltwi/u;


# direct methods
.method public constructor <init>(Ltwi/u;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ltwi/v;->a:Ltwi/u;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Ltwi/v;->a:Ltwi/u;

    .line 17235969
    .line 17235970
    const/4 v0, 0x0

    .line 17235971
    iput-boolean v0, p1, Ltwi/u;->g:Z

    .line 17235972
    .line 17235973
    iget-object v0, p1, Ltwi/u;->v:Ltwi/u$d;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Ltwi/u$d;->e()V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    iget-object v0, p1, Ltwi/u;->b:Lsvi/i;

    .line 17235981
    .line 17235982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ltwi/u;->g()Ltwi/b0;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    sget-object v0, Ltwi/g;->a:Ltwi/g;

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
