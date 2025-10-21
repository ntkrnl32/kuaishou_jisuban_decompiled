.class public final synthetic Lz97/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgb7/i;

.field public final synthetic c:Lgb7/z;


# direct methods
.method public synthetic constructor <init>(Lgb7/i;Lgb7/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97/c;->b:Lgb7/i;

    iput-object p2, p0, Lz97/c;->c:Lgb7/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lz97/c;->b:Lgb7/i;

    .line 1
    .line 2
    iget-object v1, p0, Lz97/c;->c:Lgb7/z;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lgb7/i;->b(Lgb7/z;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
