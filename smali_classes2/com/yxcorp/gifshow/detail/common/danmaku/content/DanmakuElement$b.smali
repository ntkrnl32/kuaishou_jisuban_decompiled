.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->O0(ZLqfk/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$b;->b:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$b;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$b;->d:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$b;->b:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$b;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$b;->d:Lqfk/a;

    .line 786450
    .line 786451
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->k0:Lqfk/a;

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$b;->d:Lqfk/a;

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$b;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786459
    .line 786460
    iput-object v0, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->k0:Lqfk/a;

    .line 786461
    .line 786462
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$b;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786463
    .line 786464
    const/4 v1, 0x1

    .line 786465
    const/4 v2, 0x2

    .line 786466
    const/4 v3, 0x0

    .line 786467
    invoke-static {v0, v1, v3, v2, v3}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->A1(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;ZLqfk/a;ILjava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method
