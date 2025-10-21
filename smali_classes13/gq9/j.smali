.class public final synthetic Lgq9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lgq9/t;


# direct methods
.method public synthetic constructor <init>(Lgq9/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq9/j;->b:Lgq9/t;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgq9/j;->b:Lgq9/t;

    invoke-virtual {v0}, Lgq9/t;->c()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
