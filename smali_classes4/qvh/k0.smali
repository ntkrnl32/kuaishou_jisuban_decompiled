.class public final synthetic Lqvh/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lqvh/t0;


# direct methods
.method public synthetic constructor <init>(Lqvh/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvh/k0;->b:Lqvh/t0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 589824
    iget-object v0, p0, Lqvh/k0;->b:Lqvh/t0;

    .line 589825
    .line 589826
    new-instance v1, Lqvh/t0$a;

    .line 589827
    .line 589828
    invoke-virtual {v0}, Lqvh/t0;->b3()Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const/4 v2, 0x1

    .line 589833
    invoke-direct {v1, v0, v2}, Lqvh/t0$a;-><init>(Ljava/lang/Object;Z)V

    .line 589834
    .line 589835
    .line 589836
    return-object v1
.end method
