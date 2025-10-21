.class public final synthetic Lz19/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/FutureTask;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/FutureTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz19/h;->b:Ljava/util/concurrent/FutureTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lz19/h;->b:Ljava/util/concurrent/FutureTask;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/kwai/async/a;->j(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
