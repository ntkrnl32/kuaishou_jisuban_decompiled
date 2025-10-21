.class public final Lwa0/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz7a/i;


# instance fields
.field public a:Landroid/view/View;

.field public b:Ly90/b;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lwa0/r;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, 0x14b

    .line 262159
    .line 262160
    iput v0, p0, Lwa0/r;->c:I

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Lwa0/r;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lt9d/e;->a:Lt9d/e;

    .line 262156
    .line 262157
    const-string v1, "quickSlideEve"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lt9d/e;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Lwa0/r$a;

    .line 262168
    .line 262169
    invoke-direct {v1, p0}, Lwa0/r$a;-><init>(Lwa0/r;)V

    .line 262170
    .line 262171
    .line 262172
    sget-object v2, Lwa0/r$b;->b:Lwa0/r$b;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17235968
    const-string v0, "ks_quickslide"

    .line 17235969
    .line 17235970
    const-class v1, Lwa0/r;

    .line 17235971
    .line 17235972
    const-string v2, "6"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const-string v1, "e"

    .line 17235982
    .line 17235983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "grootViewPager onTouch,"

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236005
    .line 17236006
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v1, p0, Lwa0/r;->b:Ly90/b;

    .line 17236010
    .line 17236011
    if-eqz v1, :cond_1

    .line 17236012
    .line 17236013
    iget-object v2, p0, Lwa0/r;->a:Landroid/view/View;

    .line 17236014
    .line 17236015
    invoke-interface {v1, v2, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :catchall_0
    move-exception p1

    .line 17236020
    const-string v1, "grootViewPager onDispatchTouchEvent failed."

    .line 17236021
    .line 17236022
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_1
    :goto_0
    return-void
.end method
