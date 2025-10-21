.class public final Laa8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laa8/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Laa8/a$a;->b:F

    iput-object p2, p0, Laa8/a$a;->c:Ljava/lang/String;

    iput-object p3, p0, Laa8/a$a;->d:Ljava/lang/String;

    iput-object p4, p0, Laa8/a$a;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1048576
    const-class v0, Laa8/a$a;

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
    const/4 v0, 0x3

    .line 1048588
    const/4 v1, 0x0

    .line 1048589
    :try_start_0
    new-array v0, v0, [Lkotlin/Pair;

    .line 1048590
    .line 1048591
    const-string v2, "samplingRate"

    .line 1048592
    .line 1048593
    iget v3, p0, Laa8/a$a;->b:F

    .line 1048594
    .line 1048595
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v3

    .line 1048599
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v2

    .line 1048603
    aput-object v2, v0, v1

    .line 1048604
    .line 1048605
    const/4 v2, 0x1

    .line 1048606
    const-string v3, "scene"

    .line 1048607
    .line 1048608
    iget-object v4, p0, Laa8/a$a;->c:Ljava/lang/String;

    .line 1048609
    .line 1048610
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v3

    .line 1048614
    aput-object v3, v0, v2

    .line 1048615
    .line 1048616
    const/4 v2, 0x2

    .line 1048617
    const-string v3, "reason"

    .line 1048618
    .line 1048619
    iget-object v4, p0, Laa8/a$a;->d:Ljava/lang/String;

    .line 1048620
    .line 1048621
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v3

    .line 1048625
    aput-object v3, v0, v2

    .line 1048626
    .line 1048627
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    iget-object v2, p0, Laa8/a$a;->e:Ljava/util/Map;

    .line 1048632
    .line 1048633
    if-eqz v2, :cond_1

    .line 1048634
    .line 1048635
    const-string v3, "sceneInfo"

    .line 1048636
    .line 1048637
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    :cond_1
    const-string v2, "APP_DANMAKU_CORE_SCENE_INFO"

    .line 1048641
    .line 1048642
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048643
    .line 1048644
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    const/16 v3, 0xe

    .line 1048649
    .line 1048650
    invoke-static {v2, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048651
    .line 1048652
    .line 1048653
    goto :goto_1

    .line 1048654
    :catch_0
    move-exception v0

    .line 1048655
    move-object v4, v0

    .line 1048656
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 1048657
    .line 1048658
    .line 1048659
    move-result v0

    .line 1048660
    if-eqz v0, :cond_3

    .line 1048661
    .line 1048662
    invoke-static {}, Ljz8/a;->e()Z

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v0

    .line 1048666
    if-nez v0, :cond_2

    .line 1048667
    .line 1048668
    goto :goto_0

    .line 1048669
    :cond_2
    throw v4

    .line 1048670
    :cond_3
    :goto_0
    sget-object v2, Laa8/b;->a:Laa8/b;

    .line 1048671
    .line 1048672
    const/4 v5, 0x0

    .line 1048673
    const/4 v6, 0x0

    .line 1048674
    const/4 v7, 0x0

    .line 1048675
    new-array v8, v1, [Ljava/lang/Object;

    .line 1048676
    .line 1048677
    const/16 v9, 0x1c

    .line 1048678
    .line 1048679
    const/4 v10, 0x0

    .line 1048680
    const-string v3, "DanmakuCoreSceneLogger"

    .line 1048681
    .line 1048682
    invoke-static/range {v2 .. v10}, Laa8/b;->g(Laa8/b;Ljava/lang/String;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1048683
    .line 1048684
    .line 1048685
    :goto_1
    return-void
.end method
