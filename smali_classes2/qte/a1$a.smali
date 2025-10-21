.class public final Lqte/a1$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/a1;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/a1;


# direct methods
.method public constructor <init>(Lqte/a1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/a1$a;->b:Lqte/a1;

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
    iget-object v0, p0, Lqte/a1$a;->b:Lqte/a1;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    iput-boolean v1, v0, Lqte/a1;->B:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lqte/a1$a;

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
    iget-object v0, p0, Lqte/a1$a;->b:Lqte/a1;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lqte/a1;->B:Z

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lqte/a1;->Ke()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
