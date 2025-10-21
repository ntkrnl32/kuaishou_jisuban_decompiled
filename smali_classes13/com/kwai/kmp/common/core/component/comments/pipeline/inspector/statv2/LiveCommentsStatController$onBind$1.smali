.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lhw9/c;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsStatController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsStatController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1\n+ 2 LiveCommentsStatController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController\n*L\n1#1,248:1\n95#2,4:249\n*S KotlinDebug\n*F\n+ 1 LiveCommentsStatController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1\n*L\n124#1:249,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $hasRecordFirstScreenTimestamp:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isAudienceScene:Z

.field public final synthetic $liveBasicInfo:Lkv9/c;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkv9/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;->$hasRecordFirstScreenTimestamp:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;->$isAudienceScene:Z

    iput-object p4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;->$liveBasicInfo:Lkv9/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhw9/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;->invoke(Lhw9/c;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lhw9/c;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 18284561
    .line 18284562
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->F(Lhw9/c;)Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v1

    .line 18284566
    if-nez v1, :cond_1

    .line 18284567
    .line 18284568
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->G(Lhw9/c;)V

    .line 18284569
    .line 18284570
    .line 18284571
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$c;

    .line 18284572
    .line 18284573
    iget-boolean v2, p1, Lhw9/c;->u:Z

    .line 18284574
    .line 18284575
    invoke-direct {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$c;-><init>(Z)V

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->H(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V

    .line 18284579
    .line 18284580
    .line 18284581
    :cond_1
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;->$hasRecordFirstScreenTimestamp:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18284582
    .line 18284583
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18284584
    .line 18284585
    if-nez v0, :cond_2

    .line 18284586
    .line 18284587
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;->$isAudienceScene:Z

    .line 18284588
    .line 18284589
    if-eqz v0, :cond_2

    .line 18284590
    .line 18284591
    const/4 v0, 0x1

    .line 18284592
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18284593
    .line 18284594
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 18284595
    .line 18284596
    sget-object v0, Lb1a/c;->a:Lb1a/c;

    .line 18284597
    .line 18284598
    invoke-virtual {v0}, Lb1a/c;->a()J

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-wide v0

    .line 18284602
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;->$liveBasicInfo:Lkv9/c;

    .line 18284603
    .line 18284604
    invoke-interface {v2}, Lkv9/c;->z1()Lqfk/a;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v2

    .line 18284608
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v2

    .line 18284612
    check-cast v2, Ljava/lang/Number;

    .line 18284613
    .line 18284614
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-wide v2

    .line 18284618
    sub-long/2addr v0, v2

    .line 18284619
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v0

    .line 18284623
    iput-object v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->d:Ljava/lang/Long;

    .line 18284624
    .line 18284625
    :cond_2
    return-void
.end method
