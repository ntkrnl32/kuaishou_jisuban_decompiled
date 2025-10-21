.class public Lcom/kuaishou/android/model/mix/QSubComment;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x35bf370600102549L


# instance fields
.field public mComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subComments"
    .end annotation
.end field

.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public add(ILcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/QSubComment;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 33685516
    .line 33685517
    if-nez v0, :cond_1

    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-nez v0, :cond_2

    .line 33685525
    .line 33685526
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 33685527
    .line 33685528
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_2
    return-void
.end method

.method public add(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/QSubComment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_2

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_2
    return-void
.end method

.method public addAll(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/QSubComment;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_3

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 16973855
    .line 16973856
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-nez v1, :cond_2

    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 16973865
    .line 16973866
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_3
    return-void
.end method

.method public getFirstBean()Lcom/kuaishou/android/model/mix/QComment;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QSubComment;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262177
    .line 262178
    :goto_0
    return-object v0
.end method

.method public getLastBean()Lcom/kuaishou/android/model/mix/QComment;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QSubComment;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    add-int/lit8 v1, v1, -0x1

    .line 262176
    .line 262177
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262182
    .line 262183
    :goto_0
    return-object v0
.end method

.method public getLastShowBean()Lcom/kuaishou/android/model/mix/QComment;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QSubComment;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    return-object v1

    .line 262165
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    add-int/lit8 v0, v0, -0x1

    .line 262170
    .line 262171
    :goto_0
    if-ltz v0, :cond_3

    .line 262172
    .line 262173
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262174
    .line 262175
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    check-cast v2, Lcom/kuaishou/android/model/mix/QComment;

    .line 262180
    .line 262181
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/QComment;->getEntity()Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mIsHide:Z

    .line 262186
    .line 262187
    if-nez v2, :cond_2

    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262190
    .line 262191
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262196
    .line 262197
    return-object v0

    .line 262198
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_3
    return-object v1
.end method

.method public getSize()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QSubComment;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    :goto_0
    return v0
.end method
