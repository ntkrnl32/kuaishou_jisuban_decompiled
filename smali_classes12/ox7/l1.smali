.class public final Lox7/l1;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox7/l1$b;,
        Lox7/l1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lox7/n1;",
        ">;"
    }
.end annotation


# static fields
.field public static final z:Lox7/l1$a;


# instance fields
.field public final w:Llx7/g;

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lox7/l1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lox7/l1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lox7/l1;->z:Lox7/l1$a;

    return-void
.end method

.method public constructor <init>(Llx7/g;)V
    .locals 1

    .line 17104896
    const-string v0, "mIMoreOperationPanel"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lox7/l1;->w:Llx7/g;

    .line 17104905
    .line 17104906
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17104907
    .line 17104908
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    iput-object p1, p0, Lox7/l1;->x:Ljava/util/Set;

    .line 17104912
    .line 17104913
    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 5

    .line 1048576
    const-class v0, Lox7/l1;

    .line 1048577
    .line 1048578
    const-string v1, "6"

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
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v1

    .line 1048591
    const/4 v2, 0x0

    .line 1048592
    if-eqz v1, :cond_1

    .line 1048593
    .line 1048594
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v1

    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_1
    const/4 v1, 0x0

    .line 1048600
    :goto_0
    const-string v3, "7"

    .line 1048601
    .line 1048602
    invoke-static {v0, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048607
    .line 1048608
    if-eq v0, v3, :cond_2

    .line 1048609
    .line 1048610
    check-cast v0, Ljava/lang/Number;

    .line 1048611
    .line 1048612
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v2

    .line 1048616
    goto :goto_2

    .line 1048617
    :cond_2
    if-nez v1, :cond_3

    .line 1048618
    .line 1048619
    goto :goto_2

    .line 1048620
    :cond_3
    const/4 v0, 0x4

    .line 1048621
    invoke-static {}, Ln5k/d;->l()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v2

    .line 1048625
    if-eqz v2, :cond_5

    .line 1048626
    .line 1048627
    const/4 v0, 0x0

    .line 1048628
    const/4 v2, 0x1

    .line 1048629
    invoke-static {v0, v2, v0}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    if-eqz v0, :cond_4

    .line 1048634
    .line 1048635
    const/4 v0, 0x6

    .line 1048636
    goto :goto_1

    .line 1048637
    :cond_4
    const/4 v0, 0x5

    .line 1048638
    :cond_5
    :goto_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v2

    .line 1048642
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v2

    .line 1048646
    const/high16 v3, 0x41000000    # 8.0f

    .line 1048647
    .line 1048648
    const/high16 v4, 0x41980000    # 19.0f

    .line 1048649
    .line 1048650
    if-le v1, v0, :cond_6

    .line 1048651
    .line 1048652
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v1

    .line 1048656
    mul-int/lit8 v1, v1, 0x2

    .line 1048657
    .line 1048658
    sub-int/2addr v2, v1

    .line 1048659
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1048660
    .line 1048661
    .line 1048662
    move-result v1

    .line 1048663
    add-int/lit8 v3, v0, -0x1

    .line 1048664
    .line 1048665
    mul-int v1, v1, v3

    .line 1048666
    .line 1048667
    sub-int/2addr v2, v1

    .line 1048668
    div-int/2addr v2, v0

    .line 1048669
    goto :goto_2

    .line 1048670
    :cond_6
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1048671
    .line 1048672
    .line 1048673
    move-result v0

    .line 1048674
    mul-int/lit8 v0, v0, 0x2

    .line 1048675
    .line 1048676
    sub-int/2addr v2, v0

    .line 1048677
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v0

    .line 1048681
    add-int/lit8 v3, v1, -0x1

    .line 1048682
    .line 1048683
    mul-int v0, v0, v3

    .line 1048684
    .line 1048685
    sub-int/2addr v2, v0

    .line 1048686
    div-int/2addr v2, v1

    .line 1048687
    :goto_2
    iput v2, p0, Lox7/l1;->y:I

    .line 1048688
    .line 1048689
    return-void
.end method

.method public bridge synthetic K1(Ljava/lang/Object;)Lgei/a;
    .locals 0

    .line 17104896
    check-cast p1, Lox7/n1;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lox7/l1;->z2(Lox7/n1;)Lgei/a;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    return-object p1
.end method

.method public N1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lox7/l1;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Lox7/l1;->A2()V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 3

    .line 17170432
    const-class v0, Lox7/l1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lydi/f$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "recyclerContext"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17170453
    .line 17170454
    const-string v1, "recyclerContext.mExtras"

    .line 17170455
    .line 17170456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object v1, p1, Lydi/f$b;->c:Lydi/d;

    .line 17170460
    .line 17170461
    invoke-interface {v1}, Lydi/d;->get()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    invoke-virtual {p0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    const-string v2, "OPERATION_LIST_ITEM"

    .line 17170470
    .line 17170471
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Lox7/l1;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lydi/f;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    new-instance p2, Lydi/f;

    .line 33816592
    .line 33816593
    const v0, 0x7f0c05d5

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    new-instance v0, Lox7/l1$b;

    .line 33816601
    .line 33816602
    invoke-direct {v0, p0}, Lox7/l1$b;-><init>(Lox7/l1;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-object p2
.end method

.method public s2(Lydi/f;)V
    .locals 2

    .line 17235968
    const-class v0, Lox7/l1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "holder"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lydi/g;->s2(Lydi/f;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Lox7/n1;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_2

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    if-nez v0, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object v1, p0, Lox7/l1;->x:Ljava/util/Set;

    .line 17236007
    .line 17236008
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    if-nez v1, :cond_2

    .line 17236013
    .line 17236014
    iget-object v1, p0, Lox7/l1;->x:Ljava/util/Set;

    .line 17236015
    .line 17236016
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    check-cast p1, Lox7/n1;

    .line 17236024
    .line 17236025
    if-eqz p1, :cond_2

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lox7/n1;->onShow()V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17104896
    check-cast p1, Lydi/f;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lox7/l1;->s2(Lydi/f;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public z2(Lox7/n1;)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lox7/n1;",
            ")",
            "Lgei/a<",
            "Lox7/n1;",
            "Lydi/f;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lox7/l1;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lgei/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "item"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lox7/l1;->x:Ljava/util/Set;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-super {p0, p1}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-eqz p1, :cond_1

    .line 17236007
    .line 17236008
    const/4 p1, 0x0

    .line 17236009
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236016
    .line 17236017
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    return-object p0
.end method
