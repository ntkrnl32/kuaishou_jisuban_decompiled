.class public final Lmnf/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lmnf/e0;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Lmnf/b;

.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmnf/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;Lkotlin/jvm/internal/Ref$IntRef;Lmnf/b;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lmnf/e0;",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lmnf/b;",
            "Ljava/util/ArrayList<",
            "Lmnf/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmnf/y0;->b:Lqfk/l;

    iput-object p2, p0, Lmnf/y0;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    iput-object p3, p0, Lmnf/y0;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lmnf/y0;->e:Lmnf/b;

    iput-object p5, p0, Lmnf/y0;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lmnf/y0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lmnf/y0;->b:Lqfk/l;

    .line 65548
    .line 65549
    new-instance v1, Lmnf/e0$e;

    .line 65550
    .line 65551
    iget-object v2, p0, Lmnf/y0;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 65552
    .line 65553
    iget-object v3, p0, Lmnf/y0;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 65554
    .line 65555
    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65556
    .line 65557
    iget-object v4, p0, Lmnf/y0;->e:Lmnf/b;

    .line 65558
    .line 65559
    iget-object v5, p0, Lmnf/y0;->f:Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-direct {v1, v2, v3, v4, v5}, Lmnf/e0$e;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;ILmnf/b;Ljava/util/List;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
