.class public final synthetic Lvvh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lvvh/d$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lvvh/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvh/c;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lvvh/c;->c:Lvvh/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lvvh/c;->b:Ljava/lang/Runnable;

    .line 655361
    .line 655362
    iget-object v1, p0, Lvvh/c;->c:Lvvh/d$a;

    .line 655363
    .line 655364
    invoke-static {}, Lvvh/d;->a()V

    .line 655365
    .line 655366
    .line 655367
    sget-object v2, Lvvh/d;->c:Ljava/lang/reflect/Method;

    .line 655368
    .line 655369
    invoke-static {v2, v0}, Lvvh/d;->b(Ljava/lang/reflect/Method;Ljava/lang/Runnable;)Z

    .line 655370
    .line 655371
    .line 655372
    move-result v0

    .line 655373
    if-eqz v1, :cond_1

    .line 655374
    .line 655375
    if-eqz v0, :cond_0

    .line 655376
    .line 655377
    invoke-interface {v1}, Lvvh/d$a;->a()V

    .line 655378
    .line 655379
    .line 655380
    goto :goto_0

    .line 655381
    :cond_0
    invoke-interface {v1}, Lvvh/d$a;->b()V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    :goto_0
    return-void
.end method
