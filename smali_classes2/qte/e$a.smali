.class public final Lqte/e$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/e;


# direct methods
.method public constructor <init>(Lqte/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/e$a;->b:Lqte/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 65536
    const-class v0, Lqte/e$a;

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
    iget-object v0, p0, Lqte/e$a;->b:Lqte/e;

    .line 65548
    .line 65549
    iget-object v0, v0, Lqte/e;->t:Lgv7/a;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "mDelayBindTaskManager"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    invoke-virtual {v0}, Lgv7/a;->a()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
