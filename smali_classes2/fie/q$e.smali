.class public final Lfie/q$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfie/q;->u0(Ltkb/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfie/q;

.field public final synthetic c:Ltkb/j$a;


# direct methods
.method public constructor <init>(Lfie/q;Ltkb/j$a;)V
    .locals 0

    iput-object p1, p0, Lfie/q$e;->b:Lfie/q;

    iput-object p2, p0, Lfie/q$e;->c:Ltkb/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Lfie/q$e;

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
    iget-object v0, p0, Lfie/q$e;->b:Lfie/q;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->w:Ljava/lang/CharSequence;

    .line 786446
    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    iget-object v1, p0, Lfie/q$e;->c:Ltkb/j$a;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Ltkb/j$a;->a()Ljava/lang/CharSequence;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    :cond_1
    invoke-virtual {v0, v1}, Lfie/q;->A0(Ljava/lang/CharSequence;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    iget-object v0, p0, Lfie/q$e;->b:Lfie/q;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->r0()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    iget-object v0, p0, Lfie/q$e;->b:Lfie/q;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->f()V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    return-void
.end method
