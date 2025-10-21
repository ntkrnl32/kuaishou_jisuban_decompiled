.class public Lknk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lknk/g;

.field public final c:Lorg/greenrobot/eventbus/a;


# direct methods
.method public constructor <init>(Lorg/greenrobot/eventbus/a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lknk/a;->c:Lorg/greenrobot/eventbus/a;

    .line 17039364
    .line 17039365
    new-instance p1, Lknk/g;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Lknk/g;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lknk/a;->b:Lknk/g;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lknk/a;->b:Lknk/g;

    .line 1
    .line 2
    invoke-virtual {v0}, Lknk/g;->b()Lknk/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lknk/a;->c:Lorg/greenrobot/eventbus/a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->g(Lknk/f;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "No pending post available"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
