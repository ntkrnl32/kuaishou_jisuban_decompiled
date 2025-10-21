.class public final Lcom/kwai/kmp/kuri/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li1a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/kuri/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/kmp/kuri/parts/a;

.field public c:Lcom/kwai/kmp/kuri/parts/a;

.field public d:Lcom/kwai/kmp/kuri/parts/PathPart;

.field public e:Lcom/kwai/kmp/kuri/parts/a;

.field public f:Lcom/kwai/kmp/kuri/parts/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->B(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777238
    .line 16777239
    .line 16777240
    return-object p0
.end method

.method public final B(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kmp/kuri/a$a;->f:Lcom/kwai/kmp/kuri/parts/a;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public C(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->D(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777238
    .line 16777239
    .line 16777240
    return-object p0
.end method

.method public final D(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kmp/kuri/a$a;->b:Lcom/kwai/kmp/kuri/parts/a;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public E(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/kuri/a$a;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kwai/kmp/kuri/a$a;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    sget-object v1, Lcom/kwai/kmp/kuri/parts/PathPart;->g:Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 16973845
    .line 16973846
    const-string v3, "4"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    if-eq v2, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v2, Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    sget-object v0, Li1a/b;->a:Li1a/b;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Li1a/b;->a()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v1, v0, p1}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/kmp/kuri/a$a;->F(Lcom/kwai/kmp/kuri/parts/PathPart;)Lcom/kwai/kmp/kuri/a$a;

    .line 16973868
    .line 16973869
    .line 16973870
    return-object p0
.end method

.method public final F(Lcom/kwai/kmp/kuri/parts/PathPart;)Lcom/kwai/kmp/kuri/a$a;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-object v0, p0, Lcom/kwai/kmp/kuri/a$a;->b:Lcom/kwai/kmp/kuri/parts/a;

    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/kmp/kuri/a$a;->d:Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public G(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->H(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777238
    .line 16777239
    .line 16777240
    return-object p0
.end method

.method public final H(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-object v0, p0, Lcom/kwai/kmp/kuri/a$a;->b:Lcom/kwai/kmp/kuri/parts/a;

    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/kmp/kuri/a$a;->e:Lcom/kwai/kmp/kuri/parts/a;

    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public I(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kmp/kuri/a$a;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->s(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->I(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    return-object p0
.end method

.method public build()Lcom/kwai/kmp/kuri/a;
    .locals 9

    .line 1048576
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-string v2, "15"

    .line 1048581
    .line 1048582
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Lcom/kwai/kmp/kuri/a;

    .line 1048589
    .line 1048590
    return-object v2

    .line 1048591
    :cond_0
    iget-object v2, p0, Lcom/kwai/kmp/kuri/a$a;->b:Lcom/kwai/kmp/kuri/parts/a;

    .line 1048592
    .line 1048593
    if-nez v2, :cond_e

    .line 1048594
    .line 1048595
    iget-object v2, p0, Lcom/kwai/kmp/kuri/a$a;->d:Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 1048596
    .line 1048597
    if-eqz v2, :cond_c

    .line 1048598
    .line 1048599
    sget-object v3, Lcom/kwai/kmp/kuri/parts/PathPart;->g:Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 1048600
    .line 1048601
    invoke-virtual {v3}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->e()Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v4

    .line 1048605
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v4

    .line 1048609
    if-eqz v4, :cond_1

    .line 1048610
    .line 1048611
    goto/16 :goto_6

    .line 1048612
    .line 1048613
    :cond_1
    const-string v4, "16"

    .line 1048614
    .line 1048615
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    const/4 v4, 0x1

    .line 1048620
    const/4 v5, 0x0

    .line 1048621
    if-eq v0, v1, :cond_2

    .line 1048622
    .line 1048623
    check-cast v0, Ljava/lang/Boolean;

    .line 1048624
    .line 1048625
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v0

    .line 1048629
    goto :goto_1

    .line 1048630
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/kuri/a$a;->a:Ljava/lang/String;

    .line 1048631
    .line 1048632
    if-nez v0, :cond_4

    .line 1048633
    .line 1048634
    iget-object v0, p0, Lcom/kwai/kmp/kuri/a$a;->c:Lcom/kwai/kmp/kuri/parts/a;

    .line 1048635
    .line 1048636
    if-eqz v0, :cond_3

    .line 1048637
    .line 1048638
    sget-object v6, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 1048639
    .line 1048640
    invoke-virtual {v6}, Lcom/kwai/kmp/kuri/parts/a$a;->e()Lcom/kwai/kmp/kuri/parts/a;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v6

    .line 1048644
    if-eq v0, v6, :cond_3

    .line 1048645
    .line 1048646
    goto :goto_0

    .line 1048647
    :cond_3
    const/4 v0, 0x0

    .line 1048648
    goto :goto_1

    .line 1048649
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 1048650
    :goto_1
    if-eqz v0, :cond_d

    .line 1048651
    .line 1048652
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048653
    .line 1048654
    .line 1048655
    const-class v0, Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 1048656
    .line 1048657
    const-string v6, "6"

    .line 1048658
    .line 1048659
    invoke-static {v2, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    if-eq v0, v1, :cond_5

    .line 1048664
    .line 1048665
    check-cast v0, Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 1048666
    .line 1048667
    move-object v2, v0

    .line 1048668
    goto/16 :goto_7

    .line 1048669
    .line 1048670
    :cond_5
    const-string v0, "oldPart"

    .line 1048671
    .line 1048672
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->d()Z

    .line 1048676
    .line 1048677
    .line 1048678
    move-result v0

    .line 1048679
    if-eqz v0, :cond_6

    .line 1048680
    .line 1048681
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->c()Ljava/lang/String;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v0

    .line 1048685
    goto :goto_2

    .line 1048686
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->b()Ljava/lang/String;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v0

    .line 1048690
    :goto_2
    if-eqz v0, :cond_8

    .line 1048691
    .line 1048692
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1048693
    .line 1048694
    .line 1048695
    move-result v1

    .line 1048696
    if-nez v1, :cond_7

    .line 1048697
    .line 1048698
    goto :goto_3

    .line 1048699
    :cond_7
    const/4 v4, 0x0

    .line 1048700
    :cond_8
    :goto_3
    if-nez v4, :cond_d

    .line 1048701
    .line 1048702
    const/4 v1, 0x2

    .line 1048703
    const/4 v3, 0x0

    .line 1048704
    const-string v4, "/"

    .line 1048705
    .line 1048706
    invoke-static {v0, v4, v5, v1, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1048707
    .line 1048708
    .line 1048709
    move-result v0

    .line 1048710
    if-eqz v0, :cond_9

    .line 1048711
    .line 1048712
    goto :goto_7

    .line 1048713
    :cond_9
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->d()Z

    .line 1048714
    .line 1048715
    .line 1048716
    move-result v0

    .line 1048717
    const/16 v1, 0x2f

    .line 1048718
    .line 1048719
    if-eqz v0, :cond_a

    .line 1048720
    .line 1048721
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048722
    .line 1048723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048724
    .line 1048725
    .line 1048726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048727
    .line 1048728
    .line 1048729
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->c()Ljava/lang/String;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v3

    .line 1048733
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048734
    .line 1048735
    .line 1048736
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v0

    .line 1048740
    goto :goto_4

    .line 1048741
    :cond_a
    sget-object v0, Li1a/b;->a:Li1a/b;

    .line 1048742
    .line 1048743
    invoke-virtual {v0}, Li1a/b;->a()Ljava/lang/String;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v0

    .line 1048747
    :goto_4
    iget-boolean v3, v2, Lcom/kwai/kmp/kuri/parts/AbstractPart;->b:Z

    .line 1048748
    .line 1048749
    if-eqz v3, :cond_b

    .line 1048750
    .line 1048751
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048752
    .line 1048753
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048754
    .line 1048755
    .line 1048756
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048757
    .line 1048758
    .line 1048759
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->b()Ljava/lang/String;

    .line 1048760
    .line 1048761
    .line 1048762
    move-result-object v1

    .line 1048763
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048764
    .line 1048765
    .line 1048766
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v1

    .line 1048770
    goto :goto_5

    .line 1048771
    :cond_b
    sget-object v1, Li1a/b;->a:Li1a/b;

    .line 1048772
    .line 1048773
    invoke-virtual {v1}, Li1a/b;->a()Ljava/lang/String;

    .line 1048774
    .line 1048775
    .line 1048776
    move-result-object v1

    .line 1048777
    :goto_5
    new-instance v2, Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 1048778
    .line 1048779
    invoke-direct {v2, v0, v1}, Lcom/kwai/kmp/kuri/parts/PathPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048780
    .line 1048781
    .line 1048782
    goto :goto_7

    .line 1048783
    :cond_c
    :goto_6
    sget-object v0, Lcom/kwai/kmp/kuri/parts/PathPart;->g:Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 1048784
    .line 1048785
    invoke-virtual {v0}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->d()Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v2

    .line 1048789
    :cond_d
    :goto_7
    move-object v6, v2

    .line 1048790
    new-instance v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 1048791
    .line 1048792
    iget-object v4, p0, Lcom/kwai/kmp/kuri/a$a;->a:Ljava/lang/String;

    .line 1048793
    .line 1048794
    iget-object v5, p0, Lcom/kwai/kmp/kuri/a$a;->c:Lcom/kwai/kmp/kuri/parts/a;

    .line 1048795
    .line 1048796
    iget-object v7, p0, Lcom/kwai/kmp/kuri/a$a;->e:Lcom/kwai/kmp/kuri/parts/a;

    .line 1048797
    .line 1048798
    iget-object v8, p0, Lcom/kwai/kmp/kuri/a$a;->f:Lcom/kwai/kmp/kuri/parts/a;

    .line 1048799
    .line 1048800
    move-object v3, v0

    .line 1048801
    invoke-direct/range {v3 .. v8}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;-><init>(Ljava/lang/String;Lcom/kwai/kmp/kuri/parts/a;Lcom/kwai/kmp/kuri/parts/PathPart;Lcom/kwai/kmp/kuri/parts/a;Lcom/kwai/kmp/kuri/parts/a;)V

    .line 1048802
    .line 1048803
    .line 1048804
    goto :goto_8

    .line 1048805
    :cond_e
    iget-object v0, p0, Lcom/kwai/kmp/kuri/a$a;->a:Ljava/lang/String;

    .line 1048806
    .line 1048807
    if-eqz v0, :cond_f

    .line 1048808
    .line 1048809
    new-instance v1, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 1048810
    .line 1048811
    iget-object v3, p0, Lcom/kwai/kmp/kuri/a$a;->f:Lcom/kwai/kmp/kuri/parts/a;

    .line 1048812
    .line 1048813
    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/kmp/kuri/uris/OpaqueUri;-><init>(Ljava/lang/String;Lcom/kwai/kmp/kuri/parts/a;Lcom/kwai/kmp/kuri/parts/a;)V

    .line 1048814
    .line 1048815
    .line 1048816
    move-object v0, v1

    .line 1048817
    :goto_8
    return-object v0

    .line 1048818
    :cond_f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1048819
    .line 1048820
    const-string v1, "An opaque URI must have a scheme."

    .line 1048821
    .line 1048822
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1048823
    .line 1048824
    .line 1048825
    throw v0
.end method

.method public bridge synthetic c(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->C(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->x(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->v(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic f(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->y(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->G(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->p(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->z(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->q(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/String;Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kuri/a$a;->r(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method public bridge synthetic l(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->w(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic m()Li1a/a;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/a$a;->u()Lcom/kwai/kmp/kuri/a$a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public bridge synthetic n(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->A(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic o(Ljava/lang/String;)Li1a/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->E(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public p(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "newSegment"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    sget-object v0, Lcom/kwai/kmp/kuri/parts/PathPart;->g:Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 16777237
    .line 16777238
    iget-object v1, p0, Lcom/kwai/kmp/kuri/a$a;->d:Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16777239
    .line 16777240
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->a(Lcom/kwai/kmp/kuri/parts/PathPart;Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->F(Lcom/kwai/kmp/kuri/parts/PathPart;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777245
    .line 16777246
    .line 16777247
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/kuri/a$a;

    .line 16973827
    .line 16973828
    const-string v2, "7"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kwai/kmp/kuri/a$a;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "newSegment"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v1, Lcom/kwai/kmp/kuri/parts/PathPart;->g:Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 16973845
    .line 16973846
    iget-object v2, p0, Lcom/kwai/kmp/kuri/a$a;->d:Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v3, Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 16973852
    .line 16973853
    const-string v4, "2"

    .line 16973854
    .line 16973855
    invoke-static {v2, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    if-eq v3, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v3, Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const-string v0, "decoded"

    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object v0, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/UriCodec;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-virtual {v1, v2, p1}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->a(Lcom/kwai/kmp/kuri/parts/PathPart;Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    :goto_0
    invoke-virtual {p0, v3}, Lcom/kwai/kmp/kuri/a$a;->F(Lcom/kwai/kmp/kuri/parts/PathPart;)Lcom/kwai/kmp/kuri/a$a;

    .line 16973880
    .line 16973881
    .line 16973882
    return-object p0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 2

    .line 34406400
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 34406401
    .line 34406402
    const-string v1, "13"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const-string v0, "key"

    .line 34406416
    .line 34406417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    const/4 v0, 0x0

    .line 34406421
    iput-object v0, p0, Lcom/kwai/kmp/kuri/a$a;->b:Lcom/kwai/kmp/kuri/parts/a;

    .line 34406422
    .line 34406423
    sget-object v1, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 34406424
    .line 34406425
    invoke-virtual {v1, p1, v0}, Lcom/kwai/kmp/kuri/UriCodec;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object p1

    .line 34406429
    invoke-virtual {v1, p2, v0}, Lcom/kwai/kmp/kuri/UriCodec;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p2

    .line 34406433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406434
    .line 34406435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406439
    .line 34406440
    .line 34406441
    const/16 p1, 0x3d

    .line 34406442
    .line 34406443
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406447
    .line 34406448
    .line 34406449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object p1

    .line 34406453
    iget-object p2, p0, Lcom/kwai/kmp/kuri/a$a;->e:Lcom/kwai/kmp/kuri/parts/a;

    .line 34406454
    .line 34406455
    if-nez p2, :cond_1

    .line 34406456
    .line 34406457
    sget-object p2, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 34406458
    .line 34406459
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object p1

    .line 34406463
    iput-object p1, p0, Lcom/kwai/kmp/kuri/a$a;->e:Lcom/kwai/kmp/kuri/parts/a;

    .line 34406464
    .line 34406465
    return-object p0

    .line 34406466
    :cond_1
    if-eqz p2, :cond_5

    .line 34406467
    .line 34406468
    invoke-virtual {p2}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->c()Ljava/lang/String;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object p2

    .line 34406472
    if-eqz p2, :cond_3

    .line 34406473
    .line 34406474
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34406475
    .line 34406476
    .line 34406477
    move-result v0

    .line 34406478
    if-nez v0, :cond_2

    .line 34406479
    .line 34406480
    goto :goto_0

    .line 34406481
    :cond_2
    const/4 v0, 0x0

    .line 34406482
    goto :goto_1

    .line 34406483
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 34406484
    :goto_1
    if-eqz v0, :cond_4

    .line 34406485
    .line 34406486
    sget-object p2, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 34406487
    .line 34406488
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p1

    .line 34406492
    goto :goto_2

    .line 34406493
    :cond_4
    sget-object v0, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 34406494
    .line 34406495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406498
    .line 34406499
    .line 34406500
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    .line 34406503
    const/16 p2, 0x26

    .line 34406504
    .line 34406505
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object p1

    .line 34406515
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object p1

    .line 34406519
    :goto_2
    iput-object p1, p0, Lcom/kwai/kmp/kuri/a$a;->e:Lcom/kwai/kmp/kuri/parts/a;

    .line 34406520
    .line 34406521
    return-object p0

    .line 34406522
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34406523
    .line 34406524
    const-string p2, "Required value was null."

    .line 34406525
    .line 34406526
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object p2

    .line 34406530
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406531
    .line 34406532
    .line 34406533
    throw p1
.end method

.method public s(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->t(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777238
    .line 16777239
    .line 16777240
    return-object p0
.end method

.method public final t(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-object v0, p0, Lcom/kwai/kmp/kuri/a$a;->b:Lcom/kwai/kmp/kuri/parts/a;

    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/kmp/kuri/a$a;->c:Lcom/kwai/kmp/kuri/parts/a;

    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/a$a;->build()Lcom/kwai/kmp/kuri/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public u()Lcom/kwai/kmp/kuri/a$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/kuri/a$a;->H(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 262161
    .line 262162
    .line 262163
    return-object p0
.end method

.method public v(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->t(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777238
    .line 16777239
    .line 16777240
    return-object p0
.end method

.method public w(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->B(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777238
    .line 16777239
    .line 16777240
    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->D(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777238
    .line 16777239
    .line 16777240
    return-object p0
.end method

.method public y(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/kmp/kuri/parts/PathPart;->g:Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->F(Lcom/kwai/kmp/kuri/parts/PathPart;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777238
    .line 16777239
    .line 16777240
    return-object p0
.end method

.method public z(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/a$a;->H(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777238
    .line 16777239
    .line 16777240
    return-object p0
.end method
