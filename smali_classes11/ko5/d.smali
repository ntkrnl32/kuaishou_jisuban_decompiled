.class public final Lko5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lko5/b;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lko5/b;J)V
    .locals 0

    iput-object p1, p0, Lko5/d;->b:Lko5/b;

    iput-wide p2, p0, Lko5/d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lko5/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lko5/d;->b:Lko5/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lko5/b;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "biz_type"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lko5/d;->b:Lko5/b;

    .line 27
    .line 28
    invoke-virtual {v1}, Lko5/b;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "page_name"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lko5/d;->b:Lko5/b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lko5/b;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "session_id"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lko5/d;->c:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "parse_router_duration"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v1, 0x11

    .line 64
    .line 65
    const-string v2, "LOCAL_LIFE_DYNAMIC_HALF_CONTAINER"

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
