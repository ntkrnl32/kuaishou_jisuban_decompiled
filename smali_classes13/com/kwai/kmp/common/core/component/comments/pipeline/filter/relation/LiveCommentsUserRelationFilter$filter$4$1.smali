.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->c(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lhw9/p;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $feature:Ljv9/b$a;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;Ljv9/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$4$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$4$1;->$feature:Ljv9/b$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lhw9/p;)Ljava/lang/Boolean;
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$4$1;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    const-string v1, "it"

    .line 18284560
    .line 18284561
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$4$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;

    .line 18284565
    .line 18284566
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$4$1;->$feature:Ljv9/b$a;

    .line 18284567
    .line 18284568
    invoke-virtual {v2}, Ljv9/b$a;->a()I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v2

    .line 18284572
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;

    .line 18284576
    .line 18284577
    const-string v4, "6"

    .line 18284578
    .line 18284579
    invoke-static {v3, v4, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v1

    .line 18284583
    if-eq v1, v0, :cond_1

    .line 18284584
    .line 18284585
    check-cast v1, Ljava/lang/Boolean;

    .line 18284586
    .line 18284587
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result p1

    .line 18284591
    goto :goto_1

    .line 18284592
    :cond_1
    iget-object p1, p1, Lhw9/c;->i:Ls37/t;

    .line 18284593
    .line 18284594
    if-eqz p1, :cond_2

    .line 18284595
    .line 18284596
    invoke-virtual {p1}, Ls37/t;->c()Ljava/util/List;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_2
    const/4 p1, 0x0

    .line 18284602
    :goto_0
    const/4 v0, 0x1

    .line 18284603
    if-eqz p1, :cond_3

    .line 18284604
    .line 18284605
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v1

    .line 18284609
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284610
    .line 18284611
    .line 18284612
    move-result p1

    .line 18284613
    if-ne p1, v0, :cond_3

    .line 18284614
    .line 18284615
    const/4 p1, 0x1

    .line 18284616
    goto :goto_1

    .line 18284617
    :cond_3
    const/4 p1, 0x0

    .line 18284618
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object p1

    .line 18284622
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhw9/p;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$4$1;->invoke(Lhw9/p;)Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
