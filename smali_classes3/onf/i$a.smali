.class public Lonf/i$a;
.super Lonf/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final d:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public n:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17367040
    const-string v0, "itemView"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    const/4 v0, 0x0

    .line 17367046
    invoke-direct {p0, p1, v0}, Lonf/i;-><init>(Landroid/view/View;Lrfk/u;)V

    .line 17367047
    .line 17367048
    .line 17367049
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->SelectItem:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 17367050
    .line 17367051
    iput-object v0, p0, Lonf/i$a;->d:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 17367052
    .line 17367053
    const v0, 0x7f0905e3

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    iput-object v0, p0, Lonf/i$a;->e:Landroid/view/View;

    .line 17367061
    .line 17367062
    const v0, 0x7f0905e7

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Landroid/widget/ImageView;

    .line 17367070
    .line 17367071
    iput-object v0, p0, Lonf/i$a;->f:Landroid/widget/ImageView;

    .line 17367072
    .line 17367073
    const v0, 0x7f0905f9

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    check-cast v0, Landroid/widget/TextView;

    .line 17367081
    .line 17367082
    iput-object v0, p0, Lonf/i$a;->g:Landroid/widget/TextView;

    .line 17367083
    .line 17367084
    const v0, 0x7f0905e5

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    check-cast v0, Landroid/widget/ImageView;

    .line 17367092
    .line 17367093
    iput-object v0, p0, Lonf/i$a;->h:Landroid/widget/ImageView;

    .line 17367094
    .line 17367095
    const v0, 0x7f0905f4

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    check-cast v0, Landroid/widget/TextView;

    .line 17367103
    .line 17367104
    iput-object v0, p0, Lonf/i$a;->i:Landroid/widget/TextView;

    .line 17367105
    .line 17367106
    const v0, 0x7f0905e4

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v0

    .line 17367113
    check-cast v0, Landroid/widget/TextView;

    .line 17367114
    .line 17367115
    iput-object v0, p0, Lonf/i$a;->j:Landroid/widget/TextView;

    .line 17367116
    .line 17367117
    const v0, 0x7f0905e1

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v0

    .line 17367124
    check-cast v0, Landroid/widget/ImageView;

    .line 17367125
    .line 17367126
    iput-object v0, p0, Lonf/i$a;->k:Landroid/widget/ImageView;

    .line 17367127
    .line 17367128
    const v0, 0x7f0905e9

    .line 17367129
    .line 17367130
    .line 17367131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object v0

    .line 17367135
    iput-object v0, p0, Lonf/i$a;->l:Landroid/view/View;

    .line 17367136
    .line 17367137
    const v0, 0x7f0905f1

    .line 17367138
    .line 17367139
    .line 17367140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367141
    .line 17367142
    .line 17367143
    move-result-object p1

    .line 17367144
    iput-object p1, p0, Lonf/i$a;->m:Landroid/view/View;

    .line 17367145
    .line 17367146
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lonf/i$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    invoke-virtual {p0}, Lonf/i;->o()Lonf/g;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    invoke-virtual {v0, p1}, Lonf/g;->n(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    :goto_0
    iget-object v0, p0, Lonf/i$a;->j:Landroid/widget/TextView;

    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    if-nez v0, :cond_2

    .line 17367065
    .line 17367066
    goto :goto_2

    .line 17367067
    :cond_2
    if-nez p1, :cond_3

    .line 17367068
    .line 17367069
    const/16 v2, 0x8

    .line 17367070
    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_3
    const/4 v2, 0x0

    .line 17367073
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_2
    iget-object v0, p0, Lonf/i$a;->j:Landroid/widget/TextView;

    .line 17367077
    .line 17367078
    invoke-virtual {p0}, Lonf/i;->o()Lonf/g;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    if-eqz v2, :cond_4

    .line 17367083
    .line 17367084
    invoke-virtual {v2}, Lonf/g;->b()Ljava/lang/Integer;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    if-eqz v2, :cond_4

    .line 17367089
    .line 17367090
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v2

    .line 17367094
    goto :goto_3

    .line 17367095
    :cond_4
    invoke-virtual {p0}, Lonf/i;->m()I

    .line 17367096
    .line 17367097
    .line 17367098
    move-result v2

    .line 17367099
    :goto_3
    invoke-virtual {p0}, Lonf/i;->o()Lonf/g;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v3

    .line 17367103
    if-eqz v3, :cond_5

    .line 17367104
    .line 17367105
    invoke-virtual {v3}, Lonf/g;->k()Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result v1

    .line 17367109
    :cond_5
    invoke-virtual {p0, v0, p1, v2, v1}, Lonf/i;->l(Landroid/widget/TextView;Ljava/lang/String;IZ)V

    .line 17367110
    .line 17367111
    .line 17367112
    return-void
.end method

.method public n()Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;
    .locals 1

    .line 0
    iget-object v0, p0, Lonf/i$a;->d:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 1
    .line 2
    return-object v0
.end method

.method public r(Lonf/g;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lonf/i$a;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    instance-of v0, p1, Lonf/g$c;

    .line 17563660
    .line 17563661
    if-nez v0, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    invoke-virtual {p0, p1}, Lonf/i;->s(Lonf/g;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Lonf/i$a;->e:Landroid/view/View;

    .line 17563668
    .line 17563669
    if-nez v0, :cond_2

    .line 17563670
    .line 17563671
    return-void

    .line 17563672
    :cond_2
    iget-object v1, p0, Lonf/i$a;->f:Landroid/widget/ImageView;

    .line 17563673
    .line 17563674
    if-nez v1, :cond_3

    .line 17563675
    .line 17563676
    return-void

    .line 17563677
    :cond_3
    iget-object v2, p0, Lonf/i$a;->g:Landroid/widget/TextView;

    .line 17563678
    .line 17563679
    if-nez v2, :cond_4

    .line 17563680
    .line 17563681
    return-void

    .line 17563682
    :cond_4
    iget-object v3, p0, Lonf/i$a;->h:Landroid/widget/ImageView;

    .line 17563683
    .line 17563684
    if-nez v3, :cond_5

    .line 17563685
    .line 17563686
    return-void

    .line 17563687
    :cond_5
    iget-object v4, p0, Lonf/i$a;->i:Landroid/widget/TextView;

    .line 17563688
    .line 17563689
    if-nez v4, :cond_6

    .line 17563690
    .line 17563691
    return-void

    .line 17563692
    :cond_6
    iget-object v5, p0, Lonf/i$a;->j:Landroid/widget/TextView;

    .line 17563693
    .line 17563694
    if-nez v5, :cond_7

    .line 17563695
    .line 17563696
    return-void

    .line 17563697
    :cond_7
    iget-object v6, p0, Lonf/i$a;->k:Landroid/widget/ImageView;

    .line 17563698
    .line 17563699
    if-nez v6, :cond_8

    .line 17563700
    .line 17563701
    return-void

    .line 17563702
    :cond_8
    iget-object v7, p0, Lonf/i$a;->m:Landroid/view/View;

    .line 17563703
    .line 17563704
    if-nez v7, :cond_9

    .line 17563705
    .line 17563706
    return-void

    .line 17563707
    :cond_9
    invoke-static {p1}, Lonf/j;->c(Lonf/g;)I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v8

    .line 17563711
    sget v9, Lonf/j;->b:I

    .line 17563712
    .line 17563713
    const/4 v10, 0x0

    .line 17563714
    invoke-virtual {v0, v8, v10, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 17563715
    .line 17563716
    .line 17563717
    move-object v0, p1

    .line 17563718
    check-cast v0, Lonf/g$c;

    .line 17563719
    .line 17563720
    invoke-virtual {v0}, Lonf/g;->d()Landroid/graphics/drawable/Drawable;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v8

    .line 17563724
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v0}, Lonf/g;->d()Landroid/graphics/drawable/Drawable;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v8

    .line 17563731
    const/16 v9, 0x8

    .line 17563732
    .line 17563733
    if-nez v8, :cond_a

    .line 17563734
    .line 17563735
    const/16 v8, 0x8

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_a
    const/4 v8, 0x0

    .line 17563739
    :goto_0
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v0}, Lonf/g;->i()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v0}, Lonf/g;->g()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    invoke-virtual {v0}, Lonf/g;->h()Ljava/lang/Integer;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v2

    .line 17563760
    if-eqz v2, :cond_b

    .line 17563761
    .line 17563762
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v2

    .line 17563766
    goto :goto_1

    .line 17563767
    :cond_b
    invoke-virtual {p0}, Lonf/i;->q()I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v2

    .line 17563771
    :goto_1
    invoke-virtual {v0}, Lonf/g;->m()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v3

    .line 17563775
    invoke-virtual {p0, v4, v1, v2, v3}, Lonf/i;->l(Landroid/widget/TextView;Ljava/lang/String;IZ)V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v0}, Lonf/g;->g()Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v1

    .line 17563782
    if-nez v1, :cond_c

    .line 17563783
    .line 17563784
    const/16 v1, 0x8

    .line 17563785
    .line 17563786
    goto :goto_2

    .line 17563787
    :cond_c
    const/4 v1, 0x0

    .line 17563788
    :goto_2
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v0}, Lonf/g;->a()Ljava/lang/String;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v1

    .line 17563795
    invoke-virtual {v0}, Lonf/g;->b()Ljava/lang/Integer;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v2

    .line 17563799
    if-eqz v2, :cond_d

    .line 17563800
    .line 17563801
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17563802
    .line 17563803
    .line 17563804
    move-result v2

    .line 17563805
    goto :goto_3

    .line 17563806
    :cond_d
    invoke-virtual {p0}, Lonf/i;->m()I

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v2

    .line 17563810
    :goto_3
    invoke-virtual {v0}, Lonf/g;->k()Z

    .line 17563811
    .line 17563812
    .line 17563813
    move-result v3

    .line 17563814
    invoke-virtual {p0, v5, v1, v2, v3}, Lonf/i;->l(Landroid/widget/TextView;Ljava/lang/String;IZ)V

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v0}, Lonf/g;->a()Ljava/lang/String;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v1

    .line 17563821
    if-nez v1, :cond_e

    .line 17563822
    .line 17563823
    const/16 v10, 0x8

    .line 17563824
    .line 17563825
    :cond_e
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {v0}, Lonf/g;->l()Z

    .line 17563829
    .line 17563830
    .line 17563831
    move-result v0

    .line 17563832
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17563833
    .line 17563834
    .line 17563835
    new-instance v0, Lonf/i$a$a;

    .line 17563836
    .line 17563837
    invoke-direct {v0, p0, v6, p1}, Lonf/i$a$a;-><init>(Lonf/i$a;Landroid/widget/ImageView;Lonf/g;)V

    .line 17563838
    .line 17563839
    .line 17563840
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563841
    .line 17563842
    .line 17563843
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17563844
    .line 17563845
    new-instance v0, Lonf/i$a$b;

    .line 17563846
    .line 17563847
    invoke-direct {v0, p0}, Lonf/i$a$b;-><init>(Lonf/i$a;)V

    .line 17563848
    .line 17563849
    .line 17563850
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563851
    .line 17563852
    .line 17563853
    return-void
.end method

.method public final t()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lonf/i$a;->n:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final u()Lqfk/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/p<",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lonf/i$a;->o:Lqfk/p;

    .line 1
    .line 2
    return-object v0
.end method

.method public final v()V
    .locals 2

    .line 65536
    const-class v0, Lonf/i$a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lonf/i$a;->p:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lonf/i$a;->k:Landroid/widget/ImageView;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    const/4 v1, 0x0

    .line 65556
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65557
    .line 65558
    .line 65559
    const v1, 0x7f070c68

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lonf/i$a;->p:Z

    .line 1
    .line 2
    return v0
.end method

.method public final y(Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lonf/i$a;->o:Lqfk/p;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final z()V
    .locals 2

    .line 65536
    const-class v0, Lonf/i$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lonf/i$a;->p:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lonf/i$a;->k:Landroid/widget/ImageView;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    const v1, 0x7f070062

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 65559
    .line 65560
    .line 65561
    const v1, 0x7f0704d4

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    instance-of v1, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 65572
    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 65576
    .line 65577
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    return-void
.end method
