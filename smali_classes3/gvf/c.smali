.class public Lgvf/c;
.super Landroid/os/CountDownTimer;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lgvf/d;


# direct methods
.method public constructor <init>(Lgvf/d;JJ)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lgvf/c;->a:Lgvf/d;

    .line 51380225
    .line 51380226
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 51380227
    .line 51380228
    .line 51380229
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 0
    const-class v0, Lgvf/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lgvf/c;->a:Lgvf/d;

    .line 12
    .line 13
    iget-boolean v1, v0, Lgvf/d;->h:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Lgvf/d;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lgvf/c;->a:Lgvf/d;

    .line 17170433
    .line 17170434
    iget-boolean v1, v0, Lgvf/d;->h:Z

    .line 17170435
    .line 17170436
    if-nez v1, :cond_0

    .line 17170437
    .line 17170438
    iput-wide p1, v0, Lgvf/d;->g:J

    .line 17170439
    .line 17170440
    :cond_0
    return-void
.end method
