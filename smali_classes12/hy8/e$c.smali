.class public final Lhy8/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhy8/e;->n(Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhy8/e;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhy8/e;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhy8/e;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhy8/e$c;->b:Lhy8/e;

    iput-object p2, p0, Lhy8/e$c;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    const-class v0, Lhy8/e$c;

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
    iget-object v0, p0, Lhy8/e$c;->b:Lhy8/e;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Lhy8/e$c;->c:Lqfk/l;

    .line 1048590
    .line 1048591
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048592
    .line 1048593
    .line 1048594
    const-string v2, "PostFunnel"

    .line 1048595
    .line 1048596
    const-class v3, Lhy8/e;

    .line 1048597
    .line 1048598
    const-string v4, "8"

    .line 1048599
    .line 1048600
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v4

    .line 1048604
    if-eqz v4, :cond_1

    .line 1048605
    .line 1048606
    goto :goto_1

    .line 1048607
    :cond_1
    :try_start_0
    iget-object v4, v0, Lhy8/e;->e:Lcom/kwai/feature/post/funnel/model/PostFunnelModel;

    .line 1048608
    .line 1048609
    if-eqz v4, :cond_3

    .line 1048610
    .line 1048611
    invoke-interface {v1, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    check-cast v1, Ljava/lang/String;

    .line 1048616
    .line 1048617
    const-string v4, "9"

    .line 1048618
    .line 1048619
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v3

    .line 1048623
    if-eqz v3, :cond_2

    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_2
    const-string v3, "tag"

    .line 1048627
    .line 1048628
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v4, "trigger "

    .line 1048637
    .line 1048638
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :cond_3
    :goto_0
    iget v1, v0, Lhy8/e;->f:I

    .line 1048652
    .line 1048653
    add-int/lit8 v1, v1, 0x1

    .line 1048654
    .line 1048655
    iput v1, v0, Lhy8/e;->f:I

    .line 1048656
    .line 1048657
    const/16 v3, 0x14

    .line 1048658
    .line 1048659
    if-le v1, v3, :cond_4

    .line 1048660
    .line 1048661
    const/4 v1, 0x0

    .line 1048662
    iput v1, v0, Lhy8/e;->f:I

    .line 1048663
    .line 1048664
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v1

    .line 1048668
    invoke-virtual {v1, v0}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->e(Lj40/j;)V

    .line 1048669
    .line 1048670
    .line 1048671
    const-class v0, Lhy8/j;

    .line 1048672
    .line 1048673
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v0

    .line 1048677
    check-cast v0, Lhy8/j;

    .line 1048678
    .line 1048679
    if-eqz v0, :cond_4

    .line 1048680
    .line 1048681
    invoke-interface {v0}, Lhy8/j;->DT()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048682
    .line 1048683
    .line 1048684
    goto :goto_1

    .line 1048685
    :catch_0
    move-exception v0

    .line 1048686
    sget-object v1, Lky8/a;->g:Lky8/a$a;

    .line 1048687
    .line 1048688
    invoke-virtual {v1}, Lky8/a$a;->a()Lky8/a;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v1

    .line 1048692
    sget-object v3, Lcom/kwai/feature/post/log/PostCommonBiz;->COMMON:Lcom/kwai/feature/post/log/PostCommonBiz;

    .line 1048693
    .line 1048694
    const-string v4, "modify error"

    .line 1048695
    .line 1048696
    invoke-virtual {v1, v3, v2, v4, v0}, Lcom/kwai/sdk/bizmonitor/BizLogger;->d(Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048697
    .line 1048698
    .line 1048699
    :cond_4
    :goto_1
    return-void
.end method
