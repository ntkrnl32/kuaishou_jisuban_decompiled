.class public final synthetic Lqvh/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqvh/q;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lqvh/q;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvh/n;->b:Lqvh/q;

    iput-boolean p2, p0, Lqvh/n;->c:Z

    iput-boolean p3, p0, Lqvh/n;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Lqvh/n;->b:Lqvh/q;

    .line 589825
    .line 589826
    iget-boolean v1, p0, Lqvh/n;->c:Z

    .line 589827
    .line 589828
    iget-boolean v2, p0, Lqvh/n;->d:Z

    .line 589829
    .line 589830
    invoke-interface {v0, v1, v2}, Lqvh/q;->y0(ZZ)V

    .line 589831
    .line 589832
    .line 589833
    return-void
.end method
