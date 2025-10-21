.class public final synthetic Lqnh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lff/c;


# direct methods
.method public synthetic constructor <init>(Lff/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnh/j;->b:Lff/c;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lqnh/j;->b:Lff/c;

    .line 16777217
    .line 16777218
    new-instance v1, Lqnh/k;

    .line 16777219
    .line 16777220
    invoke-direct {v1, p1}, Lqnh/k;-><init>(Leek/u;)V

    .line 16777221
    .line 16777222
    .line 16777223
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 16777224
    .line 16777225
    invoke-interface {v0, v1, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
