.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$j;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSizeChanged(II)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$j;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$j;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 33947662
    .line 33947663
    const/4 v1, 0x1

    .line 33947664
    const/4 v2, 0x0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    invoke-interface {v0}, Lv98/g;->isRunning()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-ne v0, v1, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const/4 v1, 0x0

    .line 33947675
    :goto_0
    if-eqz v1, :cond_3

    .line 33947676
    .line 33947677
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$j;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 33947678
    .line 33947679
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 33947680
    .line 33947681
    if-eqz v0, :cond_2

    .line 33947682
    .line 33947683
    invoke-interface {v0}, Lv98/g;->z()Lea8/q;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    if-eqz v0, :cond_2

    .line 33947688
    .line 33947689
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$j;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 33947690
    .line 33947691
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->U:Z

    .line 33947692
    .line 33947693
    invoke-interface {v0, p1, p2, v1}, Lea8/q;->f0(IIZ)V

    .line 33947694
    .line 33947695
    .line 33947696
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$j;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 33947697
    .line 33947698
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 33947699
    .line 33947700
    if-eqz p1, :cond_3

    .line 33947701
    .line 33947702
    invoke-interface {p1}, Lv98/g;->h()Lea8/i;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    if-eqz p1, :cond_3

    .line 33947707
    .line 33947708
    invoke-interface {p1}, Lea8/i;->r()V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_3
    return-void
.end method
