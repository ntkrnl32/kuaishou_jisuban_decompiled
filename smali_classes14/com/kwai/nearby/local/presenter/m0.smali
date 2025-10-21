.class public Lcom/kwai/nearby/local/presenter/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Landroid/os/Handler;

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:Lqvh/q;

.field public final F:Landroidx/viewpager/widget/ViewPager$i;

.field public final t:Lcom/kwai/nearby/startup/local/model/Consume;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Z

.field public x:Z

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/startup/local/model/Consume;)V
    .locals 2
    .param p1    # Lcom/kwai/nearby/startup/local/model/Consume;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/nearby/local/presenter/m0;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/m0;->w:Z

    .line 16973840
    .line 16973841
    new-instance v0, Landroid/os/Handler;

    .line 16973842
    .line 16973843
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->A:Landroid/os/Handler;

    .line 16973851
    .line 16973852
    const/4 v0, 0x1

    .line 16973853
    iput v0, p0, Lcom/kwai/nearby/local/presenter/m0;->B:I

    .line 16973854
    .line 16973855
    const/4 v0, 0x2

    .line 16973856
    iput v0, p0, Lcom/kwai/nearby/local/presenter/m0;->C:I

    .line 16973857
    .line 16973858
    const/4 v0, 0x3

    .line 16973859
    iput v0, p0, Lcom/kwai/nearby/local/presenter/m0;->D:I

    .line 16973860
    .line 16973861
    new-instance v0, Lcom/kwai/nearby/local/presenter/m0$a;

    .line 16973862
    .line 16973863
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/m0$a;-><init>(Lcom/kwai/nearby/local/presenter/m0;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->E:Lqvh/q;

    .line 16973867
    .line 16973868
    new-instance v0, Lcom/kwai/nearby/local/presenter/m0$b;

    .line 16973869
    .line 16973870
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/m0$b;-><init>(Lcom/kwai/nearby/local/presenter/m0;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->F:Landroidx/viewpager/widget/ViewPager$i;

    .line 16973874
    .line 16973875
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/m0;->t:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 16973876
    .line 16973877
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/m0;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/m0;->F:Landroidx/viewpager/widget/ViewPager$i;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/m0;->E:Lqvh/q;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->A:Landroid/os/Handler;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public final Je(I)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/m0;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->t:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 16973844
    .line 16973845
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/Consume;->insertType:I

    .line 16973846
    .line 16973847
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 16973848
    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    sub-int/2addr p1, v3

    .line 16973851
    int-to-double v4, p1

    .line 16973852
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v1

    .line 16973856
    double-to-int p1, v1

    .line 16973857
    div-int/2addr v0, p1

    .line 16973858
    rem-int/lit8 v0, v0, 0xa

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 v3, 0x0

    .line 16973864
    :goto_0
    return v3
.end method

.method public Ke()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/m0;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->A:Landroid/os/Handler;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    iget-wide v0, p0, Lcom/kwai/nearby/local/presenter/m0;->y:J

    .line 262162
    .line 262163
    const-wide/16 v2, 0x0

    .line 262164
    .line 262165
    cmp-long v4, v0, v2

    .line 262166
    .line 262167
    if-eqz v4, :cond_2

    .line 262168
    .line 262169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    iget-wide v4, p0, Lcom/kwai/nearby/local/presenter/m0;->y:J

    .line 262174
    .line 262175
    sub-long/2addr v0, v4

    .line 262176
    long-to-int v1, v0

    .line 262177
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->t:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 262178
    .line 262179
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/Consume;->lagDurationThresholdMs:I

    .line 262180
    .line 262181
    if-lt v1, v0, :cond_2

    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-nez v0, :cond_1

    .line 262190
    .line 262191
    const/4 v0, 0x2

    .line 262192
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/m0;->Je(I)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    if-eqz v1, :cond_1

    .line 262197
    .line 262198
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/m0;->Le(I)V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    if-eqz v0, :cond_2

    .line 262209
    .line 262210
    const/4 v0, 0x3

    .line 262211
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/m0;->Je(I)Z

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    if-eqz v1, :cond_2

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/m0;->Le(I)V

    .line 262218
    .line 262219
    .line 262220
    :cond_2
    :goto_0
    iput-wide v2, p0, Lcom/kwai/nearby/local/presenter/m0;->y:J

    .line 262221
    .line 262222
    return-void
.end method

.method public final Le(I)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/nearby/local/presenter/m0;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v3

    .line 16973834
    if-eqz v3, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v3

    .line 16973843
    if-eqz v3, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    iget-boolean v3, p0, Lcom/kwai/nearby/local/presenter/m0;->x:Z

    .line 16973847
    .line 16973848
    if-eqz v3, :cond_2

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_2
    iget-boolean v3, p0, Lcom/kwai/nearby/local/presenter/m0;->w:Z

    .line 16973852
    .line 16973853
    if-eqz v3, :cond_3

    .line 16973854
    .line 16973855
    return-void

    .line 16973856
    :cond_3
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973857
    .line 16973858
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    if-nez v3, :cond_4

    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_4
    const-string v4, "7"

    .line 16973866
    .line 16973867
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const/4 v4, 0x1

    .line 16973872
    if-eq v1, v0, :cond_5

    .line 16973873
    .line 16973874
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_5
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    iget-object v5, p0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973884
    .line 16973885
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v5

    .line 16973889
    :cond_6
    add-int/2addr v5, v4

    .line 16973890
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v6

    .line 16973894
    add-int/lit8 v6, v6, -0x1

    .line 16973895
    .line 16973896
    if-gt v5, v6, :cond_7

    .line 16973897
    .line 16973898
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v6

    .line 16973902
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973903
    .line 16973904
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v7

    .line 16973908
    if-eqz v7, :cond_6

    .line 16973909
    .line 16973910
    move-object v1, v6

    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_7
    const/4 v1, 0x0

    .line 16973913
    :goto_0
    if-eqz v1, :cond_9

    .line 16973914
    .line 16973915
    invoke-static {v1}, Lq8f/p;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v5

    .line 16973919
    iget-object v7, p0, Lcom/kwai/nearby/local/presenter/m0;->t:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 16973920
    .line 16973921
    iget-wide v7, v7, Lcom/kwai/nearby/startup/local/model/Consume;->insertSizeThreshold:J

    .line 16973922
    .line 16973923
    cmp-long v9, v5, v7

    .line 16973924
    .line 16973925
    if-lez v9, :cond_9

    .line 16973926
    .line 16973927
    sget p1, Lhjd/b;->a:I

    .line 16973928
    .line 16973929
    if-eqz p1, :cond_8

    .line 16973930
    .line 16973931
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v1}, Lq8f/p;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_8
    return-void

    .line 16973938
    :cond_9
    new-instance v1, Ljava/util/HashMap;

    .line 16973939
    .line 16973940
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    const/4 v5, 0x0

    .line 16973944
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v6

    .line 16973948
    const-string v7, "isOutFeed"

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v6, "localConsumeFeedStart"

    .line 16973954
    .line 16973955
    invoke-static {v6, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    const/4 v1, 0x3

    .line 16973959
    if-eq p1, v1, :cond_b

    .line 16973960
    .line 16973961
    const/4 v1, 0x2

    .line 16973962
    if-ne p1, v1, :cond_a

    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_a
    if-ne p1, v4, :cond_f

    .line 16973966
    .line 16973967
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973968
    .line 16973969
    new-instance v1, Lpsa/d;

    .line 16973970
    .line 16973971
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v2

    .line 16973975
    invoke-direct {v1, v2, p1}, Lpsa/d;-><init>(Ljava/lang/String;I)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973979
    .line 16973980
    .line 16973981
    goto :goto_4

    .line 16973982
    :cond_b
    :goto_1
    sget-object v1, Lmta/b;->a:Lmta/b;

    .line 16973983
    .line 16973984
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    const-class v6, Lmta/b;

    .line 16973988
    .line 16973989
    invoke-static {v1, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v1

    .line 16973993
    if-eq v1, v0, :cond_c

    .line 16973994
    .line 16973995
    check-cast v1, Ljava/lang/Boolean;

    .line 16973996
    .line 16973997
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v0

    .line 16974001
    goto :goto_3

    .line 16974002
    :cond_c
    invoke-static {}, Looh/p1;->J()Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v0

    .line 16974006
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->weakNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    .line 16974007
    .line 16974008
    if-eqz v0, :cond_d

    .line 16974009
    .line 16974010
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v1

    .line 16974014
    invoke-virtual {v1}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v1

    .line 16974018
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->g()I

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v2

    .line 16974022
    iget v6, v0, Lcom/kwai/nearby/startup/local/model/NetState;->hodorNetSpeedThreshold:I

    .line 16974023
    .line 16974024
    if-le v1, v6, :cond_e

    .line 16974025
    .line 16974026
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/NetState;->aegonNetSpeedThreshold:I

    .line 16974027
    .line 16974028
    if-gt v2, v0, :cond_d

    .line 16974029
    .line 16974030
    goto :goto_2

    .line 16974031
    :cond_d
    const/4 v4, 0x0

    .line 16974032
    :cond_e
    :goto_2
    move v0, v4

    .line 16974033
    :goto_3
    if-eqz v0, :cond_f

    .line 16974034
    .line 16974035
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974036
    .line 16974037
    new-instance v1, Lpsa/d;

    .line 16974038
    .line 16974039
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v2

    .line 16974043
    invoke-direct {v1, v2, p1}, Lpsa/d;-><init>(Ljava/lang/String;I)V

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974047
    .line 16974048
    .line 16974049
    :cond_f
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/m0;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/m0;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/m0;->F:Landroidx/viewpager/widget/ViewPager$i;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/m0;->E:Lqvh/q;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 262173
    .line 262174
    .line 262175
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262176
    .line 262177
    const-class v1, Lcom/kwai/nearby/event/InsertDetailCachePhotoEvent;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    new-instance v2, Lbta/c2;

    .line 262184
    .line 262185
    invoke-direct {v2, p0}, Lbta/c2;-><init>(Lcom/kwai/nearby/local/presenter/m0;)V

    .line 262186
    .line 262187
    .line 262188
    new-instance v3, Lcom/kwai/imsdk/internal/util/m;

    .line 262189
    .line 262190
    invoke-direct {v3}, Lcom/kwai/imsdk/internal/util/m;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262198
    .line 262199
    .line 262200
    const-class v1, Lpsa/c;

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    new-instance v2, Lcom/kwai/nearby/local/presenter/k0;

    .line 262207
    .line 262208
    invoke-direct {v2, p0}, Lcom/kwai/nearby/local/presenter/k0;-><init>(Lcom/kwai/nearby/local/presenter/m0;)V

    .line 262209
    .line 262210
    .line 262211
    new-instance v3, Lcom/kwai/imsdk/internal/util/m;

    .line 262212
    .line 262213
    invoke-direct {v3}, Lcom/kwai/imsdk/internal/util/m;-><init>()V

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v1

    .line 262220
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262221
    .line 262222
    .line 262223
    const-class v1, Lp89/a;

    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v1

    .line 262229
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 262230
    .line 262231
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    new-instance v2, Lbta/b2;

    .line 262236
    .line 262237
    invoke-direct {v2, p0}, Lbta/b2;-><init>(Lcom/kwai/nearby/local/presenter/m0;)V

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v1

    .line 262244
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262245
    .line 262246
    .line 262247
    const-class v1, Lp6f/f0;

    .line 262248
    .line 262249
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    sget-object v1, Lcom/kwai/nearby/local/presenter/l0;->b:Lcom/kwai/nearby/local/presenter/l0;

    .line 262254
    .line 262255
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v0

    .line 262259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262260
    .line 262261
    .line 262262
    return-void
.end method
