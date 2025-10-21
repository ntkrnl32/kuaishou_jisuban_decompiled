.class public Lcom/kwai/feed/player/ui/GestureView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feed/player/ui/GestureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feed/player/ui/GestureView;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/player/ui/GestureView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feed/player/ui/GestureView$c;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feed/player/ui/GestureView$c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView$c;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17235988
    .line 17235989
    const-string v1, "onDoubleTap"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Lcom/kwai/feed/player/ui/GestureView;->e(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView$c;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17235995
    .line 17235996
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v1

    .line 17236000
    iput-wide v1, v0, Lcom/kwai/feed/player/ui/GestureView;->n:J

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView$c;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17236003
    .line 17236004
    iget v1, v0, Lcom/kwai/feed/player/ui/GestureView;->c:I

    .line 17236005
    .line 17236006
    const/4 v2, 0x1

    .line 17236007
    if-nez v1, :cond_1

    .line 17236008
    .line 17236009
    const/4 v1, 0x2

    .line 17236010
    iput v1, v0, Lcom/kwai/feed/player/ui/GestureView;->c:I

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    add-int/2addr v1, v2

    .line 17236014
    iput v1, v0, Lcom/kwai/feed/player/ui/GestureView;->c:I

    .line 17236015
    .line 17236016
    :goto_0
    const/4 v1, 0x0

    .line 17236017
    iget v3, v0, Lcom/kwai/feed/player/ui/GestureView;->c:I

    .line 17236018
    .line 17236019
    invoke-virtual {v0, p1, v1, v3}, Lcom/kwai/feed/player/ui/GestureView;->b(Landroid/view/MotionEvent;ZI)V

    .line 17236020
    .line 17236021
    .line 17236022
    return v2
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feed/player/ui/GestureView$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView$c;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17235988
    .line 17235989
    const-string v1, "onSingleTapConfirmed"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Lcom/kwai/feed/player/ui/GestureView;->e(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView$c;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17235995
    .line 17235996
    iget-boolean v1, v0, Lcom/kwai/feed/player/ui/GestureView;->m:Z

    .line 17235997
    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    const/4 v3, 0x1

    .line 17236000
    if-eqz v1, :cond_1

    .line 17236001
    .line 17236002
    iget-boolean v1, v0, Lcom/kwai/feed/player/ui/GestureView;->o:Z

    .line 17236003
    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    iput-boolean v2, v0, Lcom/kwai/feed/player/ui/GestureView;->o:Z

    .line 17236007
    .line 17236008
    return v3

    .line 17236009
    :cond_1
    iput v2, v0, Lcom/kwai/feed/player/ui/GestureView;->c:I

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1, v3}, Lcom/kwai/feed/player/ui/GestureView;->d(Landroid/view/MotionEvent;Z)V

    .line 17236012
    .line 17236013
    .line 17236014
    return v3
.end method
