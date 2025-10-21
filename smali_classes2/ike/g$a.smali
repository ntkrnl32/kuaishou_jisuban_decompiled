.class public Like/g$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Like/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Like/g;


# direct methods
.method public constructor <init>(Like/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Like/g$a;->a:Like/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 786432
    const-class v0, Like/g$a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Like/g$a;->a:Like/g;

    .line 786444
    .line 786445
    iget-object v0, v0, Like/g;->E:Lfek/b;

    .line 786446
    .line 786447
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Like/g$a;->a:Like/g;

    .line 786451
    .line 786452
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 786453
    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    iget-object v0, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInteractStickerType()I

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Like/g$a;->a:Like/g;

    .line 786462
    .line 786463
    iget-object v0, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    const/4 v1, 0x1

    .line 786466
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setManualHideSubscribeAuthor(Z)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Like/g$a;->a:Like/g;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Like/g;->Q0()V

    .line 786472
    .line 786473
    .line 786474
    :cond_1
    return-void
.end method

.method public j()V
    .locals 4

    .line 786432
    const-class v0, Like/g$a;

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
    iget-object v0, p0, Like/g$a;->a:Like/g;

    .line 786444
    .line 786445
    iget-object v1, v0, Like/g;->F:Lzu7/b;

    .line 786446
    .line 786447
    sget-object v2, Lyu7/a;->g:Lzu7/a;

    .line 786448
    .line 786449
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    new-instance v2, Like/f;

    .line 786454
    .line 786455
    invoke-direct {v2, p0}, Like/f;-><init>(Like/g$a;)V

    .line 786456
    .line 786457
    .line 786458
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786459
    .line 786460
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    iput-object v1, v0, Like/g;->E:Lfek/b;

    .line 786465
    .line 786466
    return-void
.end method
