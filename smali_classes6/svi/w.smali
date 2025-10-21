.class public final Lsvi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/m2;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17235968
    const-string v0, "ev"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/4 v1, 0x1

    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    const/4 v0, 0x3

    .line 17235985
    if-ne p1, v0, :cond_1

    .line 17235986
    .line 17235987
    :cond_0
    const/4 p1, 0x0

    .line 17235988
    iput-boolean p1, p0, Lsvi/w;->a:Z

    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public synthetic b(I)Z
    .locals 0

    invoke-static {p0, p1}, Lsvi/l2;->c(Lsvi/m2;I)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 17039360
    const-string v0, "ev"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-boolean p1, p0, Lsvi/w;->a:Z

    .line 17039366
    .line 17039367
    return p1
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lsvi/l2;->b(Lsvi/m2;)Z

    move-result v0

    return v0
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 1

    .line 17039360
    const-string v0, "ev"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 p1, 0x1

    .line 17039366
    iput-boolean p1, p0, Lsvi/w;->a:Z

    .line 17039367
    .line 17039368
    return-void
.end method

.method public synthetic g3()V
    .locals 0

    invoke-static {p0}, Lsvi/l2;->a(Lsvi/m2;)V

    return-void
.end method
