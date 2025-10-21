.class public Lw00/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ls00/d;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ls00/d;Ljava/lang/Runnable;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lw00/b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lw00/b;->b:Ls00/d;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lw00/b;->c:Ljava/lang/Runnable;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lw00/b;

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
    iget-object v0, p0, Lw00/b;->c:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262158
    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :catch_0
    move-exception v0

    .line 262162
    iget-object v1, p0, Lw00/b;->b:Ls00/d;

    .line 262163
    .line 262164
    invoke-interface {v1, v0}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 262165
    .line 262166
    .line 262167
    :goto_0
    return-void
.end method
