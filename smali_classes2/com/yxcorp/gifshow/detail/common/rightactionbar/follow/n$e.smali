.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$e;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$e;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$e;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17301516
    .line 17301517
    cmpl-float p1, p1, v0

    .line 17301518
    .line 17301519
    if-nez p1, :cond_1

    .line 17301520
    .line 17301521
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$e;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17301522
    .line 17301523
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    check-cast p1, Lmlb/a;

    .line 17301528
    .line 17301529
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0}, Lmlb/a;->L(Ljava/lang/Boolean;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$e;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lmlb/a;

    .line 17235986
    .line 17235987
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Lmlb/a;->L(Ljava/lang/Boolean;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
