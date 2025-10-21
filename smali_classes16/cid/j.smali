.class public Lcid/j;
.super Landroidx/recyclerview/widget/a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcid/j$g;,
        Lcid/j$h;
    }
.end annotation


# static fields
.field public static u:Landroid/animation/TimeInterpolator;


# instance fields
.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcid/j$h;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcid/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcid/j$h;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcid/j$g;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public t:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/recyclerview/widget/a0;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcid/j;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcid/j;->h:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcid/j;->i:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcid/j;->j:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/ArrayList;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcid/j;->k:Ljava/util/ArrayList;

    .line 262185
    .line 262186
    new-instance v0, Ljava/util/ArrayList;

    .line 262187
    .line 262188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lcid/j;->l:Ljava/util/ArrayList;

    .line 262192
    .line 262193
    new-instance v0, Ljava/util/ArrayList;

    .line 262194
    .line 262195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lcid/j;->m:Ljava/util/ArrayList;

    .line 262199
    .line 262200
    new-instance v0, Ljava/util/ArrayList;

    .line 262201
    .line 262202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    iput-object v0, p0, Lcid/j;->n:Ljava/util/ArrayList;

    .line 262206
    .line 262207
    new-instance v0, Ljava/util/ArrayList;

    .line 262208
    .line 262209
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    iput-object v0, p0, Lcid/j;->o:Ljava/util/ArrayList;

    .line 262213
    .line 262214
    new-instance v0, Ljava/util/ArrayList;

    .line 262215
    .line 262216
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    iput-object v0, p0, Lcid/j;->p:Ljava/util/ArrayList;

    .line 262220
    .line 262221
    new-instance v0, Ljava/util/ArrayList;

    .line 262222
    .line 262223
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262224
    .line 262225
    .line 262226
    iput-object v0, p0, Lcid/j;->q:Ljava/util/ArrayList;

    .line 262227
    .line 262228
    new-instance v0, Ljava/util/ArrayList;

    .line 262229
    .line 262230
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262231
    .line 262232
    .line 262233
    iput-object v0, p0, Lcid/j;->r:Ljava/util/ArrayList;

    .line 262234
    .line 262235
    return-void
.end method


# virtual methods
.method public E(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcid/j;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0, p1}, Lcid/j;->Z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {p0, p1}, Lcid/j;->O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object v0, p0, Lcid/j;->i:Ljava/util/ArrayList;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    const/4 p1, 0x1

    .line 16842783
    return p1
.end method

