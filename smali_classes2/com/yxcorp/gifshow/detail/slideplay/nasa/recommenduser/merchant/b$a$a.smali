.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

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
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 65548
    .line 65549
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 65550
    .line 65551
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    invoke-static {v3, v2}, Liwe/w;->a(Lcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
