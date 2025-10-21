.class public abstract Lyb8/b;
.super Lcs9/b;
.source "kSourceFile"

# interfaces
.implements Lyb8/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyb8/b$a;
    }
.end annotation


# static fields
.field public static final d:Lyb8/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyb8/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyb8/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyb8/b;->d:Lyb8/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    const-string v0, "tabObj"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 17104902
    .line 17104903
    .line 17104904
    return-void
.end method


# virtual methods
.method public a()Lyb8/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyb8/a<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lyb8/b;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lyb8/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lyb8/b;->b()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const/4 v1, 0x0

    .line 524308
    if-nez v0, :cond_1

    .line 524309
    .line 524310
    return-object v1

    .line 524311
    :cond_1
    const-string v2, "HOME_CONTEXT"

    .line 524312
    .line 524313
    invoke-virtual {p0, v2}, Lcs9/l;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    check-cast v2, Landroid/content/Context;

    .line 524318
    .line 524319
    if-nez v2, :cond_2

    .line 524320
    .line 524321
    return-object v1

    .line 524322
    :cond_2
    iget-object v1, p0, Lcs9/b;->c:Lqq9/e;

    .line 524323
    .line 524324
    new-instance v3, Lyb8/b$b;

    .line 524325
    .line 524326
    invoke-direct {v3, v2, v0, v1}, Lyb8/b$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lqq9/e;)V

    .line 524327
    .line 524328
    .line 524329
    return-object v3
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()V
    .locals 6

    .line 1048576
    const-class v0, Lyb8/b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lyb8/b;->b()Ljava/lang/String;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v1

    .line 1048591
    if-eqz v1, :cond_8

    .line 1048592
    .line 1048593
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v2

    .line 1048597
    const/4 v3, 0x1

    .line 1048598
    xor-int/2addr v2, v3

    .line 1048599
    if-eqz v2, :cond_1

    .line 1048600
    .line 1048601
    goto :goto_0

    .line 1048602
    :cond_1
    const/4 v1, 0x0

    .line 1048603
    :goto_0
    if-eqz v1, :cond_8

    .line 1048604
    .line 1048605
    const-string v2, "2"

    .line 1048606
    .line 1048607
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048612
    .line 1048613
    if-eq v0, v2, :cond_2

    .line 1048614
    .line 1048615
    check-cast v0, Ljava/lang/Boolean;

    .line 1048616
    .line 1048617
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v0

    .line 1048621
    goto :goto_3

    .line 1048622
    :cond_2
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v0

    .line 1048630
    const/4 v2, 0x0

    .line 1048631
    if-nez v0, :cond_3

    .line 1048632
    .line 1048633
    :goto_1
    const/4 v0, 0x0

    .line 1048634
    goto :goto_3

    .line 1048635
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    if-eqz v0, :cond_4

    .line 1048640
    .line 1048641
    goto :goto_1

    .line 1048642
    :cond_4
    sget-object v0, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 1048643
    .line 1048644
    iget-object v4, p0, Lcs9/l;->b:Lqq9/l;

    .line 1048645
    .line 1048646
    const-string v5, "bottomTab"

    .line 1048647
    .line 1048648
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-interface {v4, v0}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v0

    .line 1048655
    if-nez v0, :cond_6

    .line 1048656
    .line 1048657
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 1048658
    .line 1048659
    sget-object v4, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 1048660
    .line 1048661
    const-string v5, "HOME"

    .line 1048662
    .line 1048663
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-interface {v0, v4}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 1048667
    .line 1048668
    .line 1048669
    move-result v0

    .line 1048670
    if-eqz v0, :cond_5

    .line 1048671
    .line 1048672
    goto :goto_2

    .line 1048673
    :cond_5
    const/4 v3, 0x0

    .line 1048674
    :cond_6
    :goto_2
    move v0, v3

    .line 1048675
    :goto_3
    if-nez v0, :cond_7

    .line 1048676
    .line 1048677
    goto :goto_4

    .line 1048678
    :cond_7
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 1048679
    .line 1048680
    const-string v2, "KEY_SPOT_ID"

    .line 1048681
    .line 1048682
    invoke-interface {v0, v2, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048683
    .line 1048684
    .line 1048685
    invoke-virtual {p0}, Lyb8/b;->a()Lyb8/a;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v0

    .line 1048689
    if-eqz v0, :cond_8

    .line 1048690
    .line 1048691
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v2

    .line 1048695
    invoke-interface {v2, v1, v0}, Ltq7/o;->q(Ljava/lang/String;Lvq7/b;)V

    .line 1048696
    .line 1048697
    .line 1048698
    :cond_8
    :goto_4
    return-void
.end method

.method public j()V
    .locals 2

    .line 131072
    const-class v0, Lyb8/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lyb8/b;->b()Ljava/lang/String;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    if-eqz v0, :cond_2

    .line 131088
    .line 131089
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v1

    .line 131093
    xor-int/lit8 v1, v1, 0x1

    .line 131094
    .line 131095
    if-eqz v1, :cond_1

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const/4 v0, 0x0

    .line 131099
    :goto_0
    if-eqz v0, :cond_2

    .line 131100
    .line 131101
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    invoke-interface {v1, v0}, Ltq7/o;->t(Ljava/lang/String;)V

    .line 131106
    .line 131107
    .line 131108
    :cond_2
    return-void
.end method
