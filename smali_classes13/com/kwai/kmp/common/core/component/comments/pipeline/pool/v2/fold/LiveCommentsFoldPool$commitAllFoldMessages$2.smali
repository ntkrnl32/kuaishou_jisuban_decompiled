.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool$commitAllFoldMessages$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Lhw9/c;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsFoldPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsFoldPool.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool$commitAllFoldMessages$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n1863#2,2:173\n*S KotlinDebug\n*F\n+ 1 LiveCommentsFoldPool.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool$commitAllFoldMessages$2\n*L\n110#1:173,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool$commitAllFoldMessages$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool$commitAllFoldMessages$2;->invoke(Ljava/util/List;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool$commitAllFoldMessages$2;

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
    const-string v0, "resultList"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool$commitAllFoldMessages$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18284561
    .line 18284562
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->k:Ljava/util/List;

    .line 18284563
    .line 18284564
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18284565
    .line 18284566
    .line 18284567
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool$commitAllFoldMessages$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18284568
    .line 18284569
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->i()Ljava/util/List;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool$commitAllFoldMessages$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18284574
    .line 18284575
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v2

    .line 18284583
    if-eqz v2, :cond_1

    .line 18284584
    .line 18284585
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v2

    .line 18284589
    check-cast v2, Ltx9/d;

    .line 18284590
    .line 18284591
    invoke-interface {v2, v1, p1}, Ltx9/d;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;)V

    .line 18284592
    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool$commitAllFoldMessages$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18284596
    .line 18284597
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->i:Lpv9/b;

    .line 18284598
    .line 18284599
    if-eqz v1, :cond_2

    .line 18284600
    .line 18284601
    invoke-interface {v1, p1}, Lpv9/b;->a(Ljava/util/List;)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->clear()Ljava/util/List;

    .line 18284605
    .line 18284606
    .line 18284607
    :cond_2
    return-void
.end method
