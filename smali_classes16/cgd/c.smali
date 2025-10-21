.class public Lcgd/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public final C:Lqvh/q;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

.field public u:Lagd/p;

.field public v:Lydi/g;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcgd/c;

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
    new-instance v0, Lcgd/c$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcgd/c$a;-><init>(Lcgd/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcgd/c;->C:Lqvh/q;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcgd/c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcgd/c;->u:Lagd/p;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcgd/c;->C:Lqvh/q;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public Je()V
    .locals 2

    .line 262144
    const-class v0, Lcgd/c;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcgd/c;->u:Lagd/p;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcgd/c;->u:Lagd/p;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;

    .line 262170
    .line 262171
    iget-object v0, v0, Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;->mResponseTitle:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    iget-object v0, p0, Lcgd/c;->A:Landroid/widget/TextView;

    .line 262180
    .line 262181
    iget-object v1, p0, Lcgd/c;->u:Lagd/p;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;

    .line 262188
    .line 262189
    iget-object v1, v1, Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;->mResponseTitle:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_1
    iget-object v0, p0, Lcgd/c;->t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262196
    .line 262197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->ip()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    if-eqz v0, :cond_2

    .line 262202
    .line 262203
    iget-object v0, p0, Lcgd/c;->A:Landroid/widget/TextView;

    .line 262204
    .line 262205
    const/high16 v1, 0x41700000    # 15.0f

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 262208
    .line 262209
    .line 262210
    :cond_2
    iget-object v0, p0, Lcgd/c;->A:Landroid/widget/TextView;

    .line 262211
    .line 262212
    iget-object v1, p0, Lcgd/c;->w:Ljava/lang/String;

    .line 262213
    .line 262214
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262219
    .line 262220
    .line 262221
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcgd/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-string v0, "RELATION_USER_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcgd/c;->t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262164
    .line 262165
    const-string v0, "RELATION_USER_PAGE_LIST"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lagd/p;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcgd/c;->u:Lagd/p;

    .line 262174
    .line 262175
    const-string v0, "RELATION_USER_TITLE"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Ljava/lang/String;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcgd/c;->w:Ljava/lang/String;

    .line 262184
    .line 262185
    const-string v0, "ADAPTER"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lydi/g;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcgd/c;->v:Lydi/g;

    .line 262194
    .line 262195
    const-string v0, "MATERIAL_TYPE"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Ljava/lang/String;

    .line 262202
    .line 262203
    iput-object v0, p0, Lcgd/c;->x:Ljava/lang/String;

    .line 262204
    .line 262205
    const-string v0, "MATERIAL_TITLE"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Ljava/lang/String;

    .line 262212
    .line 262213
    iput-object v0, p0, Lcgd/c;->y:Ljava/lang/String;

    .line 262214
    .line 262215
    const-string v0, "MATERIAL_URL"

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    check-cast v0, Ljava/lang/String;

    .line 262222
    .line 262223
    iput-object v0, p0, Lcgd/c;->z:Ljava/lang/String;

    .line 262224
    .line 262225
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcgd/c;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    const v0, 0x7f0918c0

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Landroid/widget/TextView;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lcgd/c;->A:Landroid/widget/TextView;

    .line 16842773
    .line 16842774
    const v0, 0x7f0918bf

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Landroid/widget/TextView;

    .line 16842782
    .line 16842783
    iput-object v0, p0, Lcgd/c;->B:Landroid/widget/TextView;

    .line 16842784
    .line 16842785
    new-instance v0, Lcgd/a;

    .line 16842786
    .line 16842787
    invoke-direct {v0, p0}, Lcgd/a;-><init>(Lcgd/c;)V

    .line 16842788
    .line 16842789
    .line 16842790
    const v1, 0x7f0918b7

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16842794
    .line 16842795
    .line 16842796
    sget-object v0, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 16842797
    .line 16842798
    const v1, 0x7f090c31

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16842802
    .line 16842803
    .line 16842804
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lcgd/c;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    iget-object v1, p0, Lcgd/c;->u:Lagd/p;

    .line 589836
    .line 589837
    iget-object v2, p0, Lcgd/c;->C:Lqvh/q;

    .line 589838
    .line 589839
    invoke-virtual {v1, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 589840
    .line 589841
    .line 589842
    invoke-virtual {p0}, Lcgd/c;->Je()V

    .line 589843
    .line 589844
    .line 589845
    const-string v1, "7"

    .line 589846
    .line 589847
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589848
    .line 589849
    .line 589850
    move-result v1

    .line 589851
    if-eqz v1, :cond_1

    .line 589852
    .line 589853
    goto/16 :goto_1

    .line 589854
    .line 589855
    :cond_1
    iget-object v1, p0, Lcgd/c;->t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 589856
    .line 589857
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->ip()Z

    .line 589858
    .line 589859
    .line 589860
    move-result v1

    .line 589861
    const/4 v2, 0x0

    .line 589862
    const/4 v3, 0x1

    .line 589863
    if-eqz v1, :cond_7

    .line 589864
    .line 589865
    iget-object v1, p0, Lcgd/c;->B:Landroid/widget/TextView;

    .line 589866
    .line 589867
    iget-object v4, p0, Lcgd/c;->y:Ljava/lang/String;

    .line 589868
    .line 589869
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589870
    .line 589871
    .line 589872
    iget-object v1, p0, Lcgd/c;->B:Landroid/widget/TextView;

    .line 589873
    .line 589874
    const v4, 0x7f050afb

    .line 589875
    .line 589876
    .line 589877
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 589878
    .line 589879
    .line 589880
    move-result v4

    .line 589881
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 589882
    .line 589883
    .line 589884
    iget-object v1, p0, Lcgd/c;->B:Landroid/widget/TextView;

    .line 589885
    .line 589886
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 589887
    .line 589888
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 589889
    .line 589890
    .line 589891
    move-result v4

    .line 589892
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 589893
    .line 589894
    .line 589895
    iget-object v1, p0, Lcgd/c;->B:Landroid/widget/TextView;

    .line 589896
    .line 589897
    const-string v4, "8"

    .line 589898
    .line 589899
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589904
    .line 589905
    const/4 v5, 0x0

    .line 589906
    if-eq v0, v4, :cond_2

    .line 589907
    .line 589908
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 589909
    .line 589910
    goto :goto_0

    .line 589911
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v0

    .line 589915
    iget-object v4, p0, Lcgd/c;->x:Ljava/lang/String;

    .line 589916
    .line 589917
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589918
    .line 589919
    .line 589920
    move-result v0

    .line 589921
    if-eqz v0, :cond_4

    .line 589922
    .line 589923
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->I0()Z

    .line 589924
    .line 589925
    .line 589926
    move-result v0

    .line 589927
    if-eqz v0, :cond_3

    .line 589928
    .line 589929
    const v0, 0x7f0717ad

    .line 589930
    .line 589931
    .line 589932
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    goto :goto_0

    .line 589937
    :cond_3
    const v0, 0x7f0717ac

    .line 589938
    .line 589939
    .line 589940
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    goto :goto_0

    .line 589945
    :cond_4
    const/4 v0, 0x2

    .line 589946
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v0

    .line 589950
    iget-object v4, p0, Lcgd/c;->x:Ljava/lang/String;

    .line 589951
    .line 589952
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589953
    .line 589954
    .line 589955
    move-result v0

    .line 589956
    if-eqz v0, :cond_5

    .line 589957
    .line 589958
    const v0, 0x7f0717ab

    .line 589959
    .line 589960
    .line 589961
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v0

    .line 589965
    goto :goto_0

    .line 589966
    :cond_5
    const/4 v0, 0x3

    .line 589967
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v0

    .line 589971
    iget-object v4, p0, Lcgd/c;->x:Ljava/lang/String;

    .line 589972
    .line 589973
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589974
    .line 589975
    .line 589976
    move-result v0

    .line 589977
    if-eqz v0, :cond_6

    .line 589978
    .line 589979
    const v0, 0x7f0717a9

    .line 589980
    .line 589981
    .line 589982
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v0

    .line 589986
    goto :goto_0

    .line 589987
    :cond_6
    move-object v0, v5

    .line 589988
    :goto_0
    invoke-virtual {v1, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 589989
    .line 589990
    .line 589991
    iget-object v0, p0, Lcgd/c;->B:Landroid/widget/TextView;

    .line 589992
    .line 589993
    new-instance v1, Lcgd/b;

    .line 589994
    .line 589995
    invoke-direct {v1, p0}, Lcgd/b;-><init>(Lcgd/c;)V

    .line 589996
    .line 589997
    .line 589998
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589999
    .line 590000
    .line 590001
    new-array v0, v3, [Landroid/view/View;

    .line 590002
    .line 590003
    iget-object v1, p0, Lcgd/c;->B:Landroid/widget/TextView;

    .line 590004
    .line 590005
    aput-object v1, v0, v2

    .line 590006
    .line 590007
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 590008
    .line 590009
    .line 590010
    goto :goto_1

    .line 590011
    :cond_7
    const/16 v0, 0x8

    .line 590012
    .line 590013
    new-array v1, v3, [Landroid/view/View;

    .line 590014
    .line 590015
    iget-object v3, p0, Lcgd/c;->B:Landroid/widget/TextView;

    .line 590016
    .line 590017
    aput-object v3, v1, v2

    .line 590018
    .line 590019
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 590020
    .line 590021
    .line 590022
    :goto_1
    return-void
.end method
