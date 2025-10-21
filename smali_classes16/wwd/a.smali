.class public Lwwd/a;
.super Landroidx/recyclerview/widget/a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwd/a$h;,
        Lwwd/a$i;
    }
.end annotation


# static fields
.field public static v:Landroid/animation/TimeInterpolator;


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
            "Lwwd/a$i;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwwd/a$h;",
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
            "Lwwd/a$i;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lwwd/a$h;",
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

.field public u:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/recyclerview/widget/a0;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lwwd/a;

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
    iput-object v0, p0, Lwwd/a;->h:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lwwd/a;->i:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lwwd/a;->j:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/ArrayList;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lwwd/a;->k:Ljava/util/ArrayList;

    .line 262185
    .line 262186
    new-instance v0, Ljava/util/ArrayList;

    .line 262187
    .line 262188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lwwd/a;->l:Ljava/util/ArrayList;

    .line 262192
    .line 262193
    new-instance v0, Ljava/util/ArrayList;

    .line 262194
    .line 262195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lwwd/a;->m:Ljava/util/ArrayList;

    .line 262199
    .line 262200
    new-instance v0, Ljava/util/ArrayList;

    .line 262201
    .line 262202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    iput-object v0, p0, Lwwd/a;->n:Ljava/util/ArrayList;

    .line 262206
    .line 262207
    new-instance v0, Ljava/util/ArrayList;

    .line 262208
    .line 262209
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    iput-object v0, p0, Lwwd/a;->o:Ljava/util/ArrayList;

    .line 262213
    .line 262214
    new-instance v0, Ljava/util/ArrayList;

    .line 262215
    .line 262216
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    iput-object v0, p0, Lwwd/a;->p:Ljava/util/ArrayList;

    .line 262220
    .line 262221
    new-instance v0, Ljava/util/ArrayList;

    .line 262222
    .line 262223
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262224
    .line 262225
    .line 262226
    iput-object v0, p0, Lwwd/a;->q:Ljava/util/ArrayList;

    .line 262227
    .line 262228
    new-instance v0, Ljava/util/ArrayList;

    .line 262229
    .line 262230
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262231
    .line 262232
    .line 262233
    iput-object v0, p0, Lwwd/a;->r:Ljava/util/ArrayList;

    .line 262234
    .line 262235
    return-void
.end method


