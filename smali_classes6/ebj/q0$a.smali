.class public Lebj/q0$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebj/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lebj/q0;


# direct methods
.method public constructor <init>(Lebj/q0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lebj/q0$a;->a:Lebj/q0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Lebj/q0;Landroid/os/Handler;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lebj/q0$a;->a:Lebj/q0;

    .line 33751041
    .line 33751042
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 17235968
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    if-eq v0, v1, :cond_3

    .line 17235972
    .line 17235973
    const/4 v2, 0x2

    .line 17235974
    const/4 v3, 0x3

    .line 17235975
    if-eq v0, v2, :cond_2

    .line 17235976
    .line 17235977
    if-ne v0, v3, :cond_1

    .line 17235978
    .line 17235979
    iget-object p1, p0, Lebj/q0$a;->a:Lebj/q0;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lebj/q0;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_4

    .line 17235984
    .line 17235985
    iget-boolean v2, p1, Lebj/q0;->i:Z

    .line 17235986
    .line 17235987
    if-nez v2, :cond_0

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lebj/q0;->p:Landroid/view/MotionEvent;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    iput-boolean v1, p1, Lebj/q0;->j:Z

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17235999
    .line 17236000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v2, "Unknown message "

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    throw v0

    .line 17236021
    :cond_2
    iget-object p1, p0, Lebj/q0$a;->a:Lebj/q0;

    .line 17236022
    .line 17236023
    iget-object v0, p1, Lebj/q0;->f:Landroid/os/Handler;

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    const/4 v0, 0x0

    .line 17236029
    iput-boolean v0, p1, Lebj/q0;->j:Z

    .line 17236030
    .line 17236031
    iput-boolean v1, p1, Lebj/q0;->k:Z

    .line 17236032
    .line 17236033
    iget-object v0, p1, Lebj/q0;->g:Landroid/view/GestureDetector$OnGestureListener;

    .line 17236034
    .line 17236035
    iget-object p1, p1, Lebj/q0;->p:Landroid/view/MotionEvent;

    .line 17236036
    .line 17236037
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 17236038
    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_3
    iget-object p1, p0, Lebj/q0$a;->a:Lebj/q0;

    .line 17236042
    .line 17236043
    iget-object v0, p1, Lebj/q0;->g:Landroid/view/GestureDetector$OnGestureListener;

    .line 17236044
    .line 17236045
    iget-object p1, p1, Lebj/q0;->p:Landroid/view/MotionEvent;

    .line 17236046
    .line 17236047
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_4
    :goto_0
    return-void
.end method
