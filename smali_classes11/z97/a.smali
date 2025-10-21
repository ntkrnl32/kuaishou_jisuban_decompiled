.class public final synthetic Lz97/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lgb7/i;

.field public final synthetic d:Lgb7/z;


# direct methods
.method public synthetic constructor <init>(JLgb7/i;Lgb7/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz97/a;->b:J

    iput-object p3, p0, Lz97/a;->c:Lgb7/i;

    iput-object p4, p0, Lz97/a;->d:Lgb7/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-wide v0, p0, Lz97/a;->b:J

    .line 1
    .line 2
    iget-object v2, p0, Lz97/a;->c:Lgb7/i;

    .line 3
    .line 4
    iget-object v3, p0, Lz97/a;->d:Lgb7/z;

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v6, v0, v4

    .line 9
    .line 10
    if-nez v6, :cond_0

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Throwable;

    .line 15
    .line 16
    const-string v1, "invalid compile res"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v3, v0}, Lgb7/i;->a(Lgb7/z;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lgb7/i;->b(Lgb7/z;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
