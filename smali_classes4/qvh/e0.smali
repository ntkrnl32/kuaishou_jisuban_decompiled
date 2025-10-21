.class public final synthetic Lqvh/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqvh/t0;

.field public final synthetic c:Lqvh/t0$a;


# direct methods
.method public synthetic constructor <init>(Lqvh/t0;Lqvh/t0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvh/e0;->b:Lqvh/t0;

    iput-object p2, p0, Lqvh/e0;->c:Lqvh/t0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lqvh/e0;->b:Lqvh/t0;

    .line 655361
    .line 655362
    iget-object v1, p0, Lqvh/e0;->c:Lqvh/t0$a;

    .line 655363
    .line 655364
    invoke-virtual {v0, v1}, Lqvh/t0;->t3(Lqvh/t0$a;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    iget-object v2, v0, Lqvh/t0;->i:Lfek/b;

    .line 655371
    .line 655372
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 655373
    .line 655374
    .line 655375
    :cond_0
    invoke-virtual {v0, v1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
