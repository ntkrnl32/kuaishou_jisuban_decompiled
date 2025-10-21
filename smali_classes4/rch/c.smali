.class public final synthetic Lrch/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrch/g;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lrch/g;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrch/c;->b:Lrch/g;

    iput-wide p2, p0, Lrch/c;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Lrch/c;->b:Lrch/g;

    .line 589825
    .line 589826
    iget-wide v1, p0, Lrch/c;->c:J

    .line 589827
    .line 589828
    iget-object v0, v0, Lrch/g;->b:Lrch/i;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    invoke-interface {v0, v1, v2}, Lrch/i;->onLaunchFinish(J)V

    .line 589833
    .line 589834
    .line 589835
    :cond_0
    return-void
.end method
