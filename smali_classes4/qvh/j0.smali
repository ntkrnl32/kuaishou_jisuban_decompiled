.class public final synthetic Lqvh/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqvh/t0;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lqvh/t0;ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvh/j0;->b:Lqvh/t0;

    iput-boolean p2, p0, Lqvh/j0;->c:Z

    iput-object p3, p0, Lqvh/j0;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Lqvh/j0;->b:Lqvh/t0;

    .line 589825
    .line 589826
    iget-boolean v1, p0, Lqvh/j0;->c:Z

    .line 589827
    .line 589828
    iget-object v2, p0, Lqvh/j0;->d:Ljava/lang/Throwable;

    .line 589829
    .line 589830
    iget-object v0, v0, Lqvh/a;->c:Lqvh/o;

    .line 589831
    .line 589832
    invoke-virtual {v0, v1, v2}, Lqvh/o;->g(ZLjava/lang/Throwable;)V

    .line 589833
    .line 589834
    .line 589835
    return-void
.end method
