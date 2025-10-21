.class public final synthetic Lqvh/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqvh/q;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lqvh/q;ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvh/l;->b:Lqvh/q;

    iput-boolean p2, p0, Lqvh/l;->c:Z

    iput-object p3, p0, Lqvh/l;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Lqvh/l;->b:Lqvh/q;

    .line 589825
    .line 589826
    iget-boolean v1, p0, Lqvh/l;->c:Z

    .line 589827
    .line 589828
    iget-object v2, p0, Lqvh/l;->d:Ljava/lang/Throwable;

    .line 589829
    .line 589830
    invoke-interface {v0, v1, v2}, Lqvh/q;->F4(ZLjava/lang/Throwable;)V

    .line 589831
    .line 589832
    .line 589833
    return-void
.end method
