.class public final Lqaa/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqaa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Ljava/lang/Runnable;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lqaa/a$b;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lqaa/a$b;->b:Landroid/os/Handler;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lqaa/a$b;->c:Ljava/lang/Runnable;

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 262144
    const-class v0, Lqaa/a$b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lqaa/a$b;->b:Landroid/os/Handler;

    .line 262156
    .line 262157
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Lqaa/a$b;->d:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lqaa/a$b;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lqaa/a$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Lqaa/a$b;->c:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :catchall_0
    move-exception v0

    .line 262162
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    return-void
.end method
