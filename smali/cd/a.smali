.class public final Lcd/a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/contrarywind/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/contrarywind/view/WheelView;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcd/a;->b:Lcom/contrarywind/view/WheelView;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    .line 67633152
    iget-object p1, p0, Lcd/a;->b:Lcom/contrarywind/view/WheelView;

    .line 67633153
    .line 67633154
    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->a()V

    .line 67633155
    .line 67633156
    .line 67633157
    iget-object v0, p1, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67633158
    .line 67633159
    new-instance v1, Ldd/a;

    .line 67633160
    .line 67633161
    invoke-direct {v1, p1, p4}, Ldd/a;-><init>(Lcom/contrarywind/view/WheelView;F)V

    .line 67633162
    .line 67633163
    .line 67633164
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67633165
    .line 67633166
    const-wide/16 v2, 0x0

    .line 67633167
    .line 67633168
    const-wide/16 v4, 0x5

    .line 67633169
    .line 67633170
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 67633171
    .line 67633172
    .line 67633173
    move-result-object p2

    .line 67633174
    iput-object p2, p1, Lcom/contrarywind/view/WheelView;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 67633175
    .line 67633176
    const/4 p1, 0x1

    .line 67633177
    return p1
.end method
