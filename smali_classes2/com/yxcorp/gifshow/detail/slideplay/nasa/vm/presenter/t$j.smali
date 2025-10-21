.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$j;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$j;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$j;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 786444
    .line 786445
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 786446
    .line 786447
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-interface {v2}, Lque/c;->d()I

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    const/4 v3, 0x2

    .line 786456
    if-ne v2, v3, :cond_1

    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$j;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 786459
    .line 786460
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 786461
    .line 786462
    sget-object v3, Lyu7/a;->b:Lzu7/a;

    .line 786463
    .line 786464
    invoke-static {}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->a()Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v4

    .line 786468
    invoke-interface {v2, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
