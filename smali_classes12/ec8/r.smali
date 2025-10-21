.class public Lec8/r;
.super Lpc8/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lec8/s;


# direct methods
.method public constructor <init>(Lec8/s;Ljava/lang/Runnable;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lec8/r;->b:Lec8/s;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lec8/r;->a:Ljava/lang/Runnable;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lpc8/f;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public success()V
    .locals 2

    .line 65536
    const-class v0, Lec8/r;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lec8/r;->a:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
