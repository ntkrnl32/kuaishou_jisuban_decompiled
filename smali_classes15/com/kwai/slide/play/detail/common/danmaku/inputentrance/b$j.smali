.class public final Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->s0(Ltkb/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$j;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$j;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$j;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17170446
    .line 17170447
    const-string v1, "it"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    iput-boolean p1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->q:Z

    .line 17170457
    .line 17170458
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$j;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->p0()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$j;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->n0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    if-eqz p1, :cond_1

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_1
    :goto_0
    return-void
.end method
