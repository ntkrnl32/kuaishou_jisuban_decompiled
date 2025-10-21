.class public final Lcom/kwai/kmp/switchconfig/internal/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm3a/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/switchconfig/internal/c$a;,
        Lcom/kwai/kmp/switchconfig/internal/c$b;
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/kmp/switchconfig/internal/c$a;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public volatile b:Z

.field public final c:Llgk/b;

.field public d:Lcom/kwai/kmp/switchconfig/internal/g;

.field public e:Z

.field public final f:Lcom/kwai/kmp/switchconfig/util/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/switchconfig/util/d<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/internal/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/kwai/kmp/switchconfig/util/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/switchconfig/util/d<",
            "Ljava/lang/String;",
            "Lq3a/d;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lt3a/i;

.field public i:D

.field public j:Lq3a/c;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lcom/kwai/kmp/switchconfig/util/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/switchconfig/util/d<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lm3a/b;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/switchconfig/internal/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/switchconfig/internal/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "0"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    invoke-static {v0}, Llgk/d;->a(Z)Llgk/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->c:Llgk/b;

    .line 262168
    .line 262169
    new-instance v0, Lcom/kwai/kmp/switchconfig/util/d;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    const/4 v2, 0x1

    .line 262173
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kmp/switchconfig/util/d;-><init>(Ljava/util/Map;ILrfk/u;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->f:Lcom/kwai/kmp/switchconfig/util/d;

    .line 262177
    .line 262178
    new-instance v0, Lcom/kwai/kmp/switchconfig/util/d;

    .line 262179
    .line 262180
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kmp/switchconfig/util/d;-><init>(Ljava/util/Map;ILrfk/u;)V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->g:Lcom/kwai/kmp/switchconfig/util/d;

    .line 262184
    .line 262185
    new-instance v0, Lcom/kwai/kmp/switchconfig/util/d;

    .line 262186
    .line 262187
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kmp/switchconfig/util/d;-><init>(Ljava/util/Map;ILrfk/u;)V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->n:Lcom/kwai/kmp/switchconfig/util/d;

    .line 262191
    .line 262192
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/switchconfig/internal/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm3a/f;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "observer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/c;->f:Lcom/kwai/kmp/switchconfig/util/d;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/util/d;->b()Ljava/util/Map;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_3

    .line 16973859
    .line 16973860
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973865
    .line 16973866
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    check-cast v2, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973871
    .line 16973872
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    const-class v3, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973876
    .line 16973877
    const-string v4, "39"

    .line 16973878
    .line 16973879
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-eqz v3, :cond_1

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v2, v2, Lcom/kwai/kmp/switchconfig/internal/e;->h:Lo3a/c;

    .line 16973890
    .line 16973891
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v3, Lo3a/c;

    .line 16973895
    .line 16973896
    const-string v4, "3"

    .line 16973897
    .line 16973898
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    if-eqz v3, :cond_2

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v2, v2, Lo3a/c;->a:Ljava/util/ArrayList;

    .line 16973909
    .line 16973910
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/a;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/switchconfig/internal/c;->m(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public c()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/b;",
            ">;>;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 1048579
    .line 1048580
    const-string v2, "14"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/util/Map;

    .line 1048589
    .line 1048590
    return-object v1

    .line 1048591
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 1048592
    .line 1048593
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/c;->f:Lcom/kwai/kmp/switchconfig/util/d;

    .line 1048594
    .line 1048595
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/util/d;->b()Ljava/util/Map;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v2

    .line 1048599
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v2

    .line 1048603
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1048604
    .line 1048605
    .line 1048606
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/c;->f:Lcom/kwai/kmp/switchconfig/util/d;

    .line 1048607
    .line 1048608
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/util/d;->b()Ljava/util/Map;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v2

    .line 1048612
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v3

    .line 1048624
    if-eqz v3, :cond_c

    .line 1048625
    .line 1048626
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v3

    .line 1048630
    check-cast v3, Ljava/util/Map$Entry;

    .line 1048631
    .line 1048632
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v4

    .line 1048636
    check-cast v4, Ljava/lang/String;

    .line 1048637
    .line 1048638
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v3

    .line 1048642
    check-cast v3, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 1048643
    .line 1048644
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    const-class v5, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 1048648
    .line 1048649
    const-string v6, "27"

    .line 1048650
    .line 1048651
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v5

    .line 1048655
    if-eq v5, v0, :cond_1

    .line 1048656
    .line 1048657
    check-cast v5, Ljava/util/Map;

    .line 1048658
    .line 1048659
    goto/16 :goto_7

    .line 1048660
    .line 1048661
    :cond_1
    sget-object v5, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 1048662
    .line 1048663
    invoke-virtual {v5}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v5

    .line 1048667
    invoke-virtual {v5}, Lcom/kwai/kmp/switchconfig/internal/c;->j()Z

    .line 1048668
    .line 1048669
    .line 1048670
    move-result v5

    .line 1048671
    if-nez v5, :cond_2

    .line 1048672
    .line 1048673
    new-instance v5, Ljava/util/HashMap;

    .line 1048674
    .line 1048675
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1048676
    .line 1048677
    .line 1048678
    goto/16 :goto_7

    .line 1048679
    .line 1048680
    :cond_2
    iget-object v5, v3, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1048681
    .line 1048682
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v5

    .line 1048686
    if-eqz v5, :cond_2

    .line 1048687
    .line 1048688
    :try_start_0
    new-instance v5, Ljava/util/HashMap;

    .line 1048689
    .line 1048690
    iget-object v6, v3, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 1048691
    .line 1048692
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048693
    .line 1048694
    .line 1048695
    iget-object v6, v3, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1048696
    .line 1048697
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1048698
    .line 1048699
    .line 1048700
    iget-object v6, v3, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 1048701
    .line 1048702
    if-eqz v6, :cond_9

    .line 1048703
    .line 1048704
    iget-object v3, v3, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 1048705
    .line 1048706
    const-class v7, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 1048707
    .line 1048708
    const-string v8, "8"

    .line 1048709
    .line 1048710
    invoke-static {v3, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v7

    .line 1048714
    if-eq v7, v0, :cond_3

    .line 1048715
    .line 1048716
    check-cast v7, Ljava/util/Map;

    .line 1048717
    .line 1048718
    goto :goto_5

    .line 1048719
    :cond_3
    const-string v7, "sourceType"

    .line 1048720
    .line 1048721
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048722
    .line 1048723
    .line 1048724
    iget-object v7, v6, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 1048725
    .line 1048726
    invoke-virtual {v7, v3}, Lcom/kwai/kmp/switchconfig/util/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v3

    .line 1048730
    check-cast v3, Ljava/util/Map;

    .line 1048731
    .line 1048732
    const/4 v7, 0x0

    .line 1048733
    if-eqz v3, :cond_5

    .line 1048734
    .line 1048735
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1048736
    .line 1048737
    .line 1048738
    move-result v8

    .line 1048739
    if-eqz v8, :cond_4

    .line 1048740
    .line 1048741
    goto :goto_1

    .line 1048742
    :cond_4
    const/4 v8, 0x0

    .line 1048743
    goto :goto_2

    .line 1048744
    :cond_5
    :goto_1
    const/4 v8, 0x1

    .line 1048745
    :goto_2
    if-eqz v8, :cond_6

    .line 1048746
    .line 1048747
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-object v7

    .line 1048751
    goto :goto_5

    .line 1048752
    :cond_6
    new-instance v8, Ljava/util/HashMap;

    .line 1048753
    .line 1048754
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1048755
    .line 1048756
    .line 1048757
    iget-object v6, v6, Lcom/kwai/kmp/switchconfig/internal/g;->e:[Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 1048758
    .line 1048759
    array-length v9, v6

    .line 1048760
    :goto_3
    if-ge v7, v9, :cond_8

    .line 1048761
    .line 1048762
    aget-object v10, v6, v7

    .line 1048763
    .line 1048764
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v10

    .line 1048768
    check-cast v10, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 1048769
    .line 1048770
    if-nez v10, :cond_7

    .line 1048771
    .line 1048772
    goto :goto_4

    .line 1048773
    :cond_7
    invoke-virtual {v10}, Lcom/kwai/kmp/switchconfig/internal/f;->c()Ljava/util/Map;

    .line 1048774
    .line 1048775
    .line 1048776
    move-result-object v10

    .line 1048777
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1048778
    .line 1048779
    .line 1048780
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 1048781
    .line 1048782
    goto :goto_3

    .line 1048783
    :cond_8
    move-object v7, v8

    .line 1048784
    goto :goto_5

    .line 1048785
    :cond_9
    const/4 v7, 0x0

    .line 1048786
    :goto_5
    if-eqz v7, :cond_b

    .line 1048787
    .line 1048788
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048789
    .line 1048790
    .line 1048791
    move-result-object v3

    .line 1048792
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v3

    .line 1048796
    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048797
    .line 1048798
    .line 1048799
    move-result v6

    .line 1048800
    if-eqz v6, :cond_b

    .line 1048801
    .line 1048802
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048803
    .line 1048804
    .line 1048805
    move-result-object v6

    .line 1048806
    check-cast v6, Ljava/util/Map$Entry;

    .line 1048807
    .line 1048808
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-object v7

    .line 1048812
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1048813
    .line 1048814
    .line 1048815
    move-result v7

    .line 1048816
    if-nez v7, :cond_a

    .line 1048817
    .line 1048818
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v7

    .line 1048822
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v6

    .line 1048826
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048827
    .line 1048828
    .line 1048829
    goto :goto_6

    .line 1048830
    :cond_b
    :goto_7
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048831
    .line 1048832
    .line 1048833
    goto/16 :goto_0

    .line 1048834
    .line 1048835
    :catchall_0
    move-exception v0

    .line 1048836
    iget-object v1, v3, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1048837
    .line 1048838
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1048839
    .line 1048840
    .line 1048841
    throw v0

    .line 1048842
    :cond_c
    return-object v1
.end method

.method public d()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->c:Llgk/b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Llgk/b;->d()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string/jumbo v0, "userID"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/c;->j()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_b

    .line 16973846
    .line 16973847
    invoke-static {p0}, Lcom/kwai/kmp/switchconfig/internal/b;->a(Lcom/kwai/kmp/switchconfig/internal/c;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_2

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->a:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/c;->a:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->f:Lcom/kwai/kmp/switchconfig/util/d;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/util/d;->b()Ljava/util/Map;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_3

    .line 16973885
    .line 16973886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973891
    .line 16973892
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    check-cast v1, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973897
    .line 16973898
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/switchconfig/internal/e;->B(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->g:Lcom/kwai/kmp/switchconfig/util/d;

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/util/d;->b()Ljava/util/Map;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v1

    .line 16973920
    const/4 v2, 0x1

    .line 16973921
    if-eqz v1, :cond_4

    .line 16973922
    .line 16973923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973928
    .line 16973929
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    check-cast v1, Lq3a/d;

    .line 16973934
    .line 16973935
    iput-boolean v2, v1, Lq3a/d;->k:Z

    .line 16973936
    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_4
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->d:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 16973939
    .line 16973940
    if-eqz v0, :cond_5

    .line 16973941
    .line 16973942
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/switchconfig/internal/g;->e(Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_5
    invoke-static {}, Lcom/kwai/kmp/switchconfig/internal/b;->d()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result p1

    .line 16973949
    if-eqz p1, :cond_b

    .line 16973950
    .line 16973951
    iget-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/c;->d:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 16973952
    .line 16973953
    if-eqz p1, :cond_6

    .line 16973954
    .line 16973955
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->a:Ljava/lang/String;

    .line 16973956
    .line 16973957
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/switchconfig/internal/g;->f(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_6
    const-class p1, Lcom/kwai/kmp/switchconfig/internal/b;

    .line 16973961
    .line 16973962
    const/4 v0, 0x0

    .line 16973963
    const-string v1, "5"

    .line 16973964
    .line 16973965
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result p1

    .line 16973969
    if-eqz p1, :cond_7

    .line 16973970
    .line 16973971
    goto :goto_2

    .line 16973972
    :cond_7
    sget-object p1, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;->a:Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;

    .line 16973973
    .line 16973974
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    const-class v1, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;

    .line 16973978
    .line 16973979
    const-string v3, "2"

    .line 16973980
    .line 16973981
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result p1

    .line 16973985
    if-eqz p1, :cond_8

    .line 16973986
    .line 16973987
    goto :goto_2

    .line 16973988
    :cond_8
    sget-object p1, Lt3a/a;->a:Lt3a/a;

    .line 16973989
    .line 16973990
    invoke-virtual {p1}, Lt3a/a;->c()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v1

    .line 16973994
    if-eqz v1, :cond_9

    .line 16973995
    .line 16973996
    goto :goto_2

    .line 16973997
    :cond_9
    new-instance v1, Landroid/content/Intent;

    .line 16973998
    .line 16973999
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p1}, Lt3a/a;->a()Landroid/content/Context;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v3

    .line 16974006
    if-eqz v3, :cond_a

    .line 16974007
    .line 16974008
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    :cond_a
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16974013
    .line 16974014
    .line 16974015
    const-string v0, "com.kwai.kmp.switchconfig.internal.SwitchConfigUpdateReceiver"

    .line 16974016
    .line 16974017
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16974018
    .line 16974019
    .line 16974020
    const-string v0, "ARG_ACTION_TYPE"

    .line 16974021
    .line 16974022
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {p1}, Lt3a/a;->a()Landroid/content/Context;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object p1

    .line 16974029
    if-eqz p1, :cond_b

    .line 16974030
    .line 16974031
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 16974032
    .line 16974033
    .line 16974034
    :cond_b
    :goto_2
    return-void
.end method

.method public f()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->f:Lcom/kwai/kmp/switchconfig/util/d;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/util/d;->b()Ljava/util/Map;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public varargs g(Ljava/lang/String;[Lcom/kwai/kmp/switchconfig/ConfigPriority;)V
    .locals 23

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 34734087
    .line 34734088
    const-string v4, "11"

    .line 34734089
    .line 34734090
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v4

    .line 34734094
    if-eqz v4, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v4, "sourceType"

    .line 34734098
    .line 34734099
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    const-string v5, "configPriorities"

    .line 34734103
    .line 34734104
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734105
    .line 34734106
    .line 34734107
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 34734108
    .line 34734109
    .line 34734110
    move-result v6

    .line 34734111
    const/4 v7, 0x1

    .line 34734112
    const/4 v8, 0x0

    .line 34734113
    if-nez v6, :cond_1

    .line 34734114
    .line 34734115
    const/4 v6, 0x1

    .line 34734116
    goto :goto_0

    .line 34734117
    :cond_1
    const/4 v6, 0x0

    .line 34734118
    :goto_0
    if-eqz v6, :cond_2

    .line 34734119
    .line 34734120
    return-void

    .line 34734121
    :cond_2
    iget-object v6, v0, Lcom/kwai/kmp/switchconfig/internal/c;->d:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34734122
    .line 34734123
    const/4 v9, 0x0

    .line 34734124
    const-string v10, "2"

    .line 34734125
    .line 34734126
    if-eqz v6, :cond_12

    .line 34734127
    .line 34734128
    array-length v11, v2

    .line 34734129
    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object v2

    .line 34734133
    check-cast v2, [Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734134
    .line 34734135
    const-class v11, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34734136
    .line 34734137
    invoke-static {v1, v2, v6, v11, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734138
    .line 34734139
    .line 34734140
    move-result v12

    .line 34734141
    if-eqz v12, :cond_3

    .line 34734142
    .line 34734143
    goto/16 :goto_a

    .line 34734144
    .line 34734145
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734146
    .line 34734147
    .line 34734148
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734149
    .line 34734150
    .line 34734151
    iget-object v4, v6, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 34734152
    .line 34734153
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734154
    .line 34734155
    .line 34734156
    const-class v5, Lcom/kwai/kmp/switchconfig/util/d;

    .line 34734157
    .line 34734158
    const-string v12, "4"

    .line 34734159
    .line 34734160
    invoke-static {v1, v4, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734161
    .line 34734162
    .line 34734163
    move-result-object v5

    .line 34734164
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 34734165
    .line 34734166
    if-eq v5, v12, :cond_4

    .line 34734167
    .line 34734168
    check-cast v5, Ljava/lang/Boolean;

    .line 34734169
    .line 34734170
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734171
    .line 34734172
    .line 34734173
    move-result v4

    .line 34734174
    goto :goto_1

    .line 34734175
    :cond_4
    iget-object v4, v4, Lcom/kwai/kmp/switchconfig/util/d;->a:Llgk/j;

    .line 34734176
    .line 34734177
    invoke-virtual {v4}, Llgk/j;->d()Ljava/lang/Object;

    .line 34734178
    .line 34734179
    .line 34734180
    move-result-object v4

    .line 34734181
    check-cast v4, Ljava/util/Map;

    .line 34734182
    .line 34734183
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734184
    .line 34734185
    .line 34734186
    move-result v4

    .line 34734187
    :goto_1
    if-eqz v4, :cond_6

    .line 34734188
    .line 34734189
    sget-object v2, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 34734190
    .line 34734191
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 34734192
    .line 34734193
    .line 34734194
    move-result v2

    .line 34734195
    xor-int/2addr v2, v7

    .line 34734196
    if-eqz v2, :cond_5

    .line 34734197
    .line 34734198
    goto/16 :goto_a

    .line 34734199
    .line 34734200
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734201
    .line 34734202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734203
    .line 34734204
    .line 34734205
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734206
    .line 34734207
    .line 34734208
    const-string v1, " sourceType already added!!"

    .line 34734209
    .line 34734210
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734211
    .line 34734212
    .line 34734213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734214
    .line 34734215
    .line 34734216
    move-result-object v1

    .line 34734217
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 34734218
    .line 34734219
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734220
    .line 34734221
    .line 34734222
    move-result-object v1

    .line 34734223
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34734224
    .line 34734225
    .line 34734226
    throw v2

    .line 34734227
    :cond_6
    const-string v4, "SOURCE_DEFAULT"

    .line 34734228
    .line 34734229
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734230
    .line 34734231
    .line 34734232
    move-result v5

    .line 34734233
    const-string v12, "_switches_"

    .line 34734234
    .line 34734235
    if-eqz v5, :cond_e

    .line 34734236
    .line 34734237
    array-length v5, v2

    .line 34734238
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34734239
    .line 34734240
    .line 34734241
    move-result-object v2

    .line 34734242
    check-cast v2, [Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734243
    .line 34734244
    const-string v5, "1"

    .line 34734245
    .line 34734246
    invoke-static {v2, v6, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734247
    .line 34734248
    .line 34734249
    move-result v11

    .line 34734250
    if-eqz v11, :cond_7

    .line 34734251
    .line 34734252
    goto/16 :goto_a

    .line 34734253
    .line 34734254
    :cond_7
    array-length v11, v2

    .line 34734255
    if-nez v11, :cond_8

    .line 34734256
    .line 34734257
    const/4 v11, 0x1

    .line 34734258
    goto :goto_2

    .line 34734259
    :cond_8
    const/4 v11, 0x0

    .line 34734260
    :goto_2
    if-eqz v11, :cond_9

    .line 34734261
    .line 34734262
    new-array v2, v7, [Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734263
    .line 34734264
    sget-object v11, Lcom/kwai/kmp/switchconfig/ConfigPriority;->LOW:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734265
    .line 34734266
    aput-object v11, v2, v8

    .line 34734267
    .line 34734268
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34734269
    .line 34734270
    .line 34734271
    move-result-object v2

    .line 34734272
    goto :goto_3

    .line 34734273
    :cond_9
    array-length v11, v2

    .line 34734274
    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34734275
    .line 34734276
    .line 34734277
    move-result-object v2

    .line 34734278
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34734279
    .line 34734280
    .line 34734281
    move-result-object v2

    .line 34734282
    :goto_3
    sget-object v11, Lcom/kwai/kmp/switchconfig/ConfigPriority;->LOW:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734283
    .line 34734284
    const-class v13, Lt3a/b;

    .line 34734285
    .line 34734286
    invoke-static {v2, v11, v9, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734287
    .line 34734288
    .line 34734289
    move-result v5

    .line 34734290
    if-eqz v5, :cond_a

    .line 34734291
    .line 34734292
    goto :goto_4

    .line 34734293
    :cond_a
    const-string v5, "<this>"

    .line 34734294
    .line 34734295
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734296
    .line 34734297
    .line 34734298
    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734299
    .line 34734300
    .line 34734301
    move-result v5

    .line 34734302
    if-nez v5, :cond_b

    .line 34734303
    .line 34734304
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734305
    .line 34734306
    .line 34734307
    :cond_b
    :goto_4
    iget-object v5, v6, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 34734308
    .line 34734309
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 34734310
    .line 34734311
    const/16 v13, 0xa

    .line 34734312
    .line 34734313
    invoke-static {v2, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734314
    .line 34734315
    .line 34734316
    move-result v13

    .line 34734317
    invoke-static {v13}, Lwek/s0;->j(I)I

    .line 34734318
    .line 34734319
    .line 34734320
    move-result v13

    .line 34734321
    const/16 v14, 0x10

    .line 34734322
    .line 34734323
    invoke-static {v13, v14}, Lagk/u;->u(II)I

    .line 34734324
    .line 34734325
    .line 34734326
    move-result v13

    .line 34734327
    invoke-direct {v11, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34734328
    .line 34734329
    .line 34734330
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734331
    .line 34734332
    .line 34734333
    move-result-object v2

    .line 34734334
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734335
    .line 34734336
    .line 34734337
    move-result v13

    .line 34734338
    if-eqz v13, :cond_d

    .line 34734339
    .line 34734340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734341
    .line 34734342
    .line 34734343
    move-result-object v13

    .line 34734344
    move-object v14, v13

    .line 34734345
    check-cast v14, Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734346
    .line 34734347
    sget-object v15, Lcom/kwai/kmp/switchconfig/ConfigPriority;->LOW:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734348
    .line 34734349
    if-ne v14, v15, :cond_c

    .line 34734350
    .line 34734351
    iget-object v15, v6, Lcom/kwai/kmp/switchconfig/internal/g;->c:Lt3a/h;

    .line 34734352
    .line 34734353
    goto :goto_6

    .line 34734354
    :cond_c
    iget-object v15, v6, Lcom/kwai/kmp/switchconfig/internal/g;->a:Lt3a/i;

    .line 34734355
    .line 34734356
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34734357
    .line 34734358
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734359
    .line 34734360
    .line 34734361
    invoke-static {}, Lt3a/f;->a()Ljava/lang/String;

    .line 34734362
    .line 34734363
    .line 34734364
    move-result-object v7

    .line 34734365
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734366
    .line 34734367
    .line 34734368
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734369
    .line 34734370
    .line 34734371
    invoke-virtual {v14}, Lcom/kwai/kmp/switchconfig/ConfigPriority;->getValue()I

    .line 34734372
    .line 34734373
    .line 34734374
    move-result v7

    .line 34734375
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734376
    .line 34734377
    .line 34734378
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734379
    .line 34734380
    .line 34734381
    move-result-object v7

    .line 34734382
    invoke-interface {v15, v7, v8}, Lt3a/i;->a(Ljava/lang/String;I)Lt3a/h;

    .line 34734383
    .line 34734384
    .line 34734385
    move-result-object v15

    .line 34734386
    :goto_6
    new-instance v7, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 34734387
    .line 34734388
    iget-object v9, v6, Lcom/kwai/kmp/switchconfig/internal/g;->d:Ljava/lang/String;

    .line 34734389
    .line 34734390
    invoke-direct {v7, v15, v14, v9}, Lcom/kwai/kmp/switchconfig/internal/f;-><init>(Lt3a/h;Lcom/kwai/kmp/switchconfig/ConfigPriority;Ljava/lang/String;)V

    .line 34734391
    .line 34734392
    .line 34734393
    invoke-interface {v11, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734394
    .line 34734395
    .line 34734396
    const/4 v7, 0x1

    .line 34734397
    const/4 v9, 0x0

    .line 34734398
    goto :goto_5

    .line 34734399
    :cond_d
    invoke-static {v11}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34734400
    .line 34734401
    .line 34734402
    move-result-object v2

    .line 34734403
    invoke-virtual {v5, v4, v2}, Lcom/kwai/kmp/switchconfig/util/d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734404
    .line 34734405
    .line 34734406
    goto :goto_a

    .line 34734407
    :cond_e
    array-length v4, v2

    .line 34734408
    if-nez v4, :cond_f

    .line 34734409
    .line 34734410
    const/4 v4, 0x1

    .line 34734411
    goto :goto_7

    .line 34734412
    :cond_f
    const/4 v4, 0x0

    .line 34734413
    :goto_7
    if-eqz v4, :cond_10

    .line 34734414
    .line 34734415
    const/4 v4, 0x1

    .line 34734416
    new-array v2, v4, [Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734417
    .line 34734418
    sget-object v4, Lcom/kwai/kmp/switchconfig/ConfigPriority;->LOW:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734419
    .line 34734420
    aput-object v4, v2, v8

    .line 34734421
    .line 34734422
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34734423
    .line 34734424
    .line 34734425
    move-result-object v2

    .line 34734426
    goto :goto_8

    .line 34734427
    :cond_10
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 34734428
    .line 34734429
    .line 34734430
    move-result-object v2

    .line 34734431
    :goto_8
    iget-object v4, v6, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 34734432
    .line 34734433
    invoke-virtual {v4, v1}, Lcom/kwai/kmp/switchconfig/util/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734434
    .line 34734435
    .line 34734436
    move-result-object v4

    .line 34734437
    if-nez v4, :cond_11

    .line 34734438
    .line 34734439
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 34734440
    .line 34734441
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34734442
    .line 34734443
    .line 34734444
    iget-object v5, v6, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 34734445
    .line 34734446
    invoke-virtual {v5, v1, v4}, Lcom/kwai/kmp/switchconfig/util/d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734447
    .line 34734448
    .line 34734449
    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734450
    .line 34734451
    .line 34734452
    move-result-object v2

    .line 34734453
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734454
    .line 34734455
    .line 34734456
    move-result v5

    .line 34734457
    if-eqz v5, :cond_12

    .line 34734458
    .line 34734459
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734460
    .line 34734461
    .line 34734462
    move-result-object v5

    .line 34734463
    check-cast v5, Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734464
    .line 34734465
    iget-object v7, v6, Lcom/kwai/kmp/switchconfig/internal/g;->a:Lt3a/i;

    .line 34734466
    .line 34734467
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34734468
    .line 34734469
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734470
    .line 34734471
    .line 34734472
    invoke-static {}, Lt3a/f;->a()Ljava/lang/String;

    .line 34734473
    .line 34734474
    .line 34734475
    move-result-object v11

    .line 34734476
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734477
    .line 34734478
    .line 34734479
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734480
    .line 34734481
    .line 34734482
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734483
    .line 34734484
    .line 34734485
    const/16 v11, 0x5f

    .line 34734486
    .line 34734487
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734488
    .line 34734489
    .line 34734490
    invoke-virtual {v5}, Lcom/kwai/kmp/switchconfig/ConfigPriority;->getValue()I

    .line 34734491
    .line 34734492
    .line 34734493
    move-result v11

    .line 34734494
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734495
    .line 34734496
    .line 34734497
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734498
    .line 34734499
    .line 34734500
    move-result-object v9

    .line 34734501
    invoke-interface {v7, v9, v8}, Lt3a/i;->a(Ljava/lang/String;I)Lt3a/h;

    .line 34734502
    .line 34734503
    .line 34734504
    move-result-object v7

    .line 34734505
    new-instance v9, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 34734506
    .line 34734507
    iget-object v11, v6, Lcom/kwai/kmp/switchconfig/internal/g;->d:Ljava/lang/String;

    .line 34734508
    .line 34734509
    invoke-direct {v9, v7, v5, v11}, Lcom/kwai/kmp/switchconfig/internal/f;-><init>(Lt3a/h;Lcom/kwai/kmp/switchconfig/ConfigPriority;Ljava/lang/String;)V

    .line 34734510
    .line 34734511
    .line 34734512
    move-object v7, v4

    .line 34734513
    check-cast v7, Ljava/util/Map;

    .line 34734514
    .line 34734515
    invoke-interface {v7, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734516
    .line 34734517
    .line 34734518
    goto :goto_9

    .line 34734519
    :cond_12
    :goto_a
    new-instance v2, Lq3a/d;

    .line 34734520
    .line 34734521
    iget-object v4, v0, Lcom/kwai/kmp/switchconfig/internal/c;->h:Lt3a/i;

    .line 34734522
    .line 34734523
    iget-wide v5, v0, Lcom/kwai/kmp/switchconfig/internal/c;->i:D

    .line 34734524
    .line 34734525
    iget-object v7, v0, Lcom/kwai/kmp/switchconfig/internal/c;->j:Lq3a/c;

    .line 34734526
    .line 34734527
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734528
    .line 34734529
    .line 34734530
    iget-object v9, v0, Lcom/kwai/kmp/switchconfig/internal/c;->d:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34734531
    .line 34734532
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734533
    .line 34734534
    .line 34734535
    iget-boolean v11, v0, Lcom/kwai/kmp/switchconfig/internal/c;->k:Z

    .line 34734536
    .line 34734537
    move-object/from16 v16, v2

    .line 34734538
    .line 34734539
    move-object/from16 v17, v4

    .line 34734540
    .line 34734541
    move-wide/from16 v18, v5

    .line 34734542
    .line 34734543
    move-object/from16 v20, v7

    .line 34734544
    .line 34734545
    move-object/from16 v21, v9

    .line 34734546
    .line 34734547
    move/from16 v22, v11

    .line 34734548
    .line 34734549
    invoke-direct/range {v16 .. v22}, Lq3a/d;-><init>(Lt3a/i;DLq3a/c;Lcom/kwai/kmp/switchconfig/internal/g;Z)V

    .line 34734550
    .line 34734551
    .line 34734552
    iget-object v4, v0, Lcom/kwai/kmp/switchconfig/internal/c;->f:Lcom/kwai/kmp/switchconfig/util/d;

    .line 34734553
    .line 34734554
    new-instance v5, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34734555
    .line 34734556
    iget-object v6, v0, Lcom/kwai/kmp/switchconfig/internal/c;->a:Ljava/lang/String;

    .line 34734557
    .line 34734558
    iget-object v7, v0, Lcom/kwai/kmp/switchconfig/internal/c;->d:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34734559
    .line 34734560
    invoke-direct {v5, v1, v6, v7, v2}, Lcom/kwai/kmp/switchconfig/internal/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/switchconfig/internal/g;Lq3a/d;)V

    .line 34734561
    .line 34734562
    .line 34734563
    invoke-virtual {v4, v1, v5}, Lcom/kwai/kmp/switchconfig/util/d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734564
    .line 34734565
    .line 34734566
    iget-object v4, v0, Lcom/kwai/kmp/switchconfig/internal/c;->g:Lcom/kwai/kmp/switchconfig/util/d;

    .line 34734567
    .line 34734568
    invoke-virtual {v4, v1, v2}, Lcom/kwai/kmp/switchconfig/util/d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734569
    .line 34734570
    .line 34734571
    iget-object v2, v0, Lcom/kwai/kmp/switchconfig/internal/c;->c:Llgk/b;

    .line 34734572
    .line 34734573
    const/4 v4, 0x1

    .line 34734574
    invoke-virtual {v2, v8, v4}, Llgk/b;->a(ZZ)Z

    .line 34734575
    .line 34734576
    .line 34734577
    const-string v2, "21"

    .line 34734578
    .line 34734579
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734580
    .line 34734581
    .line 34734582
    move-result v2

    .line 34734583
    if-eqz v2, :cond_13

    .line 34734584
    .line 34734585
    goto/16 :goto_10

    .line 34734586
    .line 34734587
    :cond_13
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kmp/switchconfig/internal/c;->m(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34734588
    .line 34734589
    .line 34734590
    move-result-object v2

    .line 34734591
    if-nez v2, :cond_14

    .line 34734592
    .line 34734593
    goto/16 :goto_10

    .line 34734594
    .line 34734595
    :cond_14
    iget-object v3, v0, Lcom/kwai/kmp/switchconfig/internal/c;->n:Lcom/kwai/kmp/switchconfig/util/d;

    .line 34734596
    .line 34734597
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/switchconfig/util/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734598
    .line 34734599
    .line 34734600
    move-result-object v3

    .line 34734601
    check-cast v3, Ljava/util/Map;

    .line 34734602
    .line 34734603
    if-eqz v3, :cond_16

    .line 34734604
    .line 34734605
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 34734606
    .line 34734607
    .line 34734608
    move-result v4

    .line 34734609
    if-eqz v4, :cond_15

    .line 34734610
    .line 34734611
    goto :goto_b

    .line 34734612
    :cond_15
    const/4 v4, 0x0

    .line 34734613
    goto :goto_c

    .line 34734614
    :cond_16
    :goto_b
    const/4 v4, 0x1

    .line 34734615
    :goto_c
    if-eqz v4, :cond_17

    .line 34734616
    .line 34734617
    goto/16 :goto_10

    .line 34734618
    .line 34734619
    :cond_17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734620
    .line 34734621
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734622
    .line 34734623
    .line 34734624
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34734625
    .line 34734626
    .line 34734627
    move-result-object v3

    .line 34734628
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734629
    .line 34734630
    .line 34734631
    move-result-object v3

    .line 34734632
    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34734633
    .line 34734634
    .line 34734635
    move-result v5

    .line 34734636
    if-eqz v5, :cond_1d

    .line 34734637
    .line 34734638
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734639
    .line 34734640
    .line 34734641
    move-result-object v5

    .line 34734642
    check-cast v5, Ljava/util/Map$Entry;

    .line 34734643
    .line 34734644
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734645
    .line 34734646
    .line 34734647
    move-result-object v6

    .line 34734648
    check-cast v6, Ljava/lang/String;

    .line 34734649
    .line 34734650
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734651
    .line 34734652
    .line 34734653
    move-result-object v5

    .line 34734654
    check-cast v5, Ljava/util/List;

    .line 34734655
    .line 34734656
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 34734657
    .line 34734658
    .line 34734659
    move-result v7

    .line 34734660
    if-eqz v7, :cond_19

    .line 34734661
    .line 34734662
    goto :goto_d

    .line 34734663
    :cond_19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734664
    .line 34734665
    .line 34734666
    move-result-object v5

    .line 34734667
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34734668
    .line 34734669
    .line 34734670
    move-result v7

    .line 34734671
    if-eqz v7, :cond_18

    .line 34734672
    .line 34734673
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734674
    .line 34734675
    .line 34734676
    move-result-object v7

    .line 34734677
    check-cast v7, Lm3a/b;

    .line 34734678
    .line 34734679
    const-class v9, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34734680
    .line 34734681
    const-string v11, "29"

    .line 34734682
    .line 34734683
    invoke-static {v6, v7, v2, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734684
    .line 34734685
    .line 34734686
    move-result v9

    .line 34734687
    if-eqz v9, :cond_1a

    .line 34734688
    .line 34734689
    goto :goto_f

    .line 34734690
    :cond_1a
    const-string/jumbo v9, "switchKey"

    .line 34734691
    .line 34734692
    .line 34734693
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734694
    .line 34734695
    .line 34734696
    const-string v11, "observer"

    .line 34734697
    .line 34734698
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734699
    .line 34734700
    .line 34734701
    iget-object v12, v2, Lcom/kwai/kmp/switchconfig/internal/e;->g:Lo3a/a;

    .line 34734702
    .line 34734703
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734704
    .line 34734705
    .line 34734706
    const-class v13, Lo3a/a;

    .line 34734707
    .line 34734708
    invoke-static {v6, v7, v12, v13, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734709
    .line 34734710
    .line 34734711
    move-result v13

    .line 34734712
    if-eqz v13, :cond_1b

    .line 34734713
    .line 34734714
    goto :goto_f

    .line 34734715
    :cond_1b
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734716
    .line 34734717
    .line 34734718
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734719
    .line 34734720
    .line 34734721
    iget-object v9, v12, Lo3a/a;->b:Ljava/util/Map;

    .line 34734722
    .line 34734723
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734724
    .line 34734725
    .line 34734726
    move-result-object v9

    .line 34734727
    check-cast v9, Ljava/util/List;

    .line 34734728
    .line 34734729
    if-nez v9, :cond_1c

    .line 34734730
    .line 34734731
    new-instance v9, Ljava/util/ArrayList;

    .line 34734732
    .line 34734733
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34734734
    .line 34734735
    .line 34734736
    iget-object v11, v12, Lo3a/a;->b:Ljava/util/Map;

    .line 34734737
    .line 34734738
    invoke-interface {v11, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734739
    .line 34734740
    .line 34734741
    :cond_1c
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734742
    .line 34734743
    .line 34734744
    :goto_f
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734745
    .line 34734746
    .line 34734747
    goto :goto_e

    .line 34734748
    :cond_1d
    sget-object v2, Lq3a/g;->a:Lq3a/g$a;

    .line 34734749
    .line 34734750
    invoke-virtual {v2}, Lq3a/g$a;->a()Lq3a/g;

    .line 34734751
    .line 34734752
    .line 34734753
    move-result-object v2

    .line 34734754
    invoke-virtual {v2}, Lq3a/g;->a()Lq3a/f;

    .line 34734755
    .line 34734756
    .line 34734757
    move-result-object v2

    .line 34734758
    const/4 v3, 0x1

    .line 34734759
    new-array v3, v3, [Ljava/lang/String;

    .line 34734760
    .line 34734761
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734762
    .line 34734763
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734764
    .line 34734765
    .line 34734766
    const-string v6, "rest observable from cache to sdk,key="

    .line 34734767
    .line 34734768
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734769
    .line 34734770
    .line 34734771
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734772
    .line 34734773
    .line 34734774
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734775
    .line 34734776
    .line 34734777
    move-result-object v4

    .line 34734778
    aput-object v4, v3, v8

    .line 34734779
    .line 34734780
    const/4 v4, 0x0

    .line 34734781
    invoke-virtual {v2, v1, v4, v3}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34734782
    .line 34734783
    .line 34734784
    :goto_10
    return-void
.end method

.method public declared-synchronized h(Ljava/lang/String;Lt3a/i;DLq3a/c;ZZZLr3a/b;Ls3a/a;)V
    .locals 12

    .line 153157632
    move-object v1, p0

    .line 153157633
    move-object v0, p1

    .line 153157634
    move-object v2, p2

    .line 153157635
    move-object/from16 v3, p5

    .line 153157636
    .line 153157637
    move-object/from16 v4, p9

    .line 153157638
    .line 153157639
    move-object/from16 v5, p10

    .line 153157640
    .line 153157641
    const-class v6, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 153157642
    .line 153157643
    monitor-enter p0

    .line 153157644
    :try_start_0
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157645
    .line 153157646
    .line 153157647
    move-result v7

    .line 153157648
    const/4 v8, 0x0

    .line 153157649
    const/4 v9, 0x1

    .line 153157650
    if-eqz v7, :cond_0

    .line 153157651
    .line 153157652
    const/16 v7, 0x9

    .line 153157653
    .line 153157654
    new-array v7, v7, [Ljava/lang/Object;

    .line 153157655
    .line 153157656
    aput-object v0, v7, v8

    .line 153157657
    .line 153157658
    aput-object v2, v7, v9

    .line 153157659
    .line 153157660
    const/4 v10, 0x2

    .line 153157661
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153157662
    .line 153157663
    .line 153157664
    move-result-object v11

    .line 153157665
    aput-object v11, v7, v10

    .line 153157666
    .line 153157667
    const/4 v10, 0x3

    .line 153157668
    aput-object v3, v7, v10

    .line 153157669
    .line 153157670
    const/4 v10, 0x4

    .line 153157671
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157672
    .line 153157673
    .line 153157674
    move-result-object v11

    .line 153157675
    aput-object v11, v7, v10

    .line 153157676
    .line 153157677
    const/4 v10, 0x5

    .line 153157678
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157679
    .line 153157680
    .line 153157681
    move-result-object v11

    .line 153157682
    aput-object v11, v7, v10

    .line 153157683
    .line 153157684
    const/4 v10, 0x6

    .line 153157685
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157686
    .line 153157687
    .line 153157688
    move-result-object v11

    .line 153157689
    aput-object v11, v7, v10

    .line 153157690
    .line 153157691
    const/4 v10, 0x7

    .line 153157692
    aput-object v4, v7, v10

    .line 153157693
    .line 153157694
    const/16 v10, 0x8

    .line 153157695
    .line 153157696
    aput-object v5, v7, v10

    .line 153157697
    .line 153157698
    const-string v10, "3"

    .line 153157699
    .line 153157700
    invoke-static {v7, p0, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157701
    .line 153157702
    .line 153157703
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153157704
    if-eqz v6, :cond_0

    .line 153157705
    .line 153157706
    monitor-exit p0

    .line 153157707
    return-void

    .line 153157708
    :cond_0
    :try_start_1
    const-string/jumbo v6, "userID"

    .line 153157709
    .line 153157710
    .line 153157711
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157712
    .line 153157713
    .line 153157714
    const-string v6, "storageProvider"

    .line 153157715
    .line 153157716
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157717
    .line 153157718
    .line 153157719
    const-string v6, "reportCallback"

    .line 153157720
    .line 153157721
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157722
    .line 153157723
    .line 153157724
    iget-boolean v6, v1, Lcom/kwai/kmp/switchconfig/internal/c;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153157725
    .line 153157726
    if-eqz v6, :cond_1

    .line 153157727
    .line 153157728
    monitor-exit p0

    .line 153157729
    return-void

    .line 153157730
    :cond_1
    :try_start_2
    iput-object v2, v1, Lcom/kwai/kmp/switchconfig/internal/c;->h:Lt3a/i;

    .line 153157731
    .line 153157732
    move-wide v6, p3

    .line 153157733
    iput-wide v6, v1, Lcom/kwai/kmp/switchconfig/internal/c;->i:D

    .line 153157734
    .line 153157735
    iput-object v3, v1, Lcom/kwai/kmp/switchconfig/internal/c;->j:Lq3a/c;

    .line 153157736
    .line 153157737
    move/from16 v3, p6

    .line 153157738
    .line 153157739
    iput-boolean v3, v1, Lcom/kwai/kmp/switchconfig/internal/c;->k:Z

    .line 153157740
    .line 153157741
    new-instance v3, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 153157742
    .line 153157743
    invoke-direct {v3, p2}, Lcom/kwai/kmp/switchconfig/internal/g;-><init>(Lt3a/i;)V

    .line 153157744
    .line 153157745
    .line 153157746
    iput-object v3, v1, Lcom/kwai/kmp/switchconfig/internal/c;->d:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 153157747
    .line 153157748
    move/from16 v2, p7

    .line 153157749
    .line 153157750
    iput-boolean v2, v1, Lcom/kwai/kmp/switchconfig/internal/c;->l:Z

    .line 153157751
    .line 153157752
    move/from16 v2, p8

    .line 153157753
    .line 153157754
    iput-boolean v2, v1, Lcom/kwai/kmp/switchconfig/internal/c;->m:Z

    .line 153157755
    .line 153157756
    sget-object v2, Lq3a/g;->a:Lq3a/g$a;

    .line 153157757
    .line 153157758
    invoke-virtual {v2}, Lq3a/g$a;->a()Lq3a/g;

    .line 153157759
    .line 153157760
    .line 153157761
    move-result-object v2

    .line 153157762
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157763
    .line 153157764
    .line 153157765
    const-class v3, Lq3a/g;

    .line 153157766
    .line 153157767
    const-string v6, "1"

    .line 153157768
    .line 153157769
    invoke-static {v4, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157770
    .line 153157771
    .line 153157772
    move-result v2

    .line 153157773
    if-eqz v2, :cond_2

    .line 153157774
    .line 153157775
    goto :goto_0

    .line 153157776
    :cond_2
    if-eqz v4, :cond_3

    .line 153157777
    .line 153157778
    sget-object v2, Lq3a/g$b;->a:Lq3a/g$b;

    .line 153157779
    .line 153157780
    invoke-virtual {v2}, Lq3a/g$b;->a()Lq3a/f;

    .line 153157781
    .line 153157782
    .line 153157783
    move-result-object v2

    .line 153157784
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157785
    .line 153157786
    .line 153157787
    iput-object v4, v2, Lq3a/f;->b:Lr3a/b;

    .line 153157788
    .line 153157789
    :cond_3
    :goto_0
    sget-object v2, Ls3a/b;->b:Ls3a/b$a;

    .line 153157790
    .line 153157791
    invoke-virtual {v2}, Ls3a/b$a;->a()Ls3a/b;

    .line 153157792
    .line 153157793
    .line 153157794
    move-result-object v2

    .line 153157795
    iput-object v5, v2, Ls3a/b;->a:Ls3a/a;

    .line 153157796
    .line 153157797
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 153157798
    .line 153157799
    .line 153157800
    move-result v2

    .line 153157801
    if-nez v2, :cond_4

    .line 153157802
    .line 153157803
    const/4 v8, 0x1

    .line 153157804
    :cond_4
    if-eqz v8, :cond_5

    .line 153157805
    .line 153157806
    const-string v0, "0"

    .line 153157807
    .line 153157808
    :cond_5
    invoke-static {p0, v0}, Lcom/kwai/kmp/switchconfig/internal/b;->c(Lcom/kwai/kmp/switchconfig/internal/c;Ljava/lang/String;)V

    .line 153157809
    .line 153157810
    .line 153157811
    iget-object v0, v1, Lcom/kwai/kmp/switchconfig/internal/c;->d:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 153157812
    .line 153157813
    if-eqz v0, :cond_6

    .line 153157814
    .line 153157815
    iget-object v2, v1, Lcom/kwai/kmp/switchconfig/internal/c;->a:Ljava/lang/String;

    .line 153157816
    .line 153157817
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/switchconfig/internal/g;->e(Ljava/lang/String;)V

    .line 153157818
    .line 153157819
    .line 153157820
    :cond_6
    iput-boolean v9, v1, Lcom/kwai/kmp/switchconfig/internal/c;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153157821
    .line 153157822
    monitor-exit p0

    .line 153157823
    return-void

    .line 153157824
    :catchall_0
    move-exception v0

    .line 153157825
    monitor-exit p0

    .line 153157826
    throw v0
.end method

.method public i(Lm3a/f;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "observer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/c;->f:Lcom/kwai/kmp/switchconfig/util/d;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/util/d;->b()Ljava/util/Map;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_3

    .line 16973859
    .line 16973860
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973865
    .line 16973866
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    check-cast v2, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973871
    .line 16973872
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    const-class v3, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973876
    .line 16973877
    const-string v4, "38"

    .line 16973878
    .line 16973879
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-eqz v3, :cond_1

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v2, v2, Lcom/kwai/kmp/switchconfig/internal/e;->h:Lo3a/c;

    .line 16973890
    .line 16973891
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v3, Lo3a/c;

    .line 16973895
    .line 16973896
    const-string v4, "2"

    .line 16973897
    .line 16973898
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    if-eqz v3, :cond_2

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v2, v2, Lo3a/c;->a:Ljava/util/ArrayList;

    .line 16973909
    .line 16973910
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->b:Z

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Lt3a/d;->a:Lt3a/d;

    .line 262168
    .line 262169
    const-string v1, "ISwitchStreamLog"

    .line 262170
    .line 262171
    const-string v2, "Please init switchConfig SDK first!"

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2}, Lt3a/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    return v0

    .line 262178
    :cond_1
    const/4 v0, 0x1

    .line 262179
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/c;->j()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-static {p0}, Lcom/kwai/kmp/switchconfig/internal/b;->a(Lcom/kwai/kmp/switchconfig/internal/c;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public final l()Lcom/kwai/kmp/switchconfig/internal/g;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->d:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public m(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/internal/e;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/c;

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
    check-cast v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "sourceType"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->f:Lcom/kwai/kmp/switchconfig/util/d;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/switchconfig/util/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    check-cast p1, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16777243
    .line 16777244
    return-object p1
.end method

.method public final n()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/c;->a:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public onLaunchFinish(J)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/c;->j()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-static {p0}, Lcom/kwai/kmp/switchconfig/internal/b;->a(Lcom/kwai/kmp/switchconfig/internal/c;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    sget-boolean p1, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->e:Z

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    iget-boolean p1, p0, Lcom/kwai/kmp/switchconfig/internal/c;->e:Z

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p1, 0x1

    .line 16973862
    iput-boolean p1, p0, Lcom/kwai/kmp/switchconfig/internal/c;->e:Z

    .line 16973863
    .line 16973864
    :cond_2
    :goto_0
    return-void
.end method
