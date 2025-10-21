.class public final synthetic Lqvh/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqvh/t0;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lqvh/t0;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvh/h0;->b:Lqvh/t0;

    iput-object p2, p0, Lqvh/h0;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lqvh/h0;->b:Lqvh/t0;

    .line 589825
    .line 589826
    iget-object v1, p0, Lqvh/h0;->c:Ljava/lang/Throwable;

    .line 589827
    .line 589828
    invoke-virtual {v0, v1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
