.class public final synthetic Lvvh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvh/b;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lvvh/b;->b:Ljava/lang/Runnable;

    .line 655361
    .line 655362
    invoke-static {}, Lvvh/d;->a()V

    .line 655363
    .line 655364
    .line 655365
    sget-object v1, Lvvh/d;->b:Landroid/view/Choreographer;

    .line 655366
    .line 655367
    if-eqz v1, :cond_0

    .line 655368
    .line 655369
    new-instance v2, Lvvh/a;

    .line 655370
    .line 655371
    invoke-direct {v2, v0}, Lvvh/a;-><init>(Ljava/lang/Runnable;)V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 655375
    .line 655376
    .line 655377
    :cond_0
    return-void
.end method
