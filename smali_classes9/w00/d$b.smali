.class public Lw00/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw00/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/Runnable;

.field public final synthetic d:Lw00/d;


# direct methods
.method public constructor <init>(Lw00/d;Ljava/lang/Runnable;I)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lw00/d$b;->d:Lw00/d;

    .line 50987009
    .line 50987010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    iput-object p2, p0, Lw00/d$b;->c:Ljava/lang/Runnable;

    .line 50987014
    .line 50987015
    iput p3, p0, Lw00/d$b;->b:I

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lw00/d$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget v0, p0, Lw00/d$b;->b:I

    .line 262156
    .line 262157
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lw00/d$b;->c:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
