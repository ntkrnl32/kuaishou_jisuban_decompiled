.class public Lwf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lwf/b;


# direct methods
.method public constructor <init>(Lwf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwf/b$b;->b:Lwf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lwf/b;Lwf/b$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lwf/b$b;-><init>(Lwf/b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Lwf/b$b;->b:Lwf/b;

    .line 19070977
    .line 19070978
    iget-object v0, p1, Lwf/b;->d:Landroid/view/View;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19070983
    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    iget-object p1, p1, Lwf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 19070987
    .line 19070988
    if-eqz p1, :cond_1

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_1
    :goto_0
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 2

    .line 52953088
    iget-object p1, p0, Lwf/b$b;->b:Lwf/b;

    .line 52953089
    .line 52953090
    iget-object v0, p1, Lwf/b;->d:Landroid/view/View;

    .line 52953091
    .line 52953092
    if-eqz v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-wide v0

    .line 52953098
    sub-long/2addr p3, v0

    .line 52953099
    iget-object p1, p0, Lwf/b$b;->b:Lwf/b;

    .line 52953100
    .line 52953101
    iget-object p1, p1, Lwf/b;->d:Landroid/view/View;

    .line 52953102
    .line 52953103
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52953104
    .line 52953105
    .line 52953106
    goto :goto_0

    .line 52953107
    :cond_0
    iget-object p1, p1, Lwf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 52953108
    .line 52953109
    if-eqz p1, :cond_1

    .line 52953110
    .line 52953111
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 52953112
    .line 52953113
    .line 52953114
    :cond_1
    :goto_0
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    .line 35520512
    iget-object p1, p0, Lwf/b$b;->b:Lwf/b;

    .line 35520513
    .line 35520514
    iget-object v0, p1, Lwf/b;->d:Landroid/view/View;

    .line 35520515
    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {v0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    iget-object p1, p1, Lwf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 35520523
    .line 35520524
    if-eqz p1, :cond_1

    .line 35520525
    .line 35520526
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :cond_1
    :goto_0
    return-void
.end method
