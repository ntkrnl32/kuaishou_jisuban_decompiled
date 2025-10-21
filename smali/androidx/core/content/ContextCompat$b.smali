.class public Landroidx/core/content/ContextCompat$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/content/ContextCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/core/content/ContextCompat$b;->b:Landroid/os/Handler;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/core/content/ContextCompat$b;->b:Landroid/os/Handler;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p1

    .line 19070982
    if-eqz p1, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 19070986
    .line 19070987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v1, p0, Landroidx/core/content/ContextCompat$b;->b:Landroid/os/Handler;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    const-string v1, " is shutting down"

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    invoke-direct {p1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    throw p1
.end method
