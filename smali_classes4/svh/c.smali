.class public final synthetic Lsvh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsvh/d;


# direct methods
.method public synthetic constructor <init>(Lsvh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvh/c;->b:Lsvh/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lsvh/c;->b:Lsvh/d;

    .line 655361
    .line 655362
    invoke-virtual {v0}, Lrvh/d$a;->a()Lrvh/b;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v1

    .line 655366
    if-eqz v1, :cond_0

    .line 655367
    .line 655368
    invoke-virtual {v0}, Lrvh/d$a;->a()Lrvh/b;

    .line 655369
    .line 655370
    .line 655371
    move-result-object v1

    .line 655372
    sget-object v2, Lrvh/j$b;->d:Lrvh/j$b$b;

    .line 655373
    .line 655374
    invoke-interface {v1, v2}, Lrvh/d;->a(Lrvh/i;)V

    .line 655375
    .line 655376
    .line 655377
    :cond_0
    iget-object v0, v0, Lsvh/d;->b:Ljava/lang/Runnable;

    .line 655378
    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    return-void
.end method