.method public F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 14

    .line 103153664
    move-object v6, p0

    .line 103153665
    move-object v1, p1

    .line 103153666
    move-object/from16 v0, p2

    .line 103153667
    .line 103153668
    const-class v2, Lcid/j;

    .line 103153669
    .line 103153670
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153671
    .line 103153672
    .line 103153673
    move-result v3

    .line 103153674
    const/4 v4, 0x1

    .line 103153675
    if-eqz v3, :cond_0

    .line 103153676
    .line 103153677
    const/4 v3, 0x6

    .line 103153678
    new-array v3, v3, [Ljava/lang/Object;

    .line 103153679
    .line 103153680
    const/4 v5, 0x0

    .line 103153681
    aput-object v1, v3, v5

    .line 103153682
    .line 103153683
    aput-object v0, v3, v4

    .line 103153684
    .line 103153685
    const/4 v5, 0x2

    .line 103153686
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v7

    .line 103153690
    aput-object v7, v3, v5

    .line 103153691
    .line 103153692
    const/4 v5, 0x3

    .line 103153693
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v7

    .line 103153697
    aput-object v7, v3, v5

    .line 103153698
    .line 103153699
    const/4 v5, 0x4

    .line 103153700
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v7

    .line 103153704
    aput-object v7, v3, v5

    .line 103153705
    .line 103153706
    const/4 v5, 0x5

    .line 103153707
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153708
    .line 103153709
    .line 103153710
    move-result-object v7

    .line 103153711
    aput-object v7, v3, v5

    .line 103153712
    .line 103153713
    const-string v5, "9"

    .line 103153714
    .line 103153715
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153716
    .line 103153717
    .line 103153718
    move-result-object v2

    .line 103153719
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 103153720
    .line 103153721
    if-eq v2, v3, :cond_0

    .line 103153722
    .line 103153723
    check-cast v2, Ljava/lang/Boolean;

    .line 103153724
    .line 103153725
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103153726
    .line 103153727
    .line 103153728
    move-result v0

    .line 103153729
    return v0

    .line 103153730
    :cond_0
    if-ne v1, v0, :cond_1

    .line 103153731
    .line 103153732
    move-object v0, p0

    .line 103153733
    move-object v1, p1

    .line 103153734
    move/from16 v2, p3

    .line 103153735
    .line 103153736
    move/from16 v3, p4

    .line 103153737
    .line 103153738
    move/from16 v4, p5

    .line 103153739
    .line 103153740
    move/from16 v5, p6

    .line 103153741
    .line 103153742
    invoke-virtual/range {v0 .. v5}, Lcid/j;->G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    .line 103153743
    .line 103153744
    .line 103153745
    move-result v0

    .line 103153746
    return v0

    .line 103153747
    :cond_1
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 103153748
    .line 103153749
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 103153750
    .line 103153751
    .line 103153752
    move-result v2

    .line 103153753
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 103153754
    .line 103153755
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 103153756
    .line 103153757
    .line 103153758
    move-result v3

    .line 103153759
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 103153760
    .line 103153761
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 103153762
    .line 103153763
    .line 103153764
    move-result v5

    .line 103153765
    invoke-virtual {p0, p1}, Lcid/j;->Z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 103153766
    .line 103153767
    .line 103153768
    sub-int v7, p5, p3

    .line 103153769
    .line 103153770
    int-to-float v7, v7

    .line 103153771
    sub-float/2addr v7, v2

    .line 103153772
    float-to-int v7, v7

    .line 103153773
    sub-int v8, p6, p4

    .line 103153774
    .line 103153775
    int-to-float v8, v8

    .line 103153776
    sub-float/2addr v8, v3

    .line 103153777
    float-to-int v8, v8

    .line 103153778
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 103153779
    .line 103153780
    invoke-virtual {v9, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 103153781
    .line 103153782
    .line 103153783
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 103153784
    .line 103153785
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 103153786
    .line 103153787
    .line 103153788
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 103153789
    .line 103153790
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 103153791
    .line 103153792
    .line 103153793
    if-eqz v0, :cond_2

    .line 103153794
    .line 103153795
    invoke-virtual {p0, v0}, Lcid/j;->Z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 103153796
    .line 103153797
    .line 103153798
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 103153799
    .line 103153800
    neg-int v3, v7

    .line 103153801
    int-to-float v3, v3

    .line 103153802
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 103153803
    .line 103153804
    .line 103153805
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 103153806
    .line 103153807
    neg-int v3, v8

    .line 103153808
    int-to-float v3, v3

    .line 103153809
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 103153810
    .line 103153811
    .line 103153812
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 103153813
    .line 103153814
    const/4 v3, 0x0

    .line 103153815
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 103153816
    .line 103153817
    .line 103153818
    :cond_2
    iget-object v2, v6, Lcid/j;->k:Ljava/util/ArrayList;

    .line 103153819
    .line 103153820
    new-instance v3, Lcid/j$g;

    .line 103153821
    .line 103153822
    move-object v7, v3

    .line 103153823
    move-object v8, p1

    .line 103153824
    move-object/from16 v9, p2

    .line 103153825
    .line 103153826
    move/from16 v10, p3

    .line 103153827
    .line 103153828
    move/from16 v11, p4

    .line 103153829
    .line 103153830
    move/from16 v12, p5

    .line 103153831
    .line 103153832
    move/from16 v13, p6

    .line 103153833
    .line 103153834
    invoke-direct/range {v7 .. v13}, Lcid/j$g;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 103153835
    .line 103153836
    .line 103153837
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103153838
    .line 103153839
    .line 103153840
    return v4
.end method

.method public G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 10

    .line 86441984
    const-class v0, Lcid/j;

    .line 86441985
    .line 86441986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86441987
    .line 86441988
    .line 86441989
    move-result v1

    .line 86441990
    const/4 v2, 0x1

    .line 86441991
    const/4 v3, 0x0

    .line 86441992
    if-eqz v1, :cond_0

    .line 86441993
    .line 86441994
    const/4 v1, 0x5

    .line 86441995
    new-array v1, v1, [Ljava/lang/Object;

    .line 86441996
    .line 86441997
    aput-object p1, v1, v3

    .line 86441998
    .line 86441999
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86442000
    .line 86442001
    .line 86442002
    move-result-object v4

    .line 86442003
    aput-object v4, v1, v2

    .line 86442004
    .line 86442005
    const/4 v4, 0x2

    .line 86442006
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86442007
    .line 86442008
    .line 86442009
    move-result-object v5

    .line 86442010
    aput-object v5, v1, v4

    .line 86442011
    .line 86442012
    const/4 v4, 0x3

    .line 86442013
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86442014
    .line 86442015
    .line 86442016
    move-result-object v5

    .line 86442017
    aput-object v5, v1, v4

    .line 86442018
    .line 86442019
    const/4 v4, 0x4

    .line 86442020
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86442021
    .line 86442022
    .line 86442023
    move-result-object v5

    .line 86442024
    aput-object v5, v1, v4

    .line 86442025
    .line 86442026
    const-string v4, "7"

    .line 86442027
    .line 86442028
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86442029
    .line 86442030
    .line 86442031
    move-result-object v0

    .line 86442032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86442033
    .line 86442034
    if-eq v0, v1, :cond_0

    .line 86442035
    .line 86442036
    check-cast v0, Ljava/lang/Boolean;

    .line 86442037
    .line 86442038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86442039
    .line 86442040
    .line 86442041
    move-result p1

    .line 86442042
    return p1

    .line 86442043
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86442044
    .line 86442045
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 86442046
    .line 86442047
    .line 86442048
    move-result v1

    .line 86442049
    float-to-int v1, v1

    .line 86442050
    add-int v6, p2, v1

    .line 86442051
    .line 86442052
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86442053
    .line 86442054
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 86442055
    .line 86442056
    .line 86442057
    move-result p2

    .line 86442058
    float-to-int p2, p2

    .line 86442059
    add-int v7, p3, p2

    .line 86442060
    .line 86442061
    invoke-virtual {p0, p1}, Lcid/j;->Z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 86442062
    .line 86442063
    .line 86442064
    sub-int p2, p4, v6

    .line 86442065
    .line 86442066
    sub-int p3, p5, v7

    .line 86442067
    .line 86442068
    if-nez p2, :cond_1

    .line 86442069
    .line 86442070
    if-nez p3, :cond_1

    .line 86442071
    .line 86442072
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 86442073
    .line 86442074
    .line 86442075
    return v3

    .line 86442076
    :cond_1
    if-eqz p2, :cond_2

    .line 86442077
    .line 86442078
    neg-int p2, p2

    .line 86442079
    int-to-float p2, p2

    .line 86442080
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 86442081
    .line 86442082
    .line 86442083
    :cond_2
    if-eqz p3, :cond_3

    .line 86442084
    .line 86442085
    neg-int p2, p3

    .line 86442086
    int-to-float p2, p2

    .line 86442087
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 86442088
    .line 86442089
    .line 86442090
    :cond_3
    sget p2, Lhjd/b;->a:I

    .line 86442091
    .line 86442092
    if-eqz p2, :cond_4

    .line 86442093
    .line 86442094
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86442095
    .line 86442096
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442097
    .line 86442098
    .line 86442099
    const-string p3, "animateMove() called with: holder = ["

    .line 86442100
    .line 86442101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442102
    .line 86442103
    .line 86442104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86442105
    .line 86442106
    .line 86442107
    const-string p3, "], fromX = ["

    .line 86442108
    .line 86442109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442110
    .line 86442111
    .line 86442112
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442113
    .line 86442114
    .line 86442115
    const-string p3, "], fromY = ["

    .line 86442116
    .line 86442117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442118
    .line 86442119
    .line 86442120
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442121
    .line 86442122
    .line 86442123
    const-string p3, "], toX = ["

    .line 86442124
    .line 86442125
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442126
    .line 86442127
    .line 86442128
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442129
    .line 86442130
    .line 86442131
    const-string p3, "], toY = ["

    .line 86442132
    .line 86442133
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442134
    .line 86442135
    .line 86442136
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442137
    .line 86442138
    .line 86442139
    const-string p3, "]"

    .line 86442140
    .line 86442141
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442142
    .line 86442143
    .line 86442144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442145
    .line 86442146
    .line 86442147
    move-result-object p2

    .line 86442148
    const-string p3, "BaseRecyclerItemAnimator"

    .line 86442149
    .line 86442150
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442151
    .line 86442152
    .line 86442153
    :cond_4
    iget-object p2, p0, Lcid/j;->j:Ljava/util/ArrayList;

    .line 86442154
    .line 86442155
    new-instance p3, Lcid/j$h;

    .line 86442156
    .line 86442157
    move-object v4, p3

    .line 86442158
    move-object v5, p1

    .line 86442159
    move v8, p4

    .line 86442160
    move v9, p5

    .line 86442161
    invoke-direct/range {v4 .. v9}, Lcid/j$h;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 86442162
    .line 86442163
    .line 86442164
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86442165
    .line 86442166
    .line 86442167
    return v2
.end method

.method public H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcid/j;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0, p1}, Lcid/j;->Z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {p0, p1}, Lcid/j;->X(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object v0, p0, Lcid/j;->h:Ljava/util/ArrayList;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    const/4 p1, 0x1

    .line 16842783
    return p1
.end method

.method public O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/j;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16842764
    .line 16842765
    const/4 v0, 0x0

    .line 16842766
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public P(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Landroid/view/View;",
            "Landroid/view/ViewPropertyAnimator;",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)",
            "Landroid/view/ViewPropertyAnimator;"
        }
    .end annotation

    .line 68616192
    const-class v5, Lcid/j;

    .line 68616193
    .line 68616194
    const-string v6, "22"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Landroid/view/ViewPropertyAnimator;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68616213
    .line 68616214
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68616215
    .line 68616216
    .line 68616217
    move-result-object v0

    .line 68616218
    const-wide/16 v1, 0x12c

    .line 68616219
    .line 68616220
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 68616221
    .line 68616222
    .line 68616223
    move-result-object v0

    .line 68616224
    new-instance v7, Lcid/j$e;

    .line 68616225
    .line 68616226
    move-object v1, v7

    .line 68616227
    move-object v2, p0

    .line 68616228
    move-object v3, p1

    .line 68616229
    move-object v4, p2

    .line 68616230
    move-object v5, p3

    .line 68616231
    move-object v6, p4

    .line 68616232
    invoke-direct/range {v1 .. v6}, Lcid/j$e;-><init>(Lcid/j;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)V

    .line 68616233
    .line 68616234
    .line 68616235
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 68616236
    .line 68616237
    .line 68616238
    return-object p3
.end method

.method public Q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 9

    .line 85721088
    const-class v0, Lcid/j;

    .line 85721089
    .line 85721090
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85721091
    .line 85721092
    .line 85721093
    move-result v1

    .line 85721094
    if-eqz v1, :cond_0

    .line 85721095
    .line 85721096
    const/4 v1, 0x5

    .line 85721097
    new-array v1, v1, [Ljava/lang/Object;

    .line 85721098
    .line 85721099
    const/4 v2, 0x0

    .line 85721100
    aput-object p1, v1, v2

    .line 85721101
    .line 85721102
    const/4 v2, 0x1

    .line 85721103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85721104
    .line 85721105
    .line 85721106
    move-result-object v3

    .line 85721107
    aput-object v3, v1, v2

    .line 85721108
    .line 85721109
    const/4 v2, 0x2

    .line 85721110
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85721111
    .line 85721112
    .line 85721113
    move-result-object v3

    .line 85721114
    aput-object v3, v1, v2

    .line 85721115
    .line 85721116
    const/4 v2, 0x3

    .line 85721117
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85721118
    .line 85721119
    .line 85721120
    move-result-object v3

    .line 85721121
    aput-object v3, v1, v2

    .line 85721122
    .line 85721123
    const/4 v2, 0x4

    .line 85721124
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85721125
    .line 85721126
    .line 85721127
    move-result-object v3

    .line 85721128
    aput-object v3, v1, v2

    .line 85721129
    .line 85721130
    const-string v2, "8"

    .line 85721131
    .line 85721132
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85721133
    .line 85721134
    .line 85721135
    move-result v0

    .line 85721136
    if-eqz v0, :cond_0

    .line 85721137
    .line 85721138
    return-void

    .line 85721139
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 85721140
    .line 85721141
    if-eqz v0, :cond_1

    .line 85721142
    .line 85721143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85721144
    .line 85721145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85721146
    .line 85721147
    .line 85721148
    const-string v1, "animateMoveImpl() called with: holder = ["

    .line 85721149
    .line 85721150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85721151
    .line 85721152
    .line 85721153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85721154
    .line 85721155
    .line 85721156
    const-string v1, "], fromX = ["

    .line 85721157
    .line 85721158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85721159
    .line 85721160
    .line 85721161
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85721162
    .line 85721163
    .line 85721164
    const-string v1, "], fromY = ["

    .line 85721165
    .line 85721166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85721167
    .line 85721168
    .line 85721169
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85721170
    .line 85721171
    .line 85721172
    const-string v1, "], toX = ["

    .line 85721173
    .line 85721174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85721175
    .line 85721176
    .line 85721177
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85721178
    .line 85721179
    .line 85721180
    const-string v1, "], toY = ["

    .line 85721181
    .line 85721182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85721183
    .line 85721184
    .line 85721185
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85721186
    .line 85721187
    .line 85721188
    const-string v1, "]"

    .line 85721189
    .line 85721190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85721191
    .line 85721192
    .line 85721193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85721194
    .line 85721195
    .line 85721196
    move-result-object v0

    .line 85721197
    const-string v1, "BaseRecyclerItemAnimator"

    .line 85721198
    .line 85721199
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85721200
    .line 85721201
    .line 85721202
    :cond_1
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 85721203
    .line 85721204
    sub-int v5, p4, p2

    .line 85721205
    .line 85721206
    sub-int v7, p5, p3

    .line 85721207
    .line 85721208
    const/4 p2, 0x0

    .line 85721209
    if-eqz v5, :cond_2

    .line 85721210
    .line 85721211
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85721212
    .line 85721213
    .line 85721214
    move-result-object p3

    .line 85721215
    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 85721216
    .line 85721217
    .line 85721218
    :cond_2
    if-eqz v7, :cond_3

    .line 85721219
    .line 85721220
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85721221
    .line 85721222
    .line 85721223
    move-result-object p3

    .line 85721224
    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 85721225
    .line 85721226
    .line 85721227
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85721228
    .line 85721229
    .line 85721230
    move-result-object v8

    .line 85721231
    iget-object p2, p0, Lcid/j;->p:Ljava/util/ArrayList;

    .line 85721232
    .line 85721233
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85721234
    .line 85721235
    .line 85721236
    iget-object p2, p0, Lcid/j;->t:Landroid/animation/TimeInterpolator;

    .line 85721237
    .line 85721238
    invoke-virtual {v8, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 85721239
    .line 85721240
    .line 85721241
    move-result-object p2

    .line 85721242
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->q()J

    .line 85721243
    .line 85721244
    .line 85721245
    move-result-wide p3

    .line 85721246
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 85721247
    .line 85721248
    .line 85721249
    move-result-object p2

    .line 85721250
    new-instance p3, Lcid/j$d;

    .line 85721251
    .line 85721252
    move-object v2, p3

    .line 85721253
    move-object v3, p0

    .line 85721254
    move-object v4, p1

    .line 85721255
    invoke-direct/range {v2 .. v8}, Lcid/j$d;-><init>(Lcid/j;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 85721256
    .line 85721257
    .line 85721258
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 85721259
    .line 85721260
    .line 85721261
    move-result-object p1

    .line 85721262
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 85721263
    .line 85721264
    .line 85721265
    return-void
.end method

.method public R(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcid/j;

    .line 16842753
    .line 16842754
    const-string v1, "19"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 16842768
    .line 16842769
    if-ltz v0, :cond_1

    .line 16842770
    .line 16842771
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v1

    .line 16842775
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16842776
    .line 16842777
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16842778
    .line 16842779
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16842784
    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    return-void
.end method

.method public S()V
    .locals 2

    .line 262144
    const-class v0, Lcid/j;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcid/j;->s()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->l()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public T(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final U(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcid/j$g;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcid/j;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    :cond_1
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 34340880
    .line 34340881
    if-ltz v0, :cond_2

    .line 34340882
    .line 34340883
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v1

    .line 34340887
    check-cast v1, Lcid/j$g;

    .line 34340888
    .line 34340889
    invoke-virtual {p0, v1, p2}, Lcid/j;->W(Lcid/j$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v2

    .line 34340893
    if-eqz v2, :cond_1

    .line 34340894
    .line 34340895
    iget-object v2, v1, Lcid/j$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34340896
    .line 34340897
    if-nez v2, :cond_1

    .line 34340898
    .line 34340899
    iget-object v2, v1, Lcid/j$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34340900
    .line 34340901
    if-nez v2, :cond_1

    .line 34340902
    .line 34340903
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34340904
    .line 34340905
    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_2
    return-void
.end method

.method public final V(Lcid/j$g;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/j;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p1, Lcid/j$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {p0, p1, v0}, Lcid/j;->W(Lcid/j$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_1
    iget-object v0, p1, Lcid/j$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_2

    .line 16842773
    .line 16842774
    invoke-virtual {p0, p1, v0}, Lcid/j;->W(Lcid/j$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    :cond_2
    return-void
.end method

.method public final W(Lcid/j$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 34340864
    const-class v0, Lcid/j;

    .line 34340865
    .line 34340866
    const-string v1, "13"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-object v0, p1, Lcid/j$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34340884
    .line 34340885
    const/4 v1, 0x1

    .line 34340886
    const/4 v2, 0x0

    .line 34340887
    const/4 v3, 0x0

    .line 34340888
    if-ne v0, p2, :cond_1

    .line 34340889
    .line 34340890
    iput-object v2, p1, Lcid/j$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_1
    iget-object v0, p1, Lcid/j$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34340894
    .line 34340895
    if-ne v0, p2, :cond_2

    .line 34340896
    .line 34340897
    iput-object v2, p1, Lcid/j$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34340898
    .line 34340899
    const/4 v3, 0x1

    .line 34340900
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34340901
    .line 34340902
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34340903
    .line 34340904
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34340905
    .line 34340906
    .line 34340907
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34340908
    .line 34340909
    invoke-virtual {p0, p1}, Lcid/j;->T(Landroid/view/View;)V

    .line 34340910
    .line 34340911
    .line 34340912
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34340913
    .line 34340914
    const/4 v0, 0x0

    .line 34340915
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 34340916
    .line 34340917
    .line 34340918
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34340919
    .line 34340920
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34340921
    .line 34340922
    .line 34340923
    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/a0;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 34340924
    .line 34340925
    .line 34340926
    return v1

    .line 34340927
    :cond_2
    return v3
.end method

.method public X(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    return-void
.end method

.method public Y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Landroid/view/View;",
            "Landroid/view/ViewPropertyAnimator;",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)",
            "Landroid/view/ViewPropertyAnimator;"
        }
    .end annotation

    .line 68616192
    const-class v5, Lcid/j;

    .line 68616193
    .line 68616194
    const-string v6, "23"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Landroid/view/ViewPropertyAnimator;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-wide v0

    .line 68616216
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 68616217
    .line 68616218
    .line 68616219
    move-result-object v0

    .line 68616220
    const/4 v1, 0x0

    .line 68616221
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68616222
    .line 68616223
    .line 68616224
    move-result-object v0

    .line 68616225
    new-instance v7, Lcid/j$f;

    .line 68616226
    .line 68616227
    move-object v1, v7

    .line 68616228
    move-object v2, p0

    .line 68616229
    move-object v3, p1

    .line 68616230
    move-object v4, p3

    .line 68616231
    move-object v5, p2

    .line 68616232
    move-object v6, p4

    .line 68616233
    invoke-direct/range {v1 .. v6}, Lcid/j$f;-><init>(Lcid/j;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 68616234
    .line 68616235
    .line 68616236
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 68616237
    .line 68616238
    .line 68616239
    return-object p3
.end method

.method public final Z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/j;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget-object v0, Lcid/j;->u:Landroid/animation/TimeInterpolator;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    sput-object v0, Lcid/j;->u:Landroid/animation/TimeInterpolator;

    .line 16842777
    .line 16842778
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    sget-object v1, Lcid/j;->u:Landroid/animation/TimeInterpolator;

    .line 16842785
    .line 16842786
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {p0, p1}, Lcid/j;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842790
    .line 16842791
    .line 16842792
    return-void
.end method

.method public a0(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcid/j;->s:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public b0(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcid/j;->t:Landroid/animation/TimeInterpolator;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcid/j;

    .line 34340865
    .line 34340866
    const-string v1, "20"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-eqz v0, :cond_2

    .line 34340888
    .line 34340889
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$l;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p1

    .line 34340893
    if-eqz p1, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    const/4 p1, 0x0

    .line 34340897
    goto :goto_1

    .line 34340898
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34340899
    :goto_1
    return p1
.end method

.method public m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 7

    .line 17498112
    const-class v0, Lcid/j;

    .line 17498113
    .line 17498114
    const-string v1, "14"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17498124
    .line 17498125
    if-eqz v0, :cond_1

    .line 17498126
    .line 17498127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498128
    .line 17498129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498130
    .line 17498131
    .line 17498132
    const-string v1, "endAnimation() called with: item = ["

    .line 17498133
    .line 17498134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498135
    .line 17498136
    .line 17498137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498138
    .line 17498139
    .line 17498140
    const-string v1, "]"

    .line 17498141
    .line 17498142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498143
    .line 17498144
    .line 17498145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v0

    .line 17498149
    const-string v1, "BaseRecyclerItemAnimator"

    .line 17498150
    .line 17498151
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498152
    .line 17498153
    .line 17498154
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17498155
    .line 17498156
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v1

    .line 17498160
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 17498161
    .line 17498162
    .line 17498163
    iget-object v1, p0, Lcid/j;->j:Ljava/util/ArrayList;

    .line 17498164
    .line 17498165
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v1

    .line 17498169
    add-int/lit8 v1, v1, -0x1

    .line 17498170
    .line 17498171
    :goto_0
    const/4 v2, 0x0

    .line 17498172
    if-ltz v1, :cond_3

    .line 17498173
    .line 17498174
    iget-object v3, p0, Lcid/j;->j:Ljava/util/ArrayList;

    .line 17498175
    .line 17498176
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v3

    .line 17498180
    check-cast v3, Lcid/j$h;

    .line 17498181
    .line 17498182
    iget-object v3, v3, Lcid/j$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17498183
    .line 17498184
    if-ne v3, p1, :cond_2

    .line 17498185
    .line 17498186
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 17498187
    .line 17498188
    .line 17498189
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 17498190
    .line 17498191
    .line 17498192
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17498193
    .line 17498194
    .line 17498195
    iget-object v2, p0, Lcid/j;->j:Ljava/util/ArrayList;

    .line 17498196
    .line 17498197
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17498198
    .line 17498199
    .line 17498200
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 17498201
    .line 17498202
    goto :goto_0

    .line 17498203
    :cond_3
    iget-object v1, p0, Lcid/j;->k:Ljava/util/ArrayList;

    .line 17498204
    .line 17498205
    invoke-virtual {p0, v1, p1}, Lcid/j;->U(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17498206
    .line 17498207
    .line 17498208
    iget-object v1, p0, Lcid/j;->h:Ljava/util/ArrayList;

    .line 17498209
    .line 17498210
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v1

    .line 17498214
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17498215
    .line 17498216
    if-eqz v1, :cond_4

    .line 17498217
    .line 17498218
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17498219
    .line 17498220
    .line 17498221
    invoke-virtual {p0, v0}, Lcid/j;->T(Landroid/view/View;)V

    .line 17498222
    .line 17498223
    .line 17498224
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17498225
    .line 17498226
    .line 17498227
    :cond_4
    iget-object v1, p0, Lcid/j;->i:Ljava/util/ArrayList;

    .line 17498228
    .line 17498229
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17498230
    .line 17498231
    .line 17498232
    move-result v1

    .line 17498233
    if-eqz v1, :cond_5

    .line 17498234
    .line 17498235
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17498236
    .line 17498237
    .line 17498238
    invoke-virtual {p0, v0}, Lcid/j;->T(Landroid/view/View;)V

    .line 17498239
    .line 17498240
    .line 17498241
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17498242
    .line 17498243
    .line 17498244
    :cond_5
    iget-object v1, p0, Lcid/j;->n:Ljava/util/ArrayList;

    .line 17498245
    .line 17498246
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17498247
    .line 17498248
    .line 17498249
    move-result v1

    .line 17498250
    add-int/lit8 v1, v1, -0x1

    .line 17498251
    .line 17498252
    :goto_1
    if-ltz v1, :cond_7

    .line 17498253
    .line 17498254
    iget-object v4, p0, Lcid/j;->n:Ljava/util/ArrayList;

    .line 17498255
    .line 17498256
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17498257
    .line 17498258
    .line 17498259
    move-result-object v4

    .line 17498260
    check-cast v4, Ljava/util/ArrayList;

    .line 17498261
    .line 17498262
    invoke-virtual {p0, v4, p1}, Lcid/j;->U(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17498263
    .line 17498264
    .line 17498265
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17498266
    .line 17498267
    .line 17498268
    move-result v4

    .line 17498269
    if-eqz v4, :cond_6

    .line 17498270
    .line 17498271
    iget-object v4, p0, Lcid/j;->n:Ljava/util/ArrayList;

    .line 17498272
    .line 17498273
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17498274
    .line 17498275
    .line 17498276
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 17498277
    .line 17498278
    goto :goto_1

    .line 17498279
    :cond_7
    iget-object v1, p0, Lcid/j;->m:Ljava/util/ArrayList;

    .line 17498280
    .line 17498281
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17498282
    .line 17498283
    .line 17498284
    move-result v1

    .line 17498285
    add-int/lit8 v1, v1, -0x1

    .line 17498286
    .line 17498287
    :goto_2
    if-ltz v1, :cond_a

    .line 17498288
    .line 17498289
    iget-object v4, p0, Lcid/j;->m:Ljava/util/ArrayList;

    .line 17498290
    .line 17498291
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17498292
    .line 17498293
    .line 17498294
    move-result-object v4

    .line 17498295
    check-cast v4, Ljava/util/ArrayList;

    .line 17498296
    .line 17498297
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17498298
    .line 17498299
    .line 17498300
    move-result v5

    .line 17498301
    add-int/lit8 v5, v5, -0x1

    .line 17498302
    .line 17498303
    :goto_3
    if-ltz v5, :cond_9

    .line 17498304
    .line 17498305
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17498306
    .line 17498307
    .line 17498308
    move-result-object v6

    .line 17498309
    check-cast v6, Lcid/j$h;

    .line 17498310
    .line 17498311
    iget-object v6, v6, Lcid/j$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17498312
    .line 17498313
    if-ne v6, p1, :cond_8

    .line 17498314
    .line 17498315
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 17498316
    .line 17498317
    .line 17498318
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 17498319
    .line 17498320
    .line 17498321
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17498322
    .line 17498323
    .line 17498324
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17498325
    .line 17498326
    .line 17498327
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17498328
    .line 17498329
    .line 17498330
    move-result v4

    .line 17498331
    if-eqz v4, :cond_9

    .line 17498332
    .line 17498333
    iget-object v4, p0, Lcid/j;->m:Ljava/util/ArrayList;

    .line 17498334
    .line 17498335
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17498336
    .line 17498337
    .line 17498338
    goto :goto_4

    .line 17498339
    :cond_8
    add-int/lit8 v5, v5, -0x1

    .line 17498340
    .line 17498341
    goto :goto_3

    .line 17498342
    :cond_9
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 17498343
    .line 17498344
    goto :goto_2

    .line 17498345
    :cond_a
    iget-object v1, p0, Lcid/j;->l:Ljava/util/ArrayList;

    .line 17498346
    .line 17498347
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17498348
    .line 17498349
    .line 17498350
    move-result v1

    .line 17498351
    add-int/lit8 v1, v1, -0x1

    .line 17498352
    .line 17498353
    :goto_5
    if-ltz v1, :cond_c

    .line 17498354
    .line 17498355
    iget-object v2, p0, Lcid/j;->l:Ljava/util/ArrayList;

    .line 17498356
    .line 17498357
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17498358
    .line 17498359
    .line 17498360
    move-result-object v2

    .line 17498361
    check-cast v2, Ljava/util/ArrayList;

    .line 17498362
    .line 17498363
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17498364
    .line 17498365
    .line 17498366
    move-result v4

    .line 17498367
    if-eqz v4, :cond_b

    .line 17498368
    .line 17498369
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17498370
    .line 17498371
    .line 17498372
    invoke-virtual {p0, v0}, Lcid/j;->T(Landroid/view/View;)V

    .line 17498373
    .line 17498374
    .line 17498375
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17498376
    .line 17498377
    .line 17498378
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17498379
    .line 17498380
    .line 17498381
    move-result v2

    .line 17498382
    if-eqz v2, :cond_b

    .line 17498383
    .line 17498384
    iget-object v2, p0, Lcid/j;->l:Ljava/util/ArrayList;

    .line 17498385
    .line 17498386
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17498387
    .line 17498388
    .line 17498389
    :cond_b
    add-int/lit8 v1, v1, -0x1

    .line 17498390
    .line 17498391
    goto :goto_5

    .line 17498392
    :cond_c
    iget-object v0, p0, Lcid/j;->q:Ljava/util/ArrayList;

    .line 17498393
    .line 17498394
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17498395
    .line 17498396
    .line 17498397
    iget-object v0, p0, Lcid/j;->o:Ljava/util/ArrayList;

    .line 17498398
    .line 17498399
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17498400
    .line 17498401
    .line 17498402
    iget-object v0, p0, Lcid/j;->r:Ljava/util/ArrayList;

    .line 17498403
    .line 17498404
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17498405
    .line 17498406
    .line 17498407
    iget-object v0, p0, Lcid/j;->p:Ljava/util/ArrayList;

    .line 17498408
    .line 17498409
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17498410
    .line 17498411
    .line 17498412
    invoke-virtual {p0}, Lcid/j;->S()V

    .line 17498413
    .line 17498414
    .line 17498415
    return-void
.end method

.method public n()V
    .locals 7

    .line 589824
    const-class v0, Lcid/j;

    .line 589825
    .line 589826
    const-string v1, "18"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcid/j;->j:Ljava/util/ArrayList;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    add-int/lit8 v0, v0, -0x1

    .line 589842
    .line 589843
    :goto_0
    const/4 v1, 0x0

    .line 589844
    if-ltz v0, :cond_1

    .line 589845
    .line 589846
    iget-object v2, p0, Lcid/j;->j:Ljava/util/ArrayList;

    .line 589847
    .line 589848
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v2

    .line 589852
    check-cast v2, Lcid/j$h;

    .line 589853
    .line 589854
    iget-object v3, v2, Lcid/j$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589855
    .line 589856
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589857
    .line 589858
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 589859
    .line 589860
    .line 589861
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 589862
    .line 589863
    .line 589864
    iget-object v1, v2, Lcid/j$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589865
    .line 589866
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 589867
    .line 589868
    .line 589869
    iget-object v1, p0, Lcid/j;->j:Ljava/util/ArrayList;

    .line 589870
    .line 589871
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    add-int/lit8 v0, v0, -0x1

    .line 589875
    .line 589876
    goto :goto_0

    .line 589877
    :cond_1
    iget-object v0, p0, Lcid/j;->h:Ljava/util/ArrayList;

    .line 589878
    .line 589879
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 589880
    .line 589881
    .line 589882
    move-result v0

    .line 589883
    add-int/lit8 v0, v0, -0x1

    .line 589884
    .line 589885
    :goto_1
    if-ltz v0, :cond_2

    .line 589886
    .line 589887
    iget-object v2, p0, Lcid/j;->h:Ljava/util/ArrayList;

    .line 589888
    .line 589889
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v2

    .line 589893
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589894
    .line 589895
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 589896
    .line 589897
    .line 589898
    iget-object v2, p0, Lcid/j;->h:Ljava/util/ArrayList;

    .line 589899
    .line 589900
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 589901
    .line 589902
    .line 589903
    add-int/lit8 v0, v0, -0x1

    .line 589904
    .line 589905
    goto :goto_1

    .line 589906
    :cond_2
    iget-object v0, p0, Lcid/j;->i:Ljava/util/ArrayList;

    .line 589907
    .line 589908
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 589909
    .line 589910
    .line 589911
    move-result v0

    .line 589912
    add-int/lit8 v0, v0, -0x1

    .line 589913
    .line 589914
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 589915
    .line 589916
    if-ltz v0, :cond_3

    .line 589917
    .line 589918
    iget-object v3, p0, Lcid/j;->i:Ljava/util/ArrayList;

    .line 589919
    .line 589920
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v3

    .line 589924
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589925
    .line 589926
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589927
    .line 589928
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 589929
    .line 589930
    .line 589931
    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589932
    .line 589933
    invoke-virtual {p0, v2}, Lcid/j;->T(Landroid/view/View;)V

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 589937
    .line 589938
    .line 589939
    iget-object v2, p0, Lcid/j;->i:Ljava/util/ArrayList;

    .line 589940
    .line 589941
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    add-int/lit8 v0, v0, -0x1

    .line 589945
    .line 589946
    goto :goto_2

    .line 589947
    :cond_3
    iget-object v0, p0, Lcid/j;->k:Ljava/util/ArrayList;

    .line 589948
    .line 589949
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 589950
    .line 589951
    .line 589952
    move-result v0

    .line 589953
    add-int/lit8 v0, v0, -0x1

    .line 589954
    .line 589955
    :goto_3
    if-ltz v0, :cond_4

    .line 589956
    .line 589957
    iget-object v3, p0, Lcid/j;->k:Ljava/util/ArrayList;

    .line 589958
    .line 589959
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v3

    .line 589963
    check-cast v3, Lcid/j$g;

    .line 589964
    .line 589965
    invoke-virtual {p0, v3}, Lcid/j;->V(Lcid/j$g;)V

    .line 589966
    .line 589967
    .line 589968
    add-int/lit8 v0, v0, -0x1

    .line 589969
    .line 589970
    goto :goto_3

    .line 589971
    :cond_4
    iget-object v0, p0, Lcid/j;->k:Ljava/util/ArrayList;

    .line 589972
    .line 589973
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {p0}, Lcid/j;->s()Z

    .line 589977
    .line 589978
    .line 589979
    move-result v0

    .line 589980
    if-nez v0, :cond_5

    .line 589981
    .line 589982
    return-void

    .line 589983
    :cond_5
    iget-object v0, p0, Lcid/j;->m:Ljava/util/ArrayList;

    .line 589984
    .line 589985
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 589986
    .line 589987
    .line 589988
    move-result v0

    .line 589989
    add-int/lit8 v0, v0, -0x1

    .line 589990
    .line 589991
    :goto_4
    if-ltz v0, :cond_8

    .line 589992
    .line 589993
    iget-object v3, p0, Lcid/j;->m:Ljava/util/ArrayList;

    .line 589994
    .line 589995
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v3

    .line 589999
    check-cast v3, Ljava/util/ArrayList;

    .line 590000
    .line 590001
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 590002
    .line 590003
    .line 590004
    move-result v4

    .line 590005
    add-int/lit8 v4, v4, -0x1

    .line 590006
    .line 590007
    :goto_5
    if-ltz v4, :cond_7

    .line 590008
    .line 590009
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v5

    .line 590013
    check-cast v5, Lcid/j$h;

    .line 590014
    .line 590015
    iget-object v6, v5, Lcid/j$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 590016
    .line 590017
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 590018
    .line 590019
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 590020
    .line 590021
    .line 590022
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 590023
    .line 590024
    .line 590025
    iget-object v5, v5, Lcid/j$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 590026
    .line 590027
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 590028
    .line 590029
    .line 590030
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 590031
    .line 590032
    .line 590033
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 590034
    .line 590035
    .line 590036
    move-result v5

    .line 590037
    if-eqz v5, :cond_6

    .line 590038
    .line 590039
    iget-object v5, p0, Lcid/j;->m:Ljava/util/ArrayList;

    .line 590040
    .line 590041
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 590042
    .line 590043
    .line 590044
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 590045
    .line 590046
    goto :goto_5

    .line 590047
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 590048
    .line 590049
    goto :goto_4

    .line 590050
    :cond_8
    iget-object v0, p0, Lcid/j;->l:Ljava/util/ArrayList;

    .line 590051
    .line 590052
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 590053
    .line 590054
    .line 590055
    move-result v0

    .line 590056
    add-int/lit8 v0, v0, -0x1

    .line 590057
    .line 590058
    :goto_6
    if-ltz v0, :cond_b

    .line 590059
    .line 590060
    iget-object v1, p0, Lcid/j;->l:Ljava/util/ArrayList;

    .line 590061
    .line 590062
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590063
    .line 590064
    .line 590065
    move-result-object v1

    .line 590066
    check-cast v1, Ljava/util/ArrayList;

    .line 590067
    .line 590068
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 590069
    .line 590070
    .line 590071
    move-result v3

    .line 590072
    add-int/lit8 v3, v3, -0x1

    .line 590073
    .line 590074
    :goto_7
    if-ltz v3, :cond_a

    .line 590075
    .line 590076
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590077
    .line 590078
    .line 590079
    move-result-object v4

    .line 590080
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 590081
    .line 590082
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 590083
    .line 590084
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 590085
    .line 590086
    .line 590087
    invoke-virtual {p0, v5}, Lcid/j;->T(Landroid/view/View;)V

    .line 590088
    .line 590089
    .line 590090
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 590091
    .line 590092
    .line 590093
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 590094
    .line 590095
    .line 590096
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 590097
    .line 590098
    .line 590099
    move-result v4

    .line 590100
    if-eqz v4, :cond_9

    .line 590101
    .line 590102
    iget-object v4, p0, Lcid/j;->l:Ljava/util/ArrayList;

    .line 590103
    .line 590104
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 590105
    .line 590106
    .line 590107
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 590108
    .line 590109
    goto :goto_7

    .line 590110
    :cond_a
    add-int/lit8 v0, v0, -0x1

    .line 590111
    .line 590112
    goto :goto_6

    .line 590113
    :cond_b
    iget-object v0, p0, Lcid/j;->n:Ljava/util/ArrayList;

    .line 590114
    .line 590115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 590116
    .line 590117
    .line 590118
    move-result v0

    .line 590119
    add-int/lit8 v0, v0, -0x1

    .line 590120
    .line 590121
    :goto_8
    if-ltz v0, :cond_e

    .line 590122
    .line 590123
    iget-object v1, p0, Lcid/j;->n:Ljava/util/ArrayList;

    .line 590124
    .line 590125
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590126
    .line 590127
    .line 590128
    move-result-object v1

    .line 590129
    check-cast v1, Ljava/util/ArrayList;

    .line 590130
    .line 590131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 590132
    .line 590133
    .line 590134
    move-result v2

    .line 590135
    add-int/lit8 v2, v2, -0x1

    .line 590136
    .line 590137
    :goto_9
    if-ltz v2, :cond_d

    .line 590138
    .line 590139
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590140
    .line 590141
    .line 590142
    move-result-object v3

    .line 590143
    check-cast v3, Lcid/j$g;

    .line 590144
    .line 590145
    invoke-virtual {p0, v3}, Lcid/j;->V(Lcid/j$g;)V

    .line 590146
    .line 590147
    .line 590148
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 590149
    .line 590150
    .line 590151
    move-result v3

    .line 590152
    if-eqz v3, :cond_c

    .line 590153
    .line 590154
    iget-object v3, p0, Lcid/j;->n:Ljava/util/ArrayList;

    .line 590155
    .line 590156
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 590157
    .line 590158
    .line 590159
    :cond_c
    add-int/lit8 v2, v2, -0x1

    .line 590160
    .line 590161
    goto :goto_9

    .line 590162
    :cond_d
    add-int/lit8 v0, v0, -0x1

    .line 590163
    .line 590164
    goto :goto_8

    .line 590165
    :cond_e
    iget-object v0, p0, Lcid/j;->q:Ljava/util/ArrayList;

    .line 590166
    .line 590167
    invoke-virtual {p0, v0}, Lcid/j;->R(Ljava/util/List;)V

    .line 590168
    .line 590169
    .line 590170
    iget-object v0, p0, Lcid/j;->p:Ljava/util/ArrayList;

    .line 590171
    .line 590172
    invoke-virtual {p0, v0}, Lcid/j;->R(Ljava/util/List;)V

    .line 590173
    .line 590174
    .line 590175
    iget-object v0, p0, Lcid/j;->o:Ljava/util/ArrayList;

    .line 590176
    .line 590177
    invoke-virtual {p0, v0}, Lcid/j;->R(Ljava/util/List;)V

    .line 590178
    .line 590179
    .line 590180
    iget-object v0, p0, Lcid/j;->r:Ljava/util/ArrayList;

    .line 590181
    .line 590182
    invoke-virtual {p0, v0}, Lcid/j;->R(Ljava/util/List;)V

    .line 590183
    .line 590184
    .line 590185
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->l()V

    .line 590186
    .line 590187
    .line 590188
    return-void
.end method

.method public s()Z
    .locals 2

    .line 589824
    const-class v0, Lcid/j;

    .line 589825
    .line 589826
    const-string v1, "16"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcid/j;->i:Ljava/util/ArrayList;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-eqz v0, :cond_2

    .line 589850
    .line 589851
    iget-object v0, p0, Lcid/j;->k:Ljava/util/ArrayList;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    if-eqz v0, :cond_2

    .line 589858
    .line 589859
    iget-object v0, p0, Lcid/j;->j:Ljava/util/ArrayList;

    .line 589860
    .line 589861
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589862
    .line 589863
    .line 589864
    move-result v0

    .line 589865
    if-eqz v0, :cond_2

    .line 589866
    .line 589867
    iget-object v0, p0, Lcid/j;->h:Ljava/util/ArrayList;

    .line 589868
    .line 589869
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589870
    .line 589871
    .line 589872
    move-result v0

    .line 589873
    if-eqz v0, :cond_2

    .line 589874
    .line 589875
    iget-object v0, p0, Lcid/j;->p:Ljava/util/ArrayList;

    .line 589876
    .line 589877
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589878
    .line 589879
    .line 589880
    move-result v0

    .line 589881
    if-eqz v0, :cond_2

    .line 589882
    .line 589883
    iget-object v0, p0, Lcid/j;->q:Ljava/util/ArrayList;

    .line 589884
    .line 589885
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589886
    .line 589887
    .line 589888
    move-result v0

    .line 589889
    if-eqz v0, :cond_2

    .line 589890
    .line 589891
    iget-object v0, p0, Lcid/j;->o:Ljava/util/ArrayList;

    .line 589892
    .line 589893
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589894
    .line 589895
    .line 589896
    move-result v0

    .line 589897
    if-eqz v0, :cond_2

    .line 589898
    .line 589899
    iget-object v0, p0, Lcid/j;->r:Ljava/util/ArrayList;

    .line 589900
    .line 589901
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589902
    .line 589903
    .line 589904
    move-result v0

    .line 589905
    if-eqz v0, :cond_2

    .line 589906
    .line 589907
    iget-object v0, p0, Lcid/j;->m:Ljava/util/ArrayList;

    .line 589908
    .line 589909
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589910
    .line 589911
    .line 589912
    move-result v0

    .line 589913
    if-eqz v0, :cond_2

    .line 589914
    .line 589915
    iget-object v0, p0, Lcid/j;->l:Ljava/util/ArrayList;

    .line 589916
    .line 589917
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589918
    .line 589919
    .line 589920
    move-result v0

    .line 589921
    if-eqz v0, :cond_2

    .line 589922
    .line 589923
    iget-object v0, p0, Lcid/j;->n:Ljava/util/ArrayList;

    .line 589924
    .line 589925
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589926
    .line 589927
    .line 589928
    move-result v0

    .line 589929
    if-nez v0, :cond_1

    .line 589930
    .line 589931
    goto :goto_0

    .line 589932
    :cond_1
    const/4 v0, 0x0

    .line 589933
    goto :goto_1

    .line 589934
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 589935
    :goto_1
    return v0
.end method

.method public y()V
    .locals 10

    .line 589824
    const-class v0, Lcid/j;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcid/j;->h:Ljava/util/ArrayList;

    .line 589836
    .line 589837
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    xor-int/lit8 v1, v1, 0x1

    .line 589842
    .line 589843
    iget-object v2, p0, Lcid/j;->j:Ljava/util/ArrayList;

    .line 589844
    .line 589845
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v2

    .line 589849
    xor-int/lit8 v2, v2, 0x1

    .line 589850
    .line 589851
    iget-object v3, p0, Lcid/j;->k:Ljava/util/ArrayList;

    .line 589852
    .line 589853
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v3

    .line 589857
    xor-int/lit8 v3, v3, 0x1

    .line 589858
    .line 589859
    iget-object v4, p0, Lcid/j;->i:Ljava/util/ArrayList;

    .line 589860
    .line 589861
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589862
    .line 589863
    .line 589864
    move-result v4

    .line 589865
    xor-int/lit8 v4, v4, 0x1

    .line 589866
    .line 589867
    if-nez v1, :cond_1

    .line 589868
    .line 589869
    if-nez v2, :cond_1

    .line 589870
    .line 589871
    if-nez v4, :cond_1

    .line 589872
    .line 589873
    if-nez v3, :cond_1

    .line 589874
    .line 589875
    return-void

    .line 589876
    :cond_1
    iget-object v5, p0, Lcid/j;->h:Ljava/util/ArrayList;

    .line 589877
    .line 589878
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v5

    .line 589882
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 589883
    .line 589884
    .line 589885
    move-result v6

    .line 589886
    if-eqz v6, :cond_3

    .line 589887
    .line 589888
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v6

    .line 589892
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589893
    .line 589894
    const-string v7, "4"

    .line 589895
    .line 589896
    invoke-static {v6, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589897
    .line 589898
    .line 589899
    move-result v7

    .line 589900
    if-eqz v7, :cond_2

    .line 589901
    .line 589902
    goto :goto_0

    .line 589903
    :cond_2
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589904
    .line 589905
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v8

    .line 589909
    iget-object v9, p0, Lcid/j;->q:Ljava/util/ArrayList;

    .line 589910
    .line 589911
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589912
    .line 589913
    .line 589914
    iget-object v9, p0, Lcid/j;->q:Ljava/util/ArrayList;

    .line 589915
    .line 589916
    invoke-virtual {p0, v6, v7, v8, v9}, Lcid/j;->Y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v6

    .line 589920
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 589921
    .line 589922
    .line 589923
    goto :goto_0

    .line 589924
    :cond_3
    iget-object v0, p0, Lcid/j;->h:Ljava/util/ArrayList;

    .line 589925
    .line 589926
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 589927
    .line 589928
    .line 589929
    const/4 v0, 0x0

    .line 589930
    const-string v5, "BaseRecyclerItemAnimator"

    .line 589931
    .line 589932
    if-eqz v2, :cond_6

    .line 589933
    .line 589934
    sget v6, Lhjd/b;->a:I

    .line 589935
    .line 589936
    if-eqz v6, :cond_4

    .line 589937
    .line 589938
    const-string v6, "runPendingAnimations() called move"

    .line 589939
    .line 589940
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589941
    .line 589942
    .line 589943
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 589944
    .line 589945
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 589946
    .line 589947
    .line 589948
    iget-object v7, p0, Lcid/j;->j:Ljava/util/ArrayList;

    .line 589949
    .line 589950
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 589951
    .line 589952
    .line 589953
    iget-object v7, p0, Lcid/j;->m:Ljava/util/ArrayList;

    .line 589954
    .line 589955
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589956
    .line 589957
    .line 589958
    iget-object v7, p0, Lcid/j;->j:Ljava/util/ArrayList;

    .line 589959
    .line 589960
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 589961
    .line 589962
    .line 589963
    new-instance v7, Lcid/j$a;

    .line 589964
    .line 589965
    invoke-direct {v7, p0, v6}, Lcid/j$a;-><init>(Lcid/j;Ljava/util/ArrayList;)V

    .line 589966
    .line 589967
    .line 589968
    if-eqz v1, :cond_5

    .line 589969
    .line 589970
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v6

    .line 589974
    check-cast v6, Lcid/j$h;

    .line 589975
    .line 589976
    iget-object v6, v6, Lcid/j$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589977
    .line 589978
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589979
    .line 589980
    iget v8, p0, Lcid/j;->s:I

    .line 589981
    .line 589982
    int-to-long v8, v8

    .line 589983
    invoke-static {v6, v7, v8, v9}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 589984
    .line 589985
    .line 589986
    goto :goto_1

    .line 589987
    :cond_5
    invoke-virtual {v7}, Lcid/j$a;->run()V

    .line 589988
    .line 589989
    .line 589990
    :cond_6
    :goto_1
    if-eqz v3, :cond_9

    .line 589991
    .line 589992
    sget v6, Lhjd/b;->a:I

    .line 589993
    .line 589994
    if-eqz v6, :cond_7

    .line 589995
    .line 589996
    const-string v6, "runPendingAnimations() called change"

    .line 589997
    .line 589998
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589999
    .line 590000
    .line 590001
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 590002
    .line 590003
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 590004
    .line 590005
    .line 590006
    iget-object v7, p0, Lcid/j;->k:Ljava/util/ArrayList;

    .line 590007
    .line 590008
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 590009
    .line 590010
    .line 590011
    iget-object v7, p0, Lcid/j;->n:Ljava/util/ArrayList;

    .line 590012
    .line 590013
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590014
    .line 590015
    .line 590016
    iget-object v7, p0, Lcid/j;->k:Ljava/util/ArrayList;

    .line 590017
    .line 590018
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 590019
    .line 590020
    .line 590021
    new-instance v7, Lcid/j$b;

    .line 590022
    .line 590023
    invoke-direct {v7, p0, v6}, Lcid/j$b;-><init>(Lcid/j;Ljava/util/ArrayList;)V

    .line 590024
    .line 590025
    .line 590026
    if-eqz v1, :cond_8

    .line 590027
    .line 590028
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v6

    .line 590032
    check-cast v6, Lcid/j$g;

    .line 590033
    .line 590034
    iget-object v6, v6, Lcid/j$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 590035
    .line 590036
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 590037
    .line 590038
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 590039
    .line 590040
    .line 590041
    move-result-wide v8

    .line 590042
    invoke-static {v6, v7, v8, v9}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 590043
    .line 590044
    .line 590045
    goto :goto_2

    .line 590046
    :cond_8
    invoke-virtual {v7}, Lcid/j$b;->run()V

    .line 590047
    .line 590048
    .line 590049
    :cond_9
    :goto_2
    if-eqz v4, :cond_10

    .line 590050
    .line 590051
    sget v4, Lhjd/b;->a:I

    .line 590052
    .line 590053
    if-eqz v4, :cond_a

    .line 590054
    .line 590055
    const-string v4, "runPendingAnimations() called add"

    .line 590056
    .line 590057
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590058
    .line 590059
    .line 590060
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 590061
    .line 590062
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 590063
    .line 590064
    .line 590065
    iget-object v5, p0, Lcid/j;->i:Ljava/util/ArrayList;

    .line 590066
    .line 590067
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 590068
    .line 590069
    .line 590070
    iget-object v5, p0, Lcid/j;->l:Ljava/util/ArrayList;

    .line 590071
    .line 590072
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590073
    .line 590074
    .line 590075
    iget-object v5, p0, Lcid/j;->i:Ljava/util/ArrayList;

    .line 590076
    .line 590077
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 590078
    .line 590079
    .line 590080
    new-instance v5, Lcid/j$c;

    .line 590081
    .line 590082
    invoke-direct {v5, p0, v4}, Lcid/j$c;-><init>(Lcid/j;Ljava/util/ArrayList;)V

    .line 590083
    .line 590084
    .line 590085
    if-nez v1, :cond_c

    .line 590086
    .line 590087
    if-nez v2, :cond_c

    .line 590088
    .line 590089
    if-eqz v3, :cond_b

    .line 590090
    .line 590091
    goto :goto_3

    .line 590092
    :cond_b
    invoke-virtual {v5}, Lcid/j$c;->run()V

    .line 590093
    .line 590094
    .line 590095
    goto :goto_6

    .line 590096
    :cond_c
    :goto_3
    const-wide/16 v6, 0x0

    .line 590097
    .line 590098
    if-eqz v1, :cond_d

    .line 590099
    .line 590100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 590101
    .line 590102
    .line 590103
    move-result-wide v8

    .line 590104
    goto :goto_4

    .line 590105
    :cond_d
    move-wide v8, v6

    .line 590106
    :goto_4
    if-eqz v2, :cond_e

    .line 590107
    .line 590108
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->q()J

    .line 590109
    .line 590110
    .line 590111
    move-result-wide v1

    .line 590112
    goto :goto_5

    .line 590113
    :cond_e
    move-wide v1, v6

    .line 590114
    :goto_5
    if-eqz v3, :cond_f

    .line 590115
    .line 590116
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->p()J

    .line 590117
    .line 590118
    .line 590119
    move-result-wide v6

    .line 590120
    :cond_f
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 590121
    .line 590122
    .line 590123
    move-result-wide v1

    .line 590124
    add-long/2addr v8, v1

    .line 590125
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590126
    .line 590127
    .line 590128
    move-result-object v0

    .line 590129
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 590130
    .line 590131
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 590132
    .line 590133
    invoke-static {v0, v5, v8, v9}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 590134
    .line 590135
    .line 590136
    :cond_10
    :goto_6
    return-void
.end method
