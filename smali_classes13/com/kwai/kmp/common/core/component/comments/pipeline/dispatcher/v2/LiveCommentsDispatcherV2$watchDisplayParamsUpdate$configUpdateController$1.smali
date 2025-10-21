.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$watchDisplayParamsUpdate$configUpdateController$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljv9/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$watchDisplayParamsUpdate$configUpdateController$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljv9/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$watchDisplayParamsUpdate$configUpdateController$1;->invoke(Ljv9/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljv9/e;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$watchDisplayParamsUpdate$configUpdateController$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "it"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$watchDisplayParamsUpdate$configUpdateController$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 18284561
    .line 18284562
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 18284566
    .line 18284567
    const-string v2, "21"

    .line 18284568
    .line 18284569
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v1

    .line 18284573
    if-eqz v1, :cond_1

    .line 18284574
    .line 18284575
    goto :goto_1

    .line 18284576
    :cond_1
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18284577
    .line 18284578
    if-nez v1, :cond_2

    .line 18284579
    .line 18284580
    const-string v1, "dispatcherState"

    .line 18284581
    .line 18284582
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    const/4 v1, 0x0

    .line 18284586
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18284590
    .line 18284591
    const-string v3, "12"

    .line 18284592
    .line 18284593
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v2

    .line 18284597
    if-eqz v2, :cond_3

    .line 18284598
    .line 18284599
    goto :goto_0

    .line 18284600
    :cond_3
    const-string v2, "<set-?>"

    .line 18284601
    .line 18284602
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284603
    .line 18284604
    .line 18284605
    iput-object p1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->t:Ljv9/e;

    .line 18284606
    .line 18284607
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->K(Ljv9/e;)V

    .line 18284608
    .line 18284609
    .line 18284610
    :goto_1
    return-void
.end method
