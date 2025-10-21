.class public Lz97/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgb7/i;

.field public final synthetic c:Lgb7/z;


# direct methods
.method public constructor <init>(Lgb7/i;Lgb7/z;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lz97/h;->b:Lgb7/i;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lz97/h;->c:Lgb7/z;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    const-class v0, Lz97/h;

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
    iget-object v0, p0, Lz97/h;->b:Lgb7/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lz97/h;->c:Lgb7/z;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/Throwable;

    .line 18
    .line 19
    const-string v3, "v8 is released"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lgb7/i;->a(Lgb7/z;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