# virtual methods
.method public E(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 22675456
    const-class v0, Lwwd/a;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-virtual {p0, p1}, Lwwd/a;->Z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {p0, p1}, Lwwd/a;->O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22675479
    .line 22675480
    .line 22675481
    iget-object v0, p0, Lwwd/a;->i:Ljava/util/ArrayList;

    .line 22675482
    .line 22675483
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22675484
    .line 22675485
    .line 22675486
    const/4 p1, 0x1

    .line 22675487
    return p1
.end method

.method public F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 14

    .line 104136704
    move-object v6, p0

    .line 104136705
    move-object v1, p1

    .line 104136706
    move-object/from16 v0, p2

    .line 104136707
    .line 104136708
    const-class v2, Lwwd/a;

    .line 104136709
    .line 104136710
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104136711
    .line 104136712
    .line 104136713
    move-result v3

    .line 104136714
    const/4 v4, 0x1

    .line 104136715
    const/4 v5, 0x0

    .line 104136716
    if-eqz v3, :cond_0

    .line 104136717
    .line 104136718
    const/4 v3, 0x6

    .line 104136719
    new-array v3, v3, [Ljava/lang/Object;

    .line 104136720
    .line 104136721
    aput-object v1, v3, v5

    .line 104136722
    .line 104136723
    aput-object v0, v3, v4

    .line 104136724
    .line 104136725
    const/4 v7, 0x2

    .line 104136726
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136727
    .line 104136728
    .line 104136729
    move-result-object v8

    .line 104136730
    aput-object v8, v3, v7

    .line 104136731
    .line 104136732
    const/4 v7, 0x3

    .line 104136733
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136734
    .line 104136735
    .line 104136736
    move-result-object v8

    .line 104136737
    aput-object v8, v3, v7

    .line 104136738
    .line 104136739
    const/4 v7, 0x4

    .line 104136740
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136741
    .line 104136742
    .line 104136743
    move-result-object v8

    .line 104136744
    aput-object v8, v3, v7

    .line 104136745
    .line 104136746
    const/4 v7, 0x5

    .line 104136747
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136748
    .line 104136749
    .line 104136750
    move-result-object v8

    .line 104136751
    aput-object v8, v3, v7

    .line 104136752
    .line 104136753
    const-string v7, "9"

    .line 104136754
    .line 104136755
    invoke-static {v3, p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104136756
    .line 104136757
    .line 104136758
    move-result-object v2

    .line 104136759
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 104136760
    .line 104136761
    if-eq v2, v3, :cond_0

    .line 104136762
    .line 104136763
    check-cast v2, Ljava/lang/Boolean;

    .line 104136764
    .line 104136765
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104136766
    .line 104136767
    .line 104136768
    move-result v0

    .line 104136769
    return v0

    .line 104136770
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 104136771
    .line 104136772
    .line 104136773
    move-result-object v2

    .line 104136774
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104136775
    .line 104136776
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136777
    .line 104136778
    .line 104136779
    const-string v7, "animateChange() called with: oldHolder = ["

    .line 104136780
    .line 104136781
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136782
    .line 104136783
    .line 104136784
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104136785
    .line 104136786
    .line 104136787
    const-string v7, "]"

    .line 104136788
    .line 104136789
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136790
    .line 104136791
    .line 104136792
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136793
    .line 104136794
    .line 104136795
    move-result-object v3

    .line 104136796
    new-array v8, v5, [Ljava/lang/Object;

    .line 104136797
    .line 104136798
    const-string v9, "BaseCommentItemAnimator"

    .line 104136799
    .line 104136800
    invoke-virtual {v2, v9, v3, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104136801
    .line 104136802
    .line 104136803
    if-ne v1, v0, :cond_1

    .line 104136804
    .line 104136805
    move-object v0, p0

    .line 104136806
    move-object v1, p1

    .line 104136807
    move/from16 v2, p3

    .line 104136808
    .line 104136809
    move/from16 v3, p4

    .line 104136810
    .line 104136811
    move/from16 v4, p5

    .line 104136812
    .line 104136813
    move/from16 v5, p6

    .line 104136814
    .line 104136815
    invoke-virtual/range {v0 .. v5}, Lwwd/a;->G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    .line 104136816
    .line 104136817
    .line 104136818
    move-result v0

    .line 104136819
    return v0

    .line 104136820
    :cond_1
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104136821
    .line 104136822
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 104136823
    .line 104136824
    .line 104136825
    move-result v2

    .line 104136826
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104136827
    .line 104136828
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 104136829
    .line 104136830
    .line 104136831
    move-result v3

    .line 104136832
    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104136833
    .line 104136834
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 104136835
    .line 104136836
    .line 104136837
    move-result v8

    .line 104136838
    invoke-virtual {p0, p1}, Lwwd/a;->Z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 104136839
    .line 104136840
    .line 104136841
    sub-int v10, p5, p3

    .line 104136842
    .line 104136843
    int-to-float v10, v10

    .line 104136844
    sub-float/2addr v10, v2

    .line 104136845
    float-to-int v10, v10

    .line 104136846
    sub-int v11, p6, p4

    .line 104136847
    .line 104136848
    int-to-float v11, v11

    .line 104136849
    sub-float/2addr v11, v3

    .line 104136850
    float-to-int v11, v11

    .line 104136851
    iget-object v12, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104136852
    .line 104136853
    invoke-virtual {v12, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 104136854
    .line 104136855
    .line 104136856
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104136857
    .line 104136858
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 104136859
    .line 104136860
    .line 104136861
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104136862
    .line 104136863
    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 104136864
    .line 104136865
    .line 104136866
    if-eqz v0, :cond_2

    .line 104136867
    .line 104136868
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 104136869
    .line 104136870
    .line 104136871
    move-result-object v2

    .line 104136872
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104136873
    .line 104136874
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136875
    .line 104136876
    .line 104136877
    const-string v8, "animateChange() called with: newHolder = ["

    .line 104136878
    .line 104136879
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136880
    .line 104136881
    .line 104136882
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104136883
    .line 104136884
    .line 104136885
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136886
    .line 104136887
    .line 104136888
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136889
    .line 104136890
    .line 104136891
    move-result-object v3

    .line 104136892
    new-array v5, v5, [Ljava/lang/Object;

    .line 104136893
    .line 104136894
    invoke-virtual {v2, v9, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104136895
    .line 104136896
    .line 104136897
    invoke-virtual {p0, v0}, Lwwd/a;->Z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 104136898
    .line 104136899
    .line 104136900
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104136901
    .line 104136902
    neg-int v3, v10

    .line 104136903
    int-to-float v3, v3

    .line 104136904
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 104136905
    .line 104136906
    .line 104136907
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104136908
    .line 104136909
    neg-int v3, v11

    .line 104136910
    int-to-float v3, v3

    .line 104136911
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 104136912
    .line 104136913
    .line 104136914
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104136915
    .line 104136916
    const/4 v3, 0x0

    .line 104136917
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 104136918
    .line 104136919
    .line 104136920
    :cond_2
    iget-object v2, v6, Lwwd/a;->k:Ljava/util/ArrayList;

    .line 104136921
    .line 104136922
    new-instance v3, Lwwd/a$h;

    .line 104136923
    .line 104136924
    move-object v7, v3

    .line 104136925
    move-object v8, p1

    .line 104136926
    move-object/from16 v9, p2

    .line 104136927
    .line 104136928
    move/from16 v10, p3

    .line 104136929
    .line 104136930
    move/from16 v11, p4

    .line 104136931
    .line 104136932
    move/from16 v12, p5

    .line 104136933
    .line 104136934
    move/from16 v13, p6

    .line 104136935
    .line 104136936
    invoke-direct/range {v7 .. v13}, Lwwd/a$h;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 104136937
    .line 104136938
    .line 104136939
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104136940
    .line 104136941
    .line 104136942
    return v4
.end method

.method public G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 10

    .line 86769664
    const-class v0, Lwwd/a;

    .line 86769665
    .line 86769666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769667
    .line 86769668
    .line 86769669
    move-result v1

    .line 86769670
    const/4 v2, 0x1

    .line 86769671
    const/4 v3, 0x0

    .line 86769672
    if-eqz v1, :cond_0

    .line 86769673
    .line 86769674
    const/4 v1, 0x5

    .line 86769675
    new-array v1, v1, [Ljava/lang/Object;

    .line 86769676
    .line 86769677
    aput-object p1, v1, v3

    .line 86769678
    .line 86769679
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769680
    .line 86769681
    .line 86769682
    move-result-object v4

    .line 86769683
    aput-object v4, v1, v2

    .line 86769684
    .line 86769685
    const/4 v4, 0x2

    .line 86769686
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769687
    .line 86769688
    .line 86769689
    move-result-object v5

    .line 86769690
    aput-object v5, v1, v4

    .line 86769691
    .line 86769692
    const/4 v4, 0x3

    .line 86769693
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769694
    .line 86769695
    .line 86769696
    move-result-object v5

    .line 86769697
    aput-object v5, v1, v4

    .line 86769698
    .line 86769699
    const/4 v4, 0x4

    .line 86769700
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769701
    .line 86769702
    .line 86769703
    move-result-object v5

    .line 86769704
    aput-object v5, v1, v4

    .line 86769705
    .line 86769706
    const-string v4, "7"

    .line 86769707
    .line 86769708
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86769709
    .line 86769710
    .line 86769711
    move-result-object v0

    .line 86769712
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86769713
    .line 86769714
    if-eq v0, v1, :cond_0

    .line 86769715
    .line 86769716
    check-cast v0, Ljava/lang/Boolean;

    .line 86769717
    .line 86769718
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86769719
    .line 86769720
    .line 86769721
    move-result p1

    .line 86769722
    return p1

    .line 86769723
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86769724
    .line 86769725
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 86769726
    .line 86769727
    .line 86769728
    move-result v1

    .line 86769729
    float-to-int v1, v1

    .line 86769730
    add-int v6, p2, v1

    .line 86769731
    .line 86769732
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86769733
    .line 86769734
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 86769735
    .line 86769736
    .line 86769737
    move-result p2

    .line 86769738
    float-to-int p2, p2

    .line 86769739
    add-int v7, p3, p2

    .line 86769740
    .line 86769741
    invoke-virtual {p0, p1}, Lwwd/a;->Z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 86769742
    .line 86769743
    .line 86769744
    sub-int p2, p4, v6

    .line 86769745
    .line 86769746
    sub-int p3, p5, v7

    .line 86769747
    .line 86769748
    if-nez p2, :cond_1

    .line 86769749
    .line 86769750
    if-nez p3, :cond_1

    .line 86769751
    .line 86769752
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 86769753
    .line 86769754
    .line 86769755
    return v3

    .line 86769756
    :cond_1
    if-eqz p2, :cond_2

    .line 86769757
    .line 86769758
    neg-int p2, p2

    .line 86769759
    int-to-float p2, p2

    .line 86769760
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 86769761
    .line 86769762
    .line 86769763
    :cond_2
    if-eqz p3, :cond_3

    .line 86769764
    .line 86769765
    neg-int p2, p3

    .line 86769766
    int-to-float p2, p2

    .line 86769767
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 86769768
    .line 86769769
    .line 86769770
    :cond_3
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 86769771
    .line 86769772
    .line 86769773
    move-result-object p2

    .line 86769774
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86769775
    .line 86769776
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769777
    .line 86769778
    .line 86769779
    const-string v0, "animateMove() called with: holder = ["

    .line 86769780
    .line 86769781
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769782
    .line 86769783
    .line 86769784
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86769785
    .line 86769786
    .line 86769787
    const-string v0, "], fromX = ["

    .line 86769788
    .line 86769789
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769790
    .line 86769791
    .line 86769792
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86769793
    .line 86769794
    .line 86769795
    const-string v0, "], fromY = ["

    .line 86769796
    .line 86769797
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769798
    .line 86769799
    .line 86769800
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86769801
    .line 86769802
    .line 86769803
    const-string v0, "], toX = ["

    .line 86769804
    .line 86769805
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769806
    .line 86769807
    .line 86769808
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86769809
    .line 86769810
    .line 86769811
    const-string v0, "], toY = ["

    .line 86769812
    .line 86769813
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769814
    .line 86769815
    .line 86769816
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86769817
    .line 86769818
    .line 86769819
    const-string v0, "]"

    .line 86769820
    .line 86769821
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769822
    .line 86769823
    .line 86769824
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769825
    .line 86769826
    .line 86769827
    move-result-object p3

    .line 86769828
    new-array v0, v3, [Ljava/lang/Object;

    .line 86769829
    .line 86769830
    const-string v1, "BaseCommentItemAnimator"

    .line 86769831
    .line 86769832
    invoke-virtual {p2, v1, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86769833
    .line 86769834
    .line 86769835
    iget-object p2, p0, Lwwd/a;->j:Ljava/util/ArrayList;

    .line 86769836
    .line 86769837
    new-instance p3, Lwwd/a$i;

    .line 86769838
    .line 86769839
    move-object v4, p3

    .line 86769840
    move-object v5, p1

    .line 86769841
    move v8, p4

    .line 86769842
    move v9, p5

    .line 86769843
    invoke-direct/range {v4 .. v9}, Lwwd/a$i;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 86769844
    .line 86769845
    .line 86769846
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86769847
    .line 86769848
    .line 86769849
    return v2
.end method

.method public H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 22675456
    const-class v0, Lwwd/a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-virtual {p0, p1}, Lwwd/a;->Z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22675476
    .line 22675477
    .line 22675478
    iget-object v0, p0, Lwwd/a;->h:Ljava/util/ArrayList;

    .line 22675479
    .line 22675480
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22675481
    .line 22675482
    .line 22675483
    const/4 p1, 0x1

    .line 22675484
    return p1
.end method

.method public O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 22675456
    const-class v0, Lwwd/a;

    .line 22675457
    .line 22675458
    const-string v1, "21"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22675468
    .line 22675469
    const/4 v0, 0x0

    .line 22675470
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22675471
    .line 22675472
    .line 22675473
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
    const-class v5, Lwwd/a;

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
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v0

    .line 68616216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68616217
    .line 68616218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616219
    .line 68616220
    .line 68616221
    const-string v2, "addItemAnimatorImpl() called with: holder = ["

    .line 68616222
    .line 68616223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616224
    .line 68616225
    .line 68616226
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616227
    .line 68616228
    .line 68616229
    const-string v2, "]"

    .line 68616230
    .line 68616231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616232
    .line 68616233
    .line 68616234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v1

    .line 68616238
    const/4 v2, 0x0

    .line 68616239
    new-array v2, v2, [Ljava/lang/Object;

    .line 68616240
    .line 68616241
    const-string v3, "BaseCommentItemAnimator"

    .line 68616242
    .line 68616243
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616244
    .line 68616245
    .line 68616246
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68616247
    .line 68616248
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68616249
    .line 68616250
    .line 68616251
    move-result-object v0

    .line 68616252
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->o()J

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-wide v1

    .line 68616256
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 68616257
    .line 68616258
    .line 68616259
    move-result-object v0

    .line 68616260
    iget-object v1, p0, Lwwd/a;->u:Landroid/animation/TimeInterpolator;

    .line 68616261
    .line 68616262
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 68616263
    .line 68616264
    .line 68616265
    move-result-object v0

    .line 68616266
    new-instance v7, Lwwd/a$g;

    .line 68616267
    .line 68616268
    move-object v1, v7

    .line 68616269
    move-object v2, p0

    .line 68616270
    move-object v3, p1

    .line 68616271
    move-object v4, p2

    .line 68616272
    move-object v5, p3

    .line 68616273
    move-object v6, p4

    .line 68616274
    invoke-direct/range {v1 .. v6}, Lwwd/a$g;-><init>(Lwwd/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)V

    .line 68616275
    .line 68616276
    .line 68616277
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 68616278
    .line 68616279
    .line 68616280
    return-object p3
.end method

.method public Q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 22675456
    const-class v0, Lwwd/a;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v1

    .line 22675473
    iget-object v2, p0, Lwwd/a;->o:Ljava/util/ArrayList;

    .line 22675474
    .line 22675475
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    iget-object v2, p0, Lwwd/a;->o:Ljava/util/ArrayList;

    .line 22675479
    .line 22675480
    invoke-virtual {p0, p1, v0, v1, v2}, Lwwd/a;->P(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;

    .line 22675481
    .line 22675482
    .line 22675483
    move-result-object p1

    .line 22675484
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 22675485
    .line 22675486
    .line 22675487
    return-void
.end method

.method public R(Lwwd/a$h;)V
    .locals 8

    .line 22085632
    const-class v0, Lwwd/a;

    .line 22085633
    .line 22085634
    const-string v1, "10"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v2, "animateChangeImpl() called with: changeInfo = ["

    .line 22085653
    .line 22085654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    const-string v2, "]"

    .line 22085661
    .line 22085662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    const/4 v2, 0x0

    .line 22085670
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085671
    .line 22085672
    const-string v3, "BaseCommentItemAnimator"

    .line 22085673
    .line 22085674
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v0, p1, Lwwd/a$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085678
    .line 22085679
    const/4 v1, 0x0

    .line 22085680
    if-nez v0, :cond_1

    .line 22085681
    .line 22085682
    move-object v7, v1

    .line 22085683
    goto :goto_0

    .line 22085684
    :cond_1
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22085685
    .line 22085686
    move-object v7, v0

    .line 22085687
    :goto_0
    iget-object v0, p1, Lwwd/a$h;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085688
    .line 22085689
    if-eqz v0, :cond_2

    .line 22085690
    .line 22085691
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22085692
    .line 22085693
    :cond_2
    move-object v6, v1

    .line 22085694
    const/4 v0, 0x0

    .line 22085695
    if-eqz v7, :cond_3

    .line 22085696
    .line 22085697
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->p()J

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-wide v2

    .line 22085705
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v1

    .line 22085709
    iget-object v2, p0, Lwwd/a;->r:Ljava/util/ArrayList;

    .line 22085710
    .line 22085711
    iget-object v3, p1, Lwwd/a$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085712
    .line 22085713
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085714
    .line 22085715
    .line 22085716
    iget v2, p1, Lwwd/a$h;->e:I

    .line 22085717
    .line 22085718
    iget v3, p1, Lwwd/a$h;->c:I

    .line 22085719
    .line 22085720
    sub-int/2addr v2, v3

    .line 22085721
    int-to-float v2, v2

    .line 22085722
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 22085723
    .line 22085724
    .line 22085725
    iget v2, p1, Lwwd/a$h;->f:I

    .line 22085726
    .line 22085727
    iget v3, p1, Lwwd/a$h;->d:I

    .line 22085728
    .line 22085729
    sub-int/2addr v2, v3

    .line 22085730
    int-to-float v2, v2

    .line 22085731
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 22085732
    .line 22085733
    .line 22085734
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v2

    .line 22085738
    new-instance v3, Lwwd/a$e;

    .line 22085739
    .line 22085740
    invoke-direct {v3, p0, p1, v1, v7}, Lwwd/a$e;-><init>(Lwwd/a;Lwwd/a$h;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v1

    .line 22085747
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 22085748
    .line 22085749
    .line 22085750
    :cond_3
    if-eqz v6, :cond_4

    .line 22085751
    .line 22085752
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v5

    .line 22085756
    iget-object v1, p0, Lwwd/a;->r:Ljava/util/ArrayList;

    .line 22085757
    .line 22085758
    iget-object v2, p1, Lwwd/a$h;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085759
    .line 22085760
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085761
    .line 22085762
    .line 22085763
    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object v1

    .line 22085767
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 22085768
    .line 22085769
    .line 22085770
    move-result-object v0

    .line 22085771
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->p()J

    .line 22085772
    .line 22085773
    .line 22085774
    move-result-wide v1

    .line 22085775
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object v0

    .line 22085779
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22085780
    .line 22085781
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object v0

    .line 22085785
    new-instance v1, Lwwd/a$f;

    .line 22085786
    .line 22085787
    move-object v2, v1

    .line 22085788
    move-object v3, p0

    .line 22085789
    move-object v4, p1

    .line 22085790
    invoke-direct/range {v2 .. v7}, Lwwd/a$f;-><init>(Lwwd/a;Lwwd/a$h;Landroid/view/ViewPropertyAnimator;Landroid/view/View;Landroid/view/View;)V

    .line 22085791
    .line 22085792
    .line 22085793
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 22085794
    .line 22085795
    .line 22085796
    move-result-object p1

    .line 22085797
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 22085798
    .line 22085799
    .line 22085800
    :cond_4
    return-void
.end method

.method public S(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 11

    .line 86769664
    move-object v7, p0

    .line 86769665
    move-object v2, p1

    .line 86769666
    move v0, p2

    .line 86769667
    move v1, p3

    .line 86769668
    move v3, p4

    .line 86769669
    move/from16 v4, p5

    .line 86769670
    .line 86769671
    const-class v5, Lwwd/a;

    .line 86769672
    .line 86769673
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769674
    .line 86769675
    .line 86769676
    move-result v6

    .line 86769677
    const/4 v8, 0x0

    .line 86769678
    if-eqz v6, :cond_0

    .line 86769679
    .line 86769680
    const/4 v6, 0x5

    .line 86769681
    new-array v6, v6, [Ljava/lang/Object;

    .line 86769682
    .line 86769683
    aput-object v2, v6, v8

    .line 86769684
    .line 86769685
    const/4 v9, 0x1

    .line 86769686
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769687
    .line 86769688
    .line 86769689
    move-result-object v10

    .line 86769690
    aput-object v10, v6, v9

    .line 86769691
    .line 86769692
    const/4 v9, 0x2

    .line 86769693
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769694
    .line 86769695
    .line 86769696
    move-result-object v10

    .line 86769697
    aput-object v10, v6, v9

    .line 86769698
    .line 86769699
    const/4 v9, 0x3

    .line 86769700
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769701
    .line 86769702
    .line 86769703
    move-result-object v10

    .line 86769704
    aput-object v10, v6, v9

    .line 86769705
    .line 86769706
    const/4 v9, 0x4

    .line 86769707
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769708
    .line 86769709
    .line 86769710
    move-result-object v10

    .line 86769711
    aput-object v10, v6, v9

    .line 86769712
    .line 86769713
    const-string v9, "8"

    .line 86769714
    .line 86769715
    invoke-static {v6, p0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86769716
    .line 86769717
    .line 86769718
    move-result v5

    .line 86769719
    if-eqz v5, :cond_0

    .line 86769720
    .line 86769721
    return-void

    .line 86769722
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 86769723
    .line 86769724
    .line 86769725
    move-result-object v5

    .line 86769726
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86769727
    .line 86769728
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769729
    .line 86769730
    .line 86769731
    const-string v9, "animateMoveImpl() called with: holder = ["

    .line 86769732
    .line 86769733
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769734
    .line 86769735
    .line 86769736
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86769737
    .line 86769738
    .line 86769739
    const-string v9, "], fromX = ["

    .line 86769740
    .line 86769741
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769742
    .line 86769743
    .line 86769744
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86769745
    .line 86769746
    .line 86769747
    const-string v9, "], fromY = ["

    .line 86769748
    .line 86769749
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769750
    .line 86769751
    .line 86769752
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86769753
    .line 86769754
    .line 86769755
    const-string v9, "], toX = ["

    .line 86769756
    .line 86769757
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769758
    .line 86769759
    .line 86769760
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86769761
    .line 86769762
    .line 86769763
    const-string v9, "], toY = ["

    .line 86769764
    .line 86769765
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769766
    .line 86769767
    .line 86769768
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86769769
    .line 86769770
    .line 86769771
    const-string v9, "]"

    .line 86769772
    .line 86769773
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769774
    .line 86769775
    .line 86769776
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769777
    .line 86769778
    .line 86769779
    move-result-object v6

    .line 86769780
    new-array v8, v8, [Ljava/lang/Object;

    .line 86769781
    .line 86769782
    const-string v9, "BaseCommentItemAnimator"

    .line 86769783
    .line 86769784
    invoke-virtual {v5, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86769785
    .line 86769786
    .line 86769787
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86769788
    .line 86769789
    sub-int/2addr v3, v0

    .line 86769790
    sub-int v6, v4, v1

    .line 86769791
    .line 86769792
    const/4 v0, 0x0

    .line 86769793
    if-eqz v3, :cond_1

    .line 86769794
    .line 86769795
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86769796
    .line 86769797
    .line 86769798
    move-result-object v1

    .line 86769799
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 86769800
    .line 86769801
    .line 86769802
    :cond_1
    if-eqz v6, :cond_2

    .line 86769803
    .line 86769804
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86769805
    .line 86769806
    .line 86769807
    move-result-object v1

    .line 86769808
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 86769809
    .line 86769810
    .line 86769811
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86769812
    .line 86769813
    .line 86769814
    move-result-object v8

    .line 86769815
    iget-object v0, v7, Lwwd/a;->p:Ljava/util/ArrayList;

    .line 86769816
    .line 86769817
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86769818
    .line 86769819
    .line 86769820
    iget-object v0, v7, Lwwd/a;->t:Landroid/animation/TimeInterpolator;

    .line 86769821
    .line 86769822
    invoke-virtual {v8, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 86769823
    .line 86769824
    .line 86769825
    move-result-object v0

    .line 86769826
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->q()J

    .line 86769827
    .line 86769828
    .line 86769829
    move-result-wide v9

    .line 86769830
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 86769831
    .line 86769832
    .line 86769833
    move-result-object v9

    .line 86769834
    new-instance v10, Lwwd/a$d;

    .line 86769835
    .line 86769836
    move-object v0, v10

    .line 86769837
    move-object v1, p0

    .line 86769838
    move-object v2, p1

    .line 86769839
    move-object v4, v5

    .line 86769840
    move v5, v6

    .line 86769841
    move-object v6, v8

    .line 86769842
    invoke-direct/range {v0 .. v6}, Lwwd/a$d;-><init>(Lwwd/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 86769843
    .line 86769844
    .line 86769845
    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 86769846
    .line 86769847
    .line 86769848
    move-result-object v0

    .line 86769849
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86769850
    .line 86769851
    .line 86769852
    return-void
.end method

.method public T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 11

    .line 22085632
    const-class v0, Lwwd/a;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v8

    .line 22085649
    iget-object v1, p0, Lwwd/a;->q:Ljava/util/ArrayList;

    .line 22085650
    .line 22085651
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085652
    .line 22085653
    .line 22085654
    iget-object v9, p0, Lwwd/a;->q:Ljava/util/ArrayList;

    .line 22085655
    .line 22085656
    const-class v6, Lwwd/a;

    .line 22085657
    .line 22085658
    const-string v7, "23"

    .line 22085659
    .line 22085660
    move-object v1, p1

    .line 22085661
    move-object v2, v0

    .line 22085662
    move-object v3, v8

    .line 22085663
    move-object v4, v9

    .line 22085664
    move-object v5, p0

    .line 22085665
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085670
    .line 22085671
    if-eq v1, v2, :cond_1

    .line 22085672
    .line 22085673
    move-object v8, v1

    .line 22085674
    check-cast v8, Landroid/view/ViewPropertyAnimator;

    .line 22085675
    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_1
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v1

    .line 22085681
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085684
    .line 22085685
    .line 22085686
    const-string v3, "removeItemAnimatorImpl() called with: holder = ["

    .line 22085687
    .line 22085688
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085692
    .line 22085693
    .line 22085694
    const-string v3, "]"

    .line 22085695
    .line 22085696
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v2

    .line 22085703
    const/4 v3, 0x0

    .line 22085704
    new-array v3, v3, [Ljava/lang/Object;

    .line 22085705
    .line 22085706
    const-string v4, "BaseCommentItemAnimator"

    .line 22085707
    .line 22085708
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-wide v1

    .line 22085715
    invoke-virtual {v8, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v1

    .line 22085719
    const/4 v2, 0x0

    .line 22085720
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v7

    .line 22085724
    new-instance v10, Lwwd/b;

    .line 22085725
    .line 22085726
    move-object v1, v10

    .line 22085727
    move-object v2, p0

    .line 22085728
    move-object v3, p1

    .line 22085729
    move-object v4, v8

    .line 22085730
    move-object v5, v0

    .line 22085731
    move-object v6, v9

    .line 22085732
    invoke-direct/range {v1 .. v6}, Lwwd/b;-><init>(Lwwd/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {v7, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 22085736
    .line 22085737
    .line 22085738
    :goto_0
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 22085739
    .line 22085740
    .line 22085741
    return-void
.end method

.method public U(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lwwd/a;

    .line 22282241
    .line 22282242
    const-string v1, "19"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22282252
    .line 22282253
    .line 22282254
    move-result v0

    .line 22282255
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 22282256
    .line 22282257
    if-ltz v0, :cond_1

    .line 22282258
    .line 22282259
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v1

    .line 22282263
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22282264
    .line 22282265
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22282266
    .line 22282267
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object v1

    .line 22282271
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 22282272
    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    return-void
.end method

.method public V()V
    .locals 2

    .line 262144
    const-class v0, Lwwd/a;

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
    invoke-virtual {p0}, Lwwd/a;->s()Z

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

.method public final W(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwwd/a$h;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lwwd/a;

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
    check-cast v1, Lwwd/a$h;

    .line 34340888
    .line 34340889
    invoke-virtual {p0, v1, p2}, Lwwd/a;->Y(Lwwd/a$h;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v2

    .line 34340893
    if-eqz v2, :cond_1

    .line 34340894
    .line 34340895
    iget-object v2, v1, Lwwd/a$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34340896
    .line 34340897
    if-nez v2, :cond_1

    .line 34340898
    .line 34340899
    iget-object v2, v1, Lwwd/a$h;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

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

.method public final X(Lwwd/a$h;)V
    .locals 2

    .line 22675456
    const-class v0, Lwwd/a;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p1, Lwwd/a$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {p0, p1, v0}, Lwwd/a;->Y(Lwwd/a$h;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    iget-object v0, p1, Lwwd/a$h;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22675475
    .line 22675476
    if-eqz v0, :cond_2

    .line 22675477
    .line 22675478
    invoke-virtual {p0, p1, v0}, Lwwd/a;->Y(Lwwd/a$h;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_2
    return-void
.end method

.method public final Y(Lwwd/a$h;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 34340864
    const-class v0, Lwwd/a;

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
    iget-object v0, p1, Lwwd/a$h;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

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
    iput-object v2, p1, Lwwd/a$h;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_1
    iget-object v0, p1, Lwwd/a$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34340894
    .line 34340895
    if-ne v0, p2, :cond_2

    .line 34340896
    .line 34340897
    iput-object v2, p1, Lwwd/a$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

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
    const/4 v0, 0x0

    .line 34340910
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 34340911
    .line 34340912
    .line 34340913
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34340914
    .line 34340915
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/a0;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 34340919
    .line 34340920
    .line 34340921
    return v1

    .line 34340922
    :cond_2
    return v3
.end method

.method public Z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 22282240
    const-class v0, Lwwd/a;

    .line 22282241
    .line 22282242
    const-string v1, "15"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    sget-object v0, Lwwd/a;->v:Landroid/animation/TimeInterpolator;

    .line 22282252
    .line 22282253
    if-nez v0, :cond_1

    .line 22282254
    .line 22282255
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 22282256
    .line 22282257
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v0

    .line 22282264
    sput-object v0, Lwwd/a;->v:Landroid/animation/TimeInterpolator;

    .line 22282265
    .line 22282266
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22282267
    .line 22282268
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object v0

    .line 22282272
    sget-object v1, Lwwd/a;->v:Landroid/animation/TimeInterpolator;

    .line 22282273
    .line 22282274
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 22282275
    .line 22282276
    .line 22282277
    invoke-virtual {p0, p1}, Lwwd/a;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22282278
    .line 22282279
    .line 22282280
    return-void
.end method

.method public a0(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lwwd/a;->u:Landroid/animation/TimeInterpolator;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public b0(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lwwd/a;->t:Landroid/animation/TimeInterpolator;

    .line 21495809
    .line 21495810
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

    .line 38076416
    const-class v0, Lwwd/a;

    .line 38076417
    .line 38076418
    const-string v1, "20"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 38076436
    .line 38076437
    .line 38076438
    move-result v0

    .line 38076439
    if-eqz v0, :cond_2

    .line 38076440
    .line 38076441
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$l;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z

    .line 38076442
    .line 38076443
    .line 38076444
    move-result p1

    .line 38076445
    if-eqz p1, :cond_1

    .line 38076446
    .line 38076447
    goto :goto_0

    .line 38076448
    :cond_1
    const/4 p1, 0x0

    .line 38076449
    goto :goto_1

    .line 38076450
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 38076451
    :goto_1
    return p1
.end method

.method public m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 7

    .line 21823488
    const-class v0, Lwwd/a;

    .line 21823489
    .line 21823490
    const-string v1, "14"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 21823500
    .line 21823501
    .line 21823502
    move-result-object v0

    .line 21823503
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823504
    .line 21823505
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823506
    .line 21823507
    .line 21823508
    const-string v2, "endAnimation() called with: item = ["

    .line 21823509
    .line 21823510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823511
    .line 21823512
    .line 21823513
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823514
    .line 21823515
    .line 21823516
    const-string v2, "]"

    .line 21823517
    .line 21823518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823519
    .line 21823520
    .line 21823521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823522
    .line 21823523
    .line 21823524
    move-result-object v1

    .line 21823525
    const/4 v2, 0x0

    .line 21823526
    new-array v2, v2, [Ljava/lang/Object;

    .line 21823527
    .line 21823528
    const-string v3, "BaseCommentItemAnimator"

    .line 21823529
    .line 21823530
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823531
    .line 21823532
    .line 21823533
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21823534
    .line 21823535
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21823536
    .line 21823537
    .line 21823538
    move-result-object v1

    .line 21823539
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 21823540
    .line 21823541
    .line 21823542
    iget-object v1, p0, Lwwd/a;->j:Ljava/util/ArrayList;

    .line 21823543
    .line 21823544
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21823545
    .line 21823546
    .line 21823547
    move-result v1

    .line 21823548
    add-int/lit8 v1, v1, -0x1

    .line 21823549
    .line 21823550
    :goto_0
    const/4 v2, 0x0

    .line 21823551
    if-ltz v1, :cond_2

    .line 21823552
    .line 21823553
    iget-object v3, p0, Lwwd/a;->j:Ljava/util/ArrayList;

    .line 21823554
    .line 21823555
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21823556
    .line 21823557
    .line 21823558
    move-result-object v3

    .line 21823559
    check-cast v3, Lwwd/a$i;

    .line 21823560
    .line 21823561
    iget-object v3, v3, Lwwd/a$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21823562
    .line 21823563
    if-ne v3, p1, :cond_1

    .line 21823564
    .line 21823565
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 21823566
    .line 21823567
    .line 21823568
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 21823569
    .line 21823570
    .line 21823571
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 21823572
    .line 21823573
    .line 21823574
    iget-object v2, p0, Lwwd/a;->j:Ljava/util/ArrayList;

    .line 21823575
    .line 21823576
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21823577
    .line 21823578
    .line 21823579
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 21823580
    .line 21823581
    goto :goto_0

    .line 21823582
    :cond_2
    iget-object v1, p0, Lwwd/a;->k:Ljava/util/ArrayList;

    .line 21823583
    .line 21823584
    invoke-virtual {p0, v1, p1}, Lwwd/a;->W(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 21823585
    .line 21823586
    .line 21823587
    iget-object v1, p0, Lwwd/a;->h:Ljava/util/ArrayList;

    .line 21823588
    .line 21823589
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21823590
    .line 21823591
    .line 21823592
    move-result v1

    .line 21823593
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21823594
    .line 21823595
    if-eqz v1, :cond_3

    .line 21823596
    .line 21823597
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 21823598
    .line 21823599
    .line 21823600
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 21823601
    .line 21823602
    .line 21823603
    :cond_3
    iget-object v1, p0, Lwwd/a;->i:Ljava/util/ArrayList;

    .line 21823604
    .line 21823605
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21823606
    .line 21823607
    .line 21823608
    move-result v1

    .line 21823609
    if-eqz v1, :cond_4

    .line 21823610
    .line 21823611
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 21823612
    .line 21823613
    .line 21823614
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 21823615
    .line 21823616
    .line 21823617
    :cond_4
    iget-object v1, p0, Lwwd/a;->n:Ljava/util/ArrayList;

    .line 21823618
    .line 21823619
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21823620
    .line 21823621
    .line 21823622
    move-result v1

    .line 21823623
    add-int/lit8 v1, v1, -0x1

    .line 21823624
    .line 21823625
    :goto_1
    if-ltz v1, :cond_6

    .line 21823626
    .line 21823627
    iget-object v4, p0, Lwwd/a;->n:Ljava/util/ArrayList;

    .line 21823628
    .line 21823629
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object v4

    .line 21823633
    check-cast v4, Ljava/util/ArrayList;

    .line 21823634
    .line 21823635
    invoke-virtual {p0, v4, p1}, Lwwd/a;->W(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 21823636
    .line 21823637
    .line 21823638
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21823639
    .line 21823640
    .line 21823641
    move-result v4

    .line 21823642
    if-eqz v4, :cond_5

    .line 21823643
    .line 21823644
    iget-object v4, p0, Lwwd/a;->n:Ljava/util/ArrayList;

    .line 21823645
    .line 21823646
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21823647
    .line 21823648
    .line 21823649
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 21823650
    .line 21823651
    goto :goto_1

    .line 21823652
    :cond_6
    iget-object v1, p0, Lwwd/a;->m:Ljava/util/ArrayList;

    .line 21823653
    .line 21823654
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21823655
    .line 21823656
    .line 21823657
    move-result v1

    .line 21823658
    add-int/lit8 v1, v1, -0x1

    .line 21823659
    .line 21823660
    :goto_2
    if-ltz v1, :cond_9

    .line 21823661
    .line 21823662
    iget-object v4, p0, Lwwd/a;->m:Ljava/util/ArrayList;

    .line 21823663
    .line 21823664
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v4

    .line 21823668
    check-cast v4, Ljava/util/ArrayList;

    .line 21823669
    .line 21823670
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 21823671
    .line 21823672
    .line 21823673
    move-result v5

    .line 21823674
    add-int/lit8 v5, v5, -0x1

    .line 21823675
    .line 21823676
    :goto_3
    if-ltz v5, :cond_8

    .line 21823677
    .line 21823678
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object v6

    .line 21823682
    check-cast v6, Lwwd/a$i;

    .line 21823683
    .line 21823684
    iget-object v6, v6, Lwwd/a$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21823685
    .line 21823686
    if-ne v6, p1, :cond_7

    .line 21823687
    .line 21823688
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 21823689
    .line 21823690
    .line 21823691
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 21823692
    .line 21823693
    .line 21823694
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 21823695
    .line 21823696
    .line 21823697
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21823698
    .line 21823699
    .line 21823700
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21823701
    .line 21823702
    .line 21823703
    move-result v4

    .line 21823704
    if-eqz v4, :cond_8

    .line 21823705
    .line 21823706
    iget-object v4, p0, Lwwd/a;->m:Ljava/util/ArrayList;

    .line 21823707
    .line 21823708
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21823709
    .line 21823710
    .line 21823711
    goto :goto_4

    .line 21823712
    :cond_7
    add-int/lit8 v5, v5, -0x1

    .line 21823713
    .line 21823714
    goto :goto_3

    .line 21823715
    :cond_8
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 21823716
    .line 21823717
    goto :goto_2

    .line 21823718
    :cond_9
    iget-object v1, p0, Lwwd/a;->l:Ljava/util/ArrayList;

    .line 21823719
    .line 21823720
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21823721
    .line 21823722
    .line 21823723
    move-result v1

    .line 21823724
    add-int/lit8 v1, v1, -0x1

    .line 21823725
    .line 21823726
    :goto_5
    if-ltz v1, :cond_b

    .line 21823727
    .line 21823728
    iget-object v2, p0, Lwwd/a;->l:Ljava/util/ArrayList;

    .line 21823729
    .line 21823730
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21823731
    .line 21823732
    .line 21823733
    move-result-object v2

    .line 21823734
    check-cast v2, Ljava/util/ArrayList;

    .line 21823735
    .line 21823736
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21823737
    .line 21823738
    .line 21823739
    move-result v4

    .line 21823740
    if-eqz v4, :cond_a

    .line 21823741
    .line 21823742
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 21823743
    .line 21823744
    .line 21823745
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 21823746
    .line 21823747
    .line 21823748
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21823749
    .line 21823750
    .line 21823751
    move-result v2

    .line 21823752
    if-eqz v2, :cond_a

    .line 21823753
    .line 21823754
    iget-object v2, p0, Lwwd/a;->l:Ljava/util/ArrayList;

    .line 21823755
    .line 21823756
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21823757
    .line 21823758
    .line 21823759
    :cond_a
    add-int/lit8 v1, v1, -0x1

    .line 21823760
    .line 21823761
    goto :goto_5

    .line 21823762
    :cond_b
    iget-object v0, p0, Lwwd/a;->q:Ljava/util/ArrayList;

    .line 21823763
    .line 21823764
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21823765
    .line 21823766
    .line 21823767
    iget-object v0, p0, Lwwd/a;->o:Ljava/util/ArrayList;

    .line 21823768
    .line 21823769
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21823770
    .line 21823771
    .line 21823772
    iget-object v0, p0, Lwwd/a;->r:Ljava/util/ArrayList;

    .line 21823773
    .line 21823774
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21823775
    .line 21823776
    .line 21823777
    iget-object v0, p0, Lwwd/a;->p:Ljava/util/ArrayList;

    .line 21823778
    .line 21823779
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21823780
    .line 21823781
    .line 21823782
    invoke-virtual {p0}, Lwwd/a;->V()V

    .line 21823783
    .line 21823784
    .line 21823785
    return-void
.end method

.method public n()V
    .locals 7

    .line 589824
    const-class v0, Lwwd/a;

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
    iget-object v0, p0, Lwwd/a;->j:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lwwd/a;->j:Ljava/util/ArrayList;

    .line 589847
    .line 589848
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v2

    .line 589852
    check-cast v2, Lwwd/a$i;

    .line 589853
    .line 589854
    iget-object v3, v2, Lwwd/a$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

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
    iget-object v1, v2, Lwwd/a$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589865
    .line 589866
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 589867
    .line 589868
    .line 589869
    iget-object v1, p0, Lwwd/a;->j:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lwwd/a;->h:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lwwd/a;->h:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lwwd/a;->h:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lwwd/a;->i:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lwwd/a;->i:Ljava/util/ArrayList;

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
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 589932
    .line 589933
    .line 589934
    iget-object v2, p0, Lwwd/a;->i:Ljava/util/ArrayList;

    .line 589935
    .line 589936
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 589937
    .line 589938
    .line 589939
    add-int/lit8 v0, v0, -0x1

    .line 589940
    .line 589941
    goto :goto_2

    .line 589942
    :cond_3
    iget-object v0, p0, Lwwd/a;->k:Ljava/util/ArrayList;

    .line 589943
    .line 589944
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 589945
    .line 589946
    .line 589947
    move-result v0

    .line 589948
    add-int/lit8 v0, v0, -0x1

    .line 589949
    .line 589950
    :goto_3
    if-ltz v0, :cond_4

    .line 589951
    .line 589952
    iget-object v3, p0, Lwwd/a;->k:Ljava/util/ArrayList;

    .line 589953
    .line 589954
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v3

    .line 589958
    check-cast v3, Lwwd/a$h;

    .line 589959
    .line 589960
    invoke-virtual {p0, v3}, Lwwd/a;->X(Lwwd/a$h;)V

    .line 589961
    .line 589962
    .line 589963
    add-int/lit8 v0, v0, -0x1

    .line 589964
    .line 589965
    goto :goto_3

    .line 589966
    :cond_4
    iget-object v0, p0, Lwwd/a;->k:Ljava/util/ArrayList;

    .line 589967
    .line 589968
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 589969
    .line 589970
    .line 589971
    invoke-virtual {p0}, Lwwd/a;->s()Z

    .line 589972
    .line 589973
    .line 589974
    move-result v0

    .line 589975
    if-nez v0, :cond_5

    .line 589976
    .line 589977
    return-void

    .line 589978
    :cond_5
    iget-object v0, p0, Lwwd/a;->m:Ljava/util/ArrayList;

    .line 589979
    .line 589980
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 589981
    .line 589982
    .line 589983
    move-result v0

    .line 589984
    add-int/lit8 v0, v0, -0x1

    .line 589985
    .line 589986
    :goto_4
    if-ltz v0, :cond_8

    .line 589987
    .line 589988
    iget-object v3, p0, Lwwd/a;->m:Ljava/util/ArrayList;

    .line 589989
    .line 589990
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v3

    .line 589994
    check-cast v3, Ljava/util/ArrayList;

    .line 589995
    .line 589996
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 589997
    .line 589998
    .line 589999
    move-result v4

    .line 590000
    add-int/lit8 v4, v4, -0x1

    .line 590001
    .line 590002
    :goto_5
    if-ltz v4, :cond_7

    .line 590003
    .line 590004
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v5

    .line 590008
    check-cast v5, Lwwd/a$i;

    .line 590009
    .line 590010
    iget-object v6, v5, Lwwd/a$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 590011
    .line 590012
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 590013
    .line 590014
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 590015
    .line 590016
    .line 590017
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 590018
    .line 590019
    .line 590020
    iget-object v5, v5, Lwwd/a$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 590021
    .line 590022
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 590023
    .line 590024
    .line 590025
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 590026
    .line 590027
    .line 590028
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 590029
    .line 590030
    .line 590031
    move-result v5

    .line 590032
    if-eqz v5, :cond_6

    .line 590033
    .line 590034
    iget-object v5, p0, Lwwd/a;->m:Ljava/util/ArrayList;

    .line 590035
    .line 590036
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 590037
    .line 590038
    .line 590039
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 590040
    .line 590041
    goto :goto_5

    .line 590042
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 590043
    .line 590044
    goto :goto_4

    .line 590045
    :cond_8
    iget-object v0, p0, Lwwd/a;->l:Ljava/util/ArrayList;

    .line 590046
    .line 590047
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 590048
    .line 590049
    .line 590050
    move-result v0

    .line 590051
    add-int/lit8 v0, v0, -0x1

    .line 590052
    .line 590053
    :goto_6
    if-ltz v0, :cond_b

    .line 590054
    .line 590055
    iget-object v1, p0, Lwwd/a;->l:Ljava/util/ArrayList;

    .line 590056
    .line 590057
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v1

    .line 590061
    check-cast v1, Ljava/util/ArrayList;

    .line 590062
    .line 590063
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 590064
    .line 590065
    .line 590066
    move-result v3

    .line 590067
    add-int/lit8 v3, v3, -0x1

    .line 590068
    .line 590069
    :goto_7
    if-ltz v3, :cond_a

    .line 590070
    .line 590071
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590072
    .line 590073
    .line 590074
    move-result-object v4

    .line 590075
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 590076
    .line 590077
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 590078
    .line 590079
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 590080
    .line 590081
    .line 590082
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 590083
    .line 590084
    .line 590085
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 590086
    .line 590087
    .line 590088
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 590089
    .line 590090
    .line 590091
    move-result v4

    .line 590092
    if-eqz v4, :cond_9

    .line 590093
    .line 590094
    iget-object v4, p0, Lwwd/a;->l:Ljava/util/ArrayList;

    .line 590095
    .line 590096
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 590097
    .line 590098
    .line 590099
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 590100
    .line 590101
    goto :goto_7

    .line 590102
    :cond_a
    add-int/lit8 v0, v0, -0x1

    .line 590103
    .line 590104
    goto :goto_6

    .line 590105
    :cond_b
    iget-object v0, p0, Lwwd/a;->n:Ljava/util/ArrayList;

    .line 590106
    .line 590107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 590108
    .line 590109
    .line 590110
    move-result v0

    .line 590111
    add-int/lit8 v0, v0, -0x1

    .line 590112
    .line 590113
    :goto_8
    if-ltz v0, :cond_e

    .line 590114
    .line 590115
    iget-object v1, p0, Lwwd/a;->n:Ljava/util/ArrayList;

    .line 590116
    .line 590117
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590118
    .line 590119
    .line 590120
    move-result-object v1

    .line 590121
    check-cast v1, Ljava/util/ArrayList;

    .line 590122
    .line 590123
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 590124
    .line 590125
    .line 590126
    move-result v2

    .line 590127
    add-int/lit8 v2, v2, -0x1

    .line 590128
    .line 590129
    :goto_9
    if-ltz v2, :cond_d

    .line 590130
    .line 590131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590132
    .line 590133
    .line 590134
    move-result-object v3

    .line 590135
    check-cast v3, Lwwd/a$h;

    .line 590136
    .line 590137
    invoke-virtual {p0, v3}, Lwwd/a;->X(Lwwd/a$h;)V

    .line 590138
    .line 590139
    .line 590140
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 590141
    .line 590142
    .line 590143
    move-result v3

    .line 590144
    if-eqz v3, :cond_c

    .line 590145
    .line 590146
    iget-object v3, p0, Lwwd/a;->n:Ljava/util/ArrayList;

    .line 590147
    .line 590148
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 590149
    .line 590150
    .line 590151
    :cond_c
    add-int/lit8 v2, v2, -0x1

    .line 590152
    .line 590153
    goto :goto_9

    .line 590154
    :cond_d
    add-int/lit8 v0, v0, -0x1

    .line 590155
    .line 590156
    goto :goto_8

    .line 590157
    :cond_e
    iget-object v0, p0, Lwwd/a;->q:Ljava/util/ArrayList;

    .line 590158
    .line 590159
    invoke-virtual {p0, v0}, Lwwd/a;->U(Ljava/util/List;)V

    .line 590160
    .line 590161
    .line 590162
    iget-object v0, p0, Lwwd/a;->p:Ljava/util/ArrayList;

    .line 590163
    .line 590164
    invoke-virtual {p0, v0}, Lwwd/a;->U(Ljava/util/List;)V

    .line 590165
    .line 590166
    .line 590167
    iget-object v0, p0, Lwwd/a;->o:Ljava/util/ArrayList;

    .line 590168
    .line 590169
    invoke-virtual {p0, v0}, Lwwd/a;->U(Ljava/util/List;)V

    .line 590170
    .line 590171
    .line 590172
    iget-object v0, p0, Lwwd/a;->r:Ljava/util/ArrayList;

    .line 590173
    .line 590174
    invoke-virtual {p0, v0}, Lwwd/a;->U(Ljava/util/List;)V

    .line 590175
    .line 590176
    .line 590177
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->l()V

    .line 590178
    .line 590179
    .line 590180
    return-void
.end method

.method public s()Z
    .locals 2

    .line 589824
    const-class v0, Lwwd/a;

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
    iget-object v0, p0, Lwwd/a;->i:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lwwd/a;->k:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lwwd/a;->j:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lwwd/a;->h:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lwwd/a;->p:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lwwd/a;->q:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lwwd/a;->o:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lwwd/a;->r:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lwwd/a;->m:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lwwd/a;->l:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lwwd/a;->n:Ljava/util/ArrayList;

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
    const-class v0, Lwwd/a;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    iget-object v0, p0, Lwwd/a;->h:Ljava/util/ArrayList;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    xor-int/lit8 v0, v0, 0x1

    .line 589842
    .line 589843
    iget-object v1, p0, Lwwd/a;->j:Ljava/util/ArrayList;

    .line 589844
    .line 589845
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v1

    .line 589849
    xor-int/lit8 v1, v1, 0x1

    .line 589850
    .line 589851
    iget-object v2, p0, Lwwd/a;->k:Ljava/util/ArrayList;

    .line 589852
    .line 589853
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v2

    .line 589857
    xor-int/lit8 v2, v2, 0x1

    .line 589858
    .line 589859
    iget-object v3, p0, Lwwd/a;->i:Ljava/util/ArrayList;

    .line 589860
    .line 589861
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589862
    .line 589863
    .line 589864
    move-result v3

    .line 589865
    xor-int/lit8 v3, v3, 0x1

    .line 589866
    .line 589867
    if-nez v0, :cond_1

    .line 589868
    .line 589869
    if-nez v1, :cond_1

    .line 589870
    .line 589871
    if-nez v3, :cond_1

    .line 589872
    .line 589873
    if-nez v2, :cond_1

    .line 589874
    .line 589875
    return-void

    .line 589876
    :cond_1
    iget-object v4, p0, Lwwd/a;->h:Ljava/util/ArrayList;

    .line 589877
    .line 589878
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v4

    .line 589882
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 589883
    .line 589884
    .line 589885
    move-result v5

    .line 589886
    if-eqz v5, :cond_2

    .line 589887
    .line 589888
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v5

    .line 589892
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589893
    .line 589894
    invoke-virtual {p0, v5}, Lwwd/a;->T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 589895
    .line 589896
    .line 589897
    goto :goto_0

    .line 589898
    :cond_2
    iget-object v4, p0, Lwwd/a;->h:Ljava/util/ArrayList;

    .line 589899
    .line 589900
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 589901
    .line 589902
    .line 589903
    const-string v4, "BaseCommentItemAnimator"

    .line 589904
    .line 589905
    const/4 v5, 0x0

    .line 589906
    if-eqz v1, :cond_4

    .line 589907
    .line 589908
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v6

    .line 589912
    new-array v7, v5, [Ljava/lang/Object;

    .line 589913
    .line 589914
    const-string v8, "runPendingAnimations() called move"

    .line 589915
    .line 589916
    invoke-virtual {v6, v4, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589917
    .line 589918
    .line 589919
    new-instance v6, Ljava/util/ArrayList;

    .line 589920
    .line 589921
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 589922
    .line 589923
    .line 589924
    iget-object v7, p0, Lwwd/a;->j:Ljava/util/ArrayList;

    .line 589925
    .line 589926
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 589927
    .line 589928
    .line 589929
    iget-object v7, p0, Lwwd/a;->m:Ljava/util/ArrayList;

    .line 589930
    .line 589931
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589932
    .line 589933
    .line 589934
    iget-object v7, p0, Lwwd/a;->j:Ljava/util/ArrayList;

    .line 589935
    .line 589936
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 589937
    .line 589938
    .line 589939
    new-instance v7, Lwwd/a$a;

    .line 589940
    .line 589941
    invoke-direct {v7, p0, v6}, Lwwd/a$a;-><init>(Lwwd/a;Ljava/util/ArrayList;)V

    .line 589942
    .line 589943
    .line 589944
    if-eqz v0, :cond_3

    .line 589945
    .line 589946
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v6

    .line 589950
    check-cast v6, Lwwd/a$i;

    .line 589951
    .line 589952
    iget-object v6, v6, Lwwd/a$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589953
    .line 589954
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589955
    .line 589956
    iget v8, p0, Lwwd/a;->s:I

    .line 589957
    .line 589958
    int-to-long v8, v8

    .line 589959
    invoke-static {v6, v7, v8, v9}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 589960
    .line 589961
    .line 589962
    goto :goto_1

    .line 589963
    :cond_3
    invoke-virtual {v7}, Lwwd/a$a;->run()V

    .line 589964
    .line 589965
    .line 589966
    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    .line 589967
    .line 589968
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v6

    .line 589972
    new-array v7, v5, [Ljava/lang/Object;

    .line 589973
    .line 589974
    const-string v8, "runPendingAnimations() called change"

    .line 589975
    .line 589976
    invoke-virtual {v6, v4, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589977
    .line 589978
    .line 589979
    new-instance v6, Ljava/util/ArrayList;

    .line 589980
    .line 589981
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 589982
    .line 589983
    .line 589984
    iget-object v7, p0, Lwwd/a;->k:Ljava/util/ArrayList;

    .line 589985
    .line 589986
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 589987
    .line 589988
    .line 589989
    iget-object v7, p0, Lwwd/a;->n:Ljava/util/ArrayList;

    .line 589990
    .line 589991
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589992
    .line 589993
    .line 589994
    iget-object v7, p0, Lwwd/a;->k:Ljava/util/ArrayList;

    .line 589995
    .line 589996
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 589997
    .line 589998
    .line 589999
    new-instance v7, Lwwd/a$b;

    .line 590000
    .line 590001
    invoke-direct {v7, p0, v6}, Lwwd/a$b;-><init>(Lwwd/a;Ljava/util/ArrayList;)V

    .line 590002
    .line 590003
    .line 590004
    if-eqz v0, :cond_5

    .line 590005
    .line 590006
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v6

    .line 590010
    check-cast v6, Lwwd/a$h;

    .line 590011
    .line 590012
    iget-object v6, v6, Lwwd/a$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 590013
    .line 590014
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 590015
    .line 590016
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 590017
    .line 590018
    .line 590019
    move-result-wide v8

    .line 590020
    invoke-static {v6, v7, v8, v9}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 590021
    .line 590022
    .line 590023
    goto :goto_2

    .line 590024
    :cond_5
    invoke-virtual {v7}, Lwwd/a$b;->run()V

    .line 590025
    .line 590026
    .line 590027
    :cond_6
    :goto_2
    if-eqz v3, :cond_c

    .line 590028
    .line 590029
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v3

    .line 590033
    new-array v6, v5, [Ljava/lang/Object;

    .line 590034
    .line 590035
    const-string v7, "runPendingAnimations() called add"

    .line 590036
    .line 590037
    invoke-virtual {v3, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590038
    .line 590039
    .line 590040
    new-instance v3, Ljava/util/ArrayList;

    .line 590041
    .line 590042
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 590043
    .line 590044
    .line 590045
    iget-object v4, p0, Lwwd/a;->i:Ljava/util/ArrayList;

    .line 590046
    .line 590047
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 590048
    .line 590049
    .line 590050
    iget-object v4, p0, Lwwd/a;->l:Ljava/util/ArrayList;

    .line 590051
    .line 590052
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590053
    .line 590054
    .line 590055
    iget-object v4, p0, Lwwd/a;->i:Ljava/util/ArrayList;

    .line 590056
    .line 590057
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 590058
    .line 590059
    .line 590060
    new-instance v4, Lwwd/a$c;

    .line 590061
    .line 590062
    invoke-direct {v4, p0, v3}, Lwwd/a$c;-><init>(Lwwd/a;Ljava/util/ArrayList;)V

    .line 590063
    .line 590064
    .line 590065
    if-nez v0, :cond_8

    .line 590066
    .line 590067
    if-nez v1, :cond_8

    .line 590068
    .line 590069
    if-eqz v2, :cond_7

    .line 590070
    .line 590071
    goto :goto_3

    .line 590072
    :cond_7
    invoke-virtual {v4}, Lwwd/a$c;->run()V

    .line 590073
    .line 590074
    .line 590075
    goto :goto_6

    .line 590076
    :cond_8
    :goto_3
    const-wide/16 v6, 0x0

    .line 590077
    .line 590078
    if-eqz v0, :cond_9

    .line 590079
    .line 590080
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 590081
    .line 590082
    .line 590083
    move-result-wide v8

    .line 590084
    goto :goto_4

    .line 590085
    :cond_9
    move-wide v8, v6

    .line 590086
    :goto_4
    if-eqz v1, :cond_a

    .line 590087
    .line 590088
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->q()J

    .line 590089
    .line 590090
    .line 590091
    move-result-wide v0

    .line 590092
    goto :goto_5

    .line 590093
    :cond_a
    move-wide v0, v6

    .line 590094
    :goto_5
    if-eqz v2, :cond_b

    .line 590095
    .line 590096
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->p()J

    .line 590097
    .line 590098
    .line 590099
    move-result-wide v6

    .line 590100
    :cond_b
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 590101
    .line 590102
    .line 590103
    move-result-wide v0

    .line 590104
    add-long/2addr v8, v0

    .line 590105
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v0

    .line 590109
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 590110
    .line 590111
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 590112
    .line 590113
    invoke-static {v0, v4, v8, v9}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 590114
    .line 590115
    .line 590116
    :cond_c
    :goto_6
    return-void
.end method
