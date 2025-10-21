.class public final synthetic Lqvh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqvh/q;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lqvh/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvh/k;->b:Lqvh/q;

    iput-boolean p2, p0, Lqvh/k;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lqvh/k;->b:Lqvh/q;

    .line 589825
    .line 589826
    iget-boolean v1, p0, Lqvh/k;->c:Z

    .line 589827
    .line 589828
    invoke-interface {v0, v1}, Lqvh/q;->q6(Z)V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
