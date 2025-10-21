.class public Lagd/p;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lagd/p;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    iput-object p1, p0, Lagd/p;->p:Ljava/lang/String;

    .line 16842767
    .line 16842768
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lagd/p;->J3(Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lagd/p;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v1

    .line 34340872
    if-eqz v1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34340876
    .line 34340877
    .line 34340878
    const-string p1, "4"

    .line 34340879
    .line 34340880
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result p1

    .line 34340884
    if-eqz p1, :cond_1

    .line 34340885
    .line 34340886
    goto :goto_1

    .line 34340887
    :cond_1
    const/4 p1, 0x0

    .line 34340888
    iget-object p2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34340889
    .line 34340890
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p2

    .line 34340894
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v0

    .line 34340898
    if-eqz v0, :cond_2

    .line 34340899
    .line 34340900
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v0

    .line 34340904
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 34340905
    .line 34340906
    add-int/lit8 v1, p1, 0x1

    .line 34340907
    .line 34340908
    iput p1, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34340909
    .line 34340910
    move p1, v1

    .line 34340911
    goto :goto_0

    .line 34340912
    :cond_2
    :goto_1
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lagd/p;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lagd/p;->p:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    new-instance v0, Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0

    .line 262177
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;

    .line 262182
    .line 262183
    const v1, 0x53352bb2

    .line 262184
    .line 262185
    .line 262186
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    check-cast v1, Lxfd/a;

    .line 262191
    .line 262192
    iget-object v2, p0, Lagd/p;->p:Ljava/lang/String;

    .line 262193
    .line 262194
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v3

    .line 262198
    if-nez v3, :cond_3

    .line 262199
    .line 262200
    if-nez v0, :cond_2

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;->getCursor()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    goto :goto_1

    .line 262208
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 262209
    :goto_1
    invoke-interface {v1, v2, v0}, Lxfd/a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    sget-object v1, Lcom/yxcorp/gifshow/aggregate/relation/a;->b:Lcom/yxcorp/gifshow/aggregate/relation/a;

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lagd/p;->J3(Lcom/yxcorp/gifshow/aggregate/model/UserRelationAggregateResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
