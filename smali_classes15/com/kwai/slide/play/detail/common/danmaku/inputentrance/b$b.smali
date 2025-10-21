.class public final Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->j0(Ltkb/j$a;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

.field public final synthetic b:Ltkb/j$a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;Ltkb/j$a;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$b;->a:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$b;->b:Ltkb/j$a;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$b;->a:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$b;->b:Ltkb/j$a;

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->u0(Ltkb/j$a;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
