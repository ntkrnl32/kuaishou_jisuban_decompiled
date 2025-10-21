.class public final synthetic Lz97/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgb7/i;

.field public final synthetic c:Lgb7/z;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lgb7/i;Lgb7/z;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97/f;->b:Lgb7/i;

    iput-object p2, p0, Lz97/f;->c:Lgb7/z;

    iput-object p3, p0, Lz97/f;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lz97/f;->b:Lgb7/i;

    .line 1
    .line 2
    iget-object v1, p0, Lz97/f;->c:Lgb7/z;

    .line 3
    .line 4
    iget-object v2, p0, Lz97/f;->d:Ljava/lang/Throwable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lgb7/i;->a(Lgb7/z;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
