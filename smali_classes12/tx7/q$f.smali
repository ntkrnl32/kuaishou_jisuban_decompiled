.class public final Ltx7/q$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltx7/q;->onEventMainThread(Lm6f/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lm6f/j;

.field public final synthetic d:Ltx7/q;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lm6f/j;Ltx7/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lm6f/j;",
            "Ltx7/q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltx7/q$f;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Ltx7/q$f;->c:Lm6f/j;

    iput-object p3, p0, Ltx7/q$f;->d:Ltx7/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    const-class v0, Ltx7/q$f;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Ltx7/q$f;->b:Ljava/util/ArrayList;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Ltx7/q$f;->c:Lm6f/j;

    .line 1048590
    .line 1048591
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v2

    .line 1048599
    if-eqz v2, :cond_2

    .line 1048600
    .line 1048601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v2

    .line 1048605
    move-object v3, v2

    .line 1048606
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048607
    .line 1048608
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v3

    .line 1048612
    iget-object v4, v1, Lm6f/j;->a:Ljava/lang/String;

    .line 1048613
    .line 1048614
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v3

    .line 1048618
    if-eqz v3, :cond_1

    .line 1048619
    .line 1048620
    goto :goto_0

    .line 1048621
    :cond_2
    const/4 v2, 0x0

    .line 1048622
    :goto_0
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048623
    .line 1048624
    if-eqz v2, :cond_3

    .line 1048625
    .line 1048626
    iget-object v0, p0, Ltx7/q$f;->d:Ltx7/q;

    .line 1048627
    .line 1048628
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    const-string v2, "reduce feed"

    .line 1048633
    .line 1048634
    invoke-virtual {v0, v2, v1}, Ltx7/q;->Ke(Ljava/lang/String;Ljava/util/Collection;)V

    .line 1048635
    .line 1048636
    .line 1048637
    :cond_3
    return-void
.end method
