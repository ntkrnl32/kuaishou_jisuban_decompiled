.class public final Lw0f/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxd8/b$e;


# instance fields
.field public final a:Lxd8/b$f;

.field public final b:Lx0f/a;

.field public final c:Ltek/u;

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lxd8/b$f;Lx0f/a;)V
    .locals 1

    .line 34013184
    const-string v0, "floatingPlayerContext"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lw0f/t;->a:Lxd8/b$f;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lw0f/t;->b:Lx0f/a;

    .line 34013195
    .line 34013196
    new-instance p1, Lw0f/b;

    .line 34013197
    .line 34013198
    invoke-direct {p1, p0}, Lw0f/b;-><init>(Lw0f/t;)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    iput-object p1, p0, Lw0f/t;->c:Ltek/u;

    .line 34013206
    .line 34013207
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lw0f/t;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "photo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Lw0f/g;

    .line 17367057
    .line 17367058
    invoke-direct {v0, p0, p1}, Lw0f/g;-><init>(Lw0f/t;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {v0}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lw0f/t;->n()Lxd8/b$e;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    new-instance v1, Lw0f/p;

    .line 17367071
    .line 17367072
    invoke-direct {v1, v0, p1}, Lw0f/p;-><init>(Lxd8/b$e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    check-cast p1, Ltek/q1;

    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lw0f/t;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "photo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Lw0f/f;

    .line 17367057
    .line 17367058
    invoke-direct {v0, p0, p1}, Lw0f/f;-><init>(Lw0f/t;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {v0}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lw0f/t;->n()Lxd8/b$e;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    new-instance v1, Lw0f/o;

    .line 17367071
    .line 17367072
    invoke-direct {v1, v0, p1}, Lw0f/o;-><init>(Lxd8/b$e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    check-cast p1, Ltek/q1;

    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lw0f/t;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "photo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v0, "bizLogger onPlayerShow"

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lw0f/u;->a(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    const/4 v0, 0x1

    .line 17367062
    iput-boolean v0, p0, Lw0f/t;->f:Z

    .line 17367063
    .line 17367064
    invoke-virtual {p0, v0}, Lw0f/t;->m(Z)V

    .line 17367065
    .line 17367066
    .line 17367067
    new-instance v0, Lw0f/i;

    .line 17367068
    .line 17367069
    invoke-direct {v0, p0, p1}, Lw0f/i;-><init>(Lw0f/t;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {v0}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p0}, Lw0f/t;->n()Lxd8/b$e;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    if-eqz v0, :cond_1

    .line 17367080
    .line 17367081
    new-instance v1, Lw0f/a;

    .line 17367082
    .line 17367083
    invoke-direct {v1, v0, p1}, Lw0f/a;-><init>(Lxd8/b$e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    check-cast p1, Ltek/q1;

    .line 17367091
    .line 17367092
    :cond_1
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 17563648
    const-class v0, Lw0f/t;

    .line 17563649
    .line 17563650
    const-string v1, "15"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-boolean v1, p0, Lw0f/t;->g:Z

    .line 17563660
    .line 17563661
    if-eqz v1, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    const/4 v1, 0x1

    .line 17563665
    iput-boolean v1, p0, Lw0f/t;->g:Z

    .line 17563666
    .line 17563667
    const/4 v2, 0x0

    .line 17563668
    invoke-virtual {p0, v2}, Lw0f/t;->m(Z)V

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-static {}, La1f/e;->d()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v3

    .line 17563675
    if-eqz v3, :cond_2

    .line 17563676
    .line 17563677
    const v3, 0x7f120626

    .line 17563678
    .line 17563679
    .line 17563680
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v5, "\u5c0f\u7a97\u64ad\u653e\u5668\u5c55\u793a\u65f6\u957f:"

    .line 17563686
    .line 17563687
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    iget-wide v5, p0, Lw0f/t;->e:J

    .line 17563691
    .line 17563692
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v4

    .line 17563699
    invoke-static {v3, v4}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_2
    iget-wide v3, p0, Lw0f/t;->e:J

    .line 17563703
    .line 17563704
    const-wide/16 v5, 0x0

    .line 17563705
    .line 17563706
    cmp-long v7, v3, v5

    .line 17563707
    .line 17563708
    if-lez v7, :cond_9

    .line 17563709
    .line 17563710
    iget-object v3, p0, Lw0f/t;->b:Lx0f/a;

    .line 17563711
    .line 17563712
    invoke-static {v3}, La1f/e;->e(Lx0f/a;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v3

    .line 17563716
    if-eqz v3, :cond_a

    .line 17563717
    .line 17563718
    iget-object v3, p0, Lw0f/t;->b:Lx0f/a;

    .line 17563719
    .line 17563720
    invoke-virtual {v3}, Lx0f/a;->a()Lxd8/b$a;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v3

    .line 17563724
    invoke-virtual {v3}, Lxd8/b$a;->p()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v3

    .line 17563728
    if-eqz v3, :cond_4

    .line 17563729
    .line 17563730
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v3

    .line 17563734
    if-nez v3, :cond_3

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_3
    const/4 v1, 0x0

    .line 17563738
    :cond_4
    :goto_0
    const-string v2, "plc_window_show_duration"

    .line 17563739
    .line 17563740
    if-eqz v1, :cond_5

    .line 17563741
    .line 17563742
    goto :goto_1

    .line 17563743
    :cond_5
    iget-object v1, p0, Lw0f/t;->b:Lx0f/a;

    .line 17563744
    .line 17563745
    invoke-virtual {v1}, Lx0f/a;->a()Lxd8/b$a;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v1

    .line 17563749
    invoke-virtual {v1}, Lxd8/b$a;->p()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v1

    .line 17563753
    if-nez v1, :cond_6

    .line 17563754
    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_6
    move-object v2, v1

    .line 17563757
    :goto_1
    const-string v1, "16"

    .line 17563758
    .line 17563759
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    if-eqz v0, :cond_7

    .line 17563764
    .line 17563765
    goto :goto_2

    .line 17563766
    :cond_7
    iget-object v0, p0, Lw0f/t;->b:Lx0f/a;

    .line 17563767
    .line 17563768
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    invoke-virtual {v0}, Lxd8/b$a;->m()Lxd8/b$i;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v0

    .line 17563776
    if-eqz v0, :cond_8

    .line 17563777
    .line 17563778
    invoke-virtual {v0}, Lxd8/b$i;->a()Lj2/j;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v0

    .line 17563782
    if-eqz v0, :cond_8

    .line 17563783
    .line 17563784
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v0

    .line 17563788
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563789
    .line 17563790
    if-eqz v0, :cond_8

    .line 17563791
    .line 17563792
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getBizParam(Ljava/lang/String;)Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v0

    .line 17563796
    if-eqz v0, :cond_8

    .line 17563797
    .line 17563798
    invoke-static {v0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v0

    .line 17563802
    if-eqz v0, :cond_8

    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-wide v5

    .line 17563808
    :cond_8
    iget-wide v0, p0, Lw0f/t;->e:J

    .line 17563809
    .line 17563810
    add-long/2addr v5, v0

    .line 17563811
    iget-object v0, p0, Lw0f/t;->b:Lx0f/a;

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v0

    .line 17563817
    invoke-virtual {v0}, Lxd8/b$a;->m()Lxd8/b$i;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v0

    .line 17563821
    if-eqz v0, :cond_a

    .line 17563822
    .line 17563823
    invoke-virtual {v0}, Lxd8/b$i;->a()Lj2/j;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v0

    .line 17563827
    if-eqz v0, :cond_a

    .line 17563828
    .line 17563829
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v0

    .line 17563833
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563834
    .line 17563835
    if-eqz v0, :cond_a

    .line 17563836
    .line 17563837
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object v1

    .line 17563841
    invoke-virtual {v0, v2, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563842
    .line 17563843
    .line 17563844
    goto :goto_2

    .line 17563845
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17563846
    .line 17563847
    const-string v1, "floatingPlayerBizLoggerError!, showCost is zero!"

    .line 17563848
    .line 17563849
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563850
    .line 17563851
    .line 17563852
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17563853
    .line 17563854
    .line 17563855
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lw0f/t;->n()Lxd8/b$e;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object v0

    .line 17563859
    if-eqz v0, :cond_b

    .line 17563860
    .line 17563861
    new-instance v1, Lw0f/r;

    .line 17563862
    .line 17563863
    invoke-direct {v1, v0, p1}, Lw0f/r;-><init>(Lxd8/b$e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563864
    .line 17563865
    .line 17563866
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17563867
    .line 17563868
    .line 17563869
    move-result-object p1

    .line 17563870
    check-cast p1, Ltek/q1;

    .line 17563871
    .line 17563872
    :cond_b
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lw0f/t;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "photo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Lw0f/c;

    .line 17367057
    .line 17367058
    invoke-direct {v0, p0, p1}, Lw0f/c;-><init>(Lw0f/t;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {v0}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lw0f/t;->n()Lxd8/b$e;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    new-instance v1, Lw0f/l;

    .line 17367071
    .line 17367072
    invoke-direct {v1, v0, p1}, Lw0f/l;-><init>(Lxd8/b$e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    check-cast p1, Ltek/q1;

    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;Lorg/json/JSONObject;)V
    .locals 2

    .line 34209792
    const-class v0, Lw0f/t;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "photo"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "vseExtra"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v0, Lw0f/j;

    .line 34209814
    .line 34209815
    invoke-direct {v0, p2}, Lw0f/j;-><init>(Lorg/json/JSONObject;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {v0}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p0}, Lw0f/t;->n()Lxd8/b$e;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    if-eqz v0, :cond_1

    .line 34209826
    .line 34209827
    new-instance v1, Lw0f/s;

    .line 34209828
    .line 34209829
    invoke-direct {v1, v0, p1, p2}, Lw0f/s;-><init>(Lxd8/b$e;Lcom/yxcorp/gifshow/entity/QPhoto;Lorg/json/JSONObject;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    check-cast p1, Ltek/q1;

    .line 34209837
    .line 34209838
    :cond_1
    return-void
.end method

.method public g(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lw0f/t;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "photo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Lw0f/e;

    .line 17367057
    .line 17367058
    invoke-direct {v0, p0, p1}, Lw0f/e;-><init>(Lw0f/t;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {v0}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lw0f/t;->n()Lxd8/b$e;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    new-instance v1, Lw0f/n;

    .line 17367071
    .line 17367072
    invoke-direct {v1, v0, p1}, Lw0f/n;-><init>(Lxd8/b$e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    check-cast p1, Ltek/q1;

    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lw0f/t;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "photo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Lw0f/d;

    .line 17367057
    .line 17367058
    invoke-direct {v0, p0, p1}, Lw0f/d;-><init>(Lw0f/t;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {v0}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lw0f/t;->n()Lxd8/b$e;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    new-instance v1, Lw0f/m;

    .line 17367071
    .line 17367072
    invoke-direct {v1, v0, p1}, Lw0f/m;-><init>(Lxd8/b$e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    check-cast p1, Ltek/q1;

    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lw0f/t;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "photo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Lw0f/h;

    .line 17367057
    .line 17367058
    invoke-direct {v0, p0, p1}, Lw0f/h;-><init>(Lw0f/t;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {v0}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lw0f/t;->n()Lxd8/b$e;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    new-instance v1, Lw0f/q;

    .line 17367071
    .line 17367072
    invoke-direct {v1, v0, p1}, Lw0f/q;-><init>(Lxd8/b$e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    check-cast p1, Ltek/q1;

    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lw0f/t;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "photo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v0, "bizLogger hide"

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lw0f/u;->a(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    const/4 v0, 0x0

    .line 17367062
    invoke-virtual {p0, v0}, Lw0f/t;->m(Z)V

    .line 17367063
    .line 17367064
    .line 17367065
    iput-boolean v0, p0, Lw0f/t;->f:Z

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Lw0f/t;->n()Lxd8/b$e;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    new-instance v1, Lw0f/k;

    .line 17367074
    .line 17367075
    invoke-direct {v1, v0, p1}, Lw0f/k;-><init>(Lxd8/b$e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    check-cast p1, Ltek/q1;

    .line 17367083
    .line 17367084
    :cond_1
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerConstants$Logger$ClickArea;)Lorg/json/JSONObject;
    .locals 2

    .line 34865152
    const-class v0, Lw0f/t;

    .line 34865153
    .line 34865154
    const-string v1, "18"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Lorg/json/JSONObject;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34865168
    .line 34865169
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34865170
    .line 34865171
    .line 34865172
    iget-object v1, p0, Lw0f/t;->b:Lx0f/a;

    .line 34865173
    .line 34865174
    invoke-virtual {v1}, Lx0f/a;->a()Lxd8/b$a;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object v1

    .line 34865178
    invoke-virtual {v1}, Lxd8/b$a;->c()Ljava/lang/Integer;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object v1

    .line 34865182
    if-eqz v1, :cond_1

    .line 34865183
    .line 34865184
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34865185
    .line 34865186
    .line 34865187
    move-result v1

    .line 34865188
    goto :goto_0

    .line 34865189
    :cond_1
    const/4 v1, 0x0

    .line 34865190
    :goto_0
    if-lez v1, :cond_2

    .line 34865191
    .line 34865192
    iget-object p1, p0, Lw0f/t;->b:Lx0f/a;

    .line 34865193
    .line 34865194
    invoke-virtual {p1}, Lx0f/a;->a()Lxd8/b$a;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object p1

    .line 34865198
    invoke-virtual {p1}, Lxd8/b$a;->c()Ljava/lang/Integer;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p1

    .line 34865202
    goto :goto_1

    .line 34865203
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 34865204
    .line 34865205
    .line 34865206
    move-result p1

    .line 34865207
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p1

    .line 34865211
    :goto_1
    const-string v1, "business_type"

    .line 34865212
    .line 34865213
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34865214
    .line 34865215
    .line 34865216
    if-eqz p2, :cond_3

    .line 34865217
    .line 34865218
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerConstants$Logger$ClickArea;->getArea()Ljava/lang/String;

    .line 34865219
    .line 34865220
    .line 34865221
    move-result-object p1

    .line 34865222
    const-string p2, "click_area"

    .line 34865223
    .line 34865224
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34865225
    .line 34865226
    .line 34865227
    :cond_3
    return-object v0
.end method

.method public final l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 6

    .line 17563648
    const-class v0, Lw0f/t;

    .line 17563649
    .line 17563650
    const-string v1, "19"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563669
    .line 17563670
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563675
    .line 17563676
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareToFollow()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v2

    .line 17563680
    iput-boolean v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->shareIdentify:Z

    .line 17563681
    .line 17563682
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    invoke-static {v2}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v2

    .line 17563690
    const/4 v3, 0x1

    .line 17563691
    const/4 v4, 0x0

    .line 17563692
    if-eqz v2, :cond_1

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v2

    .line 17563702
    if-eqz v2, :cond_1

    .line 17563703
    .line 17563704
    const/4 v2, 0x1

    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_1
    const/4 v2, 0x0

    .line 17563707
    :goto_0
    iput-boolean v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->supportLandscapeMode:Z

    .line 17563708
    .line 17563709
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v2

    .line 17563717
    if-eqz v2, :cond_3

    .line 17563718
    .line 17563719
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v2

    .line 17563723
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 17563728
    .line 17563729
    const/4 v5, 0x2

    .line 17563730
    if-ne v2, v5, :cond_2

    .line 17563731
    .line 17563732
    goto :goto_1

    .line 17563733
    :cond_2
    const/4 v3, 0x0

    .line 17563734
    :goto_1
    iput-boolean v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 17563735
    .line 17563736
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563737
    .line 17563738
    if-eqz v1, :cond_4

    .line 17563739
    .line 17563740
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563741
    .line 17563742
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v2

    .line 17563746
    iput-boolean v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->supportLandscapeMode:Z

    .line 17563747
    .line 17563748
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareToFollow()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    if-eqz v1, :cond_5

    .line 17563753
    .line 17563754
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShareToFollowModel()Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    if-eqz v1, :cond_5

    .line 17563759
    .line 17563760
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 17563761
    .line 17563762
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;-><init>()V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/ShareToFollowModel;->getSharerUserIds()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v1

    .line 17563769
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;->sendUserId:Ljava/lang/String;

    .line 17563770
    .line 17563771
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->chatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 17563772
    .line 17563773
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563774
    .line 17563775
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563776
    .line 17563777
    .line 17563778
    return-object v0
.end method

.method public final m(Z)V
    .locals 8

    .line 17367040
    const-class v0, Lw0f/t;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lw0f/t;->f:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_4

    .line 17367054
    .line 17367055
    iget-boolean v0, p0, Lw0f/t;->h:Z

    .line 17367056
    .line 17367057
    if-nez v0, :cond_2

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lw0f/t;->b:Lx0f/a;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Lxd8/b$a;->g()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    const/4 v2, 0x2

    .line 17367073
    if-ne v0, v2, :cond_1

    .line 17367074
    .line 17367075
    const/4 v1, 0x1

    .line 17367076
    :cond_1
    if-nez v1, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_2
    iget-wide v0, p0, Lw0f/t;->d:J

    .line 17367080
    .line 17367081
    const-wide/16 v2, 0x0

    .line 17367082
    .line 17367083
    cmp-long v4, v0, v2

    .line 17367084
    .line 17367085
    if-lez v4, :cond_3

    .line 17367086
    .line 17367087
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-wide v0

    .line 17367091
    iget-wide v4, p0, Lw0f/t;->d:J

    .line 17367092
    .line 17367093
    cmp-long v6, v0, v4

    .line 17367094
    .line 17367095
    if-lez v6, :cond_3

    .line 17367096
    .line 17367097
    iget-wide v0, p0, Lw0f/t;->e:J

    .line 17367098
    .line 17367099
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-wide v4

    .line 17367103
    iget-wide v6, p0, Lw0f/t;->d:J

    .line 17367104
    .line 17367105
    sub-long/2addr v4, v6

    .line 17367106
    add-long/2addr v0, v4

    .line 17367107
    iput-wide v0, p0, Lw0f/t;->e:J

    .line 17367108
    .line 17367109
    iput-wide v2, p0, Lw0f/t;->d:J

    .line 17367110
    .line 17367111
    :cond_3
    if-eqz p1, :cond_4

    .line 17367112
    .line 17367113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-wide v0

    .line 17367117
    iput-wide v0, p0, Lw0f/t;->d:J

    .line 17367118
    .line 17367119
    :cond_4
    :goto_0
    return-void
.end method

.method public final n()Lxd8/b$e;
    .locals 2

    .line 0
    const-class v0, Lw0f/t;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lxd8/b$e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lw0f/t;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxd8/b$e;

    .line 22
    .line 23
    return-object v0
.end method

.method public final o(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerConstants$Logger$ClickArea;)V
    .locals 3

    .line 34865152
    const-class v0, Lw0f/t;

    .line 34865153
    .line 34865154
    const-string v1, "17"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865164
    .line 34865165
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v1, "PLC_SMALL_WINDOW_PLAYER_CARD"

    .line 34865169
    .line 34865170
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865171
    .line 34865172
    invoke-virtual {p0, p1, p2}, Lw0f/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerConstants$Logger$ClickArea;)Lorg/json/JSONObject;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object p2

    .line 34865176
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p2

    .line 34865180
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865181
    .line 34865182
    invoke-virtual {p0, p1}, Lw0f/t;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object p2

    .line 34865186
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865187
    .line 34865188
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34865189
    .line 34865190
    .line 34865191
    const/4 v2, 0x1

    .line 34865192
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object v1

    .line 34865196
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object v0

    .line 34865200
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-object p2

    .line 34865204
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865205
    .line 34865206
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p1

    .line 34865210
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object p1

    .line 34865214
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34865215
    .line 34865216
    .line 34865217
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lw0f/t;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lw0f/t;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lw0f/t;->m(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lw0f/t;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lw0f/t;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lw0f/t;->m(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
