.class public Lwn/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/util/BitSet;

.field public final B:Lwn/p;

.field public final C:La1g/c;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ltfe/x0;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/view/View;

.field public x:Lax7/v;

.field public y:Lxn/a;

.field public z:Lwx7/u;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lax7/v;Lxn/a;)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lwn/u;

    .line 51249156
    .line 51249157
    const-string v5, "2"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 51249171
    .line 51249172
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object v0, p0, Lwn/u;->A:Ljava/util/BitSet;

    .line 51249176
    .line 51249177
    new-instance v0, Lwn/u$a;

    .line 51249178
    .line 51249179
    invoke-direct {v0, p0}, Lwn/u$a;-><init>(Lwn/u;)V

    .line 51249180
    .line 51249181
    .line 51249182
    iput-object v0, p0, Lwn/u;->C:La1g/c;

    .line 51249183
    .line 51249184
    iput-object p2, p0, Lwn/u;->x:Lax7/v;

    .line 51249185
    .line 51249186
    iput-object p3, p0, Lwn/u;->y:Lxn/a;

    .line 51249187
    .line 51249188
    invoke-virtual {p2}, Lax7/v;->l()Lax7/l;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p2

    .line 51249192
    invoke-virtual {p2}, Lax7/l;->b()Z

    .line 51249193
    .line 51249194
    .line 51249195
    move-result p2

    .line 51249196
    if-eqz p2, :cond_1

    .line 51249197
    .line 51249198
    new-instance p2, Lwn/i;

    .line 51249199
    .line 51249200
    iget-object p3, p0, Lwn/u;->x:Lax7/v;

    .line 51249201
    .line 51249202
    iget-object v0, p0, Lwn/u;->y:Lxn/a;

    .line 51249203
    .line 51249204
    invoke-direct {p2, p1, p3, v0}, Lwn/i;-><init>(Landroidx/fragment/app/Fragment;Lax7/v;Lxn/a;)V

    .line 51249205
    .line 51249206
    .line 51249207
    iput-object p2, p0, Lwn/u;->B:Lwn/p;

    .line 51249208
    .line 51249209
    goto :goto_0

    .line 51249210
    :cond_1
    new-instance p2, Lwn/o;

    .line 51249211
    .line 51249212
    iget-object p3, p0, Lwn/u;->x:Lax7/v;

    .line 51249213
    .line 51249214
    iget-object v0, p0, Lwn/u;->y:Lxn/a;

    .line 51249215
    .line 51249216
    invoke-direct {p2, p1, p3, v0}, Lwn/o;-><init>(Landroidx/fragment/app/Fragment;Lax7/v;Lxn/a;)V

    .line 51249217
    .line 51249218
    .line 51249219
    iput-object p2, p0, Lwn/u;->B:Lwn/p;

    .line 51249220
    .line 51249221
    :goto_0
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 262144
    const-class v0, Lwn/u;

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
    iget-object v0, p0, Lwn/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-static {v0}, Lyx7/g;->R0(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v1, Lyx7/g;

    .line 262167
    .line 262168
    const-string v2, "5"

    .line 262169
    .line 262170
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    invoke-virtual {v0}, Lyx7/g;->onCleared()V

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    :goto_0
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lwn/u;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lwn/u;->z:Lwx7/u;

    .line 262156
    .line 262157
    iget-object v1, p0, Lwn/u;->C:La1g/c;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final Je(ZIZ)V
    .locals 7

    .line 52953088
    const-class v0, Lwn/u;

    .line 52953089
    .line 52953090
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52953091
    .line 52953092
    .line 52953093
    move-result v0

    .line 52953094
    if-eqz v0, :cond_0

    .line 52953095
    .line 52953096
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object v1

    .line 52953100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object v2

    .line 52953104
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object v3

    .line 52953108
    const-class v5, Lwn/u;

    .line 52953109
    .line 52953110
    const-string v6, "8"

    .line 52953111
    .line 52953112
    move-object v4, p0

    .line 52953113
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953114
    .line 52953115
    .line 52953116
    move-result v0

    .line 52953117
    if-eqz v0, :cond_0

    .line 52953118
    .line 52953119
    return-void

    .line 52953120
    :cond_0
    if-eqz p1, :cond_1

    .line 52953121
    .line 52953122
    iget-object p1, p0, Lwn/u;->A:Ljava/util/BitSet;

    .line 52953123
    .line 52953124
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 52953125
    .line 52953126
    .line 52953127
    goto :goto_0

    .line 52953128
    :cond_1
    iget-object p1, p0, Lwn/u;->A:Ljava/util/BitSet;

    .line 52953129
    .line 52953130
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 52953131
    .line 52953132
    .line 52953133
    :goto_0
    iget-object p1, p0, Lwn/u;->B:Lwn/p;

    .line 52953134
    .line 52953135
    iget-object p2, p0, Lwn/u;->A:Ljava/util/BitSet;

    .line 52953136
    .line 52953137
    invoke-virtual {p2}, Ljava/util/BitSet;->cardinality()I

    .line 52953138
    .line 52953139
    .line 52953140
    move-result p2

    .line 52953141
    const/4 v0, 0x0

    .line 52953142
    if-nez p2, :cond_2

    .line 52953143
    .line 52953144
    const/4 p2, 0x0

    .line 52953145
    goto :goto_1

    .line 52953146
    :cond_2
    const/16 p2, 0x8

    .line 52953147
    .line 52953148
    :goto_1
    invoke-interface {p1, p2, p3}, Lwn/p;->c(IZ)V

    .line 52953149
    .line 52953150
    .line 52953151
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52953152
    .line 52953153
    .line 52953154
    move-result-object p1

    .line 52953155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52953156
    .line 52953157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953158
    .line 52953159
    .line 52953160
    const-string p3, "flags:"

    .line 52953161
    .line 52953162
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953163
    .line 52953164
    .line 52953165
    iget-object p3, p0, Lwn/u;->A:Ljava/util/BitSet;

    .line 52953166
    .line 52953167
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52953168
    .line 52953169
    .line 52953170
    const-string p3, "--"

    .line 52953171
    .line 52953172
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953173
    .line 52953174
    .line 52953175
    iget-object p3, p0, Lwn/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52953176
    .line 52953177
    invoke-static {p3}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 52953178
    .line 52953179
    .line 52953180
    move-result p3

    .line 52953181
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52953182
    .line 52953183
    .line 52953184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953185
    .line 52953186
    .line 52953187
    move-result-object p2

    .line 52953188
    new-array p3, v0, [Ljava/lang/Object;

    .line 52953189
    .line 52953190
    const-string v1, "SlideLayoutPresenter"

    .line 52953191
    .line 52953192
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953193
    .line 52953194
    .line 52953195
    iget-object p1, p0, Lwn/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52953196
    .line 52953197
    invoke-static {p1}, Lpr7/a;->c(Landroidx/fragment/app/Fragment;)Z

    .line 52953198
    .line 52953199
    .line 52953200
    move-result p1

    .line 52953201
    iget-object p2, p0, Lwn/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52953202
    .line 52953203
    const-class p3, Lpr7/a;

    .line 52953204
    .line 52953205
    const/4 v1, 0x0

    .line 52953206
    const-string v2, "3"

    .line 52953207
    .line 52953208
    invoke-static {p2, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953209
    .line 52953210
    .line 52953211
    move-result-object p3

    .line 52953212
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 52953213
    .line 52953214
    const/4 v4, 0x1

    .line 52953215
    if-eq p3, v3, :cond_3

    .line 52953216
    .line 52953217
    check-cast p3, Ljava/lang/Boolean;

    .line 52953218
    .line 52953219
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52953220
    .line 52953221
    .line 52953222
    move-result p2

    .line 52953223
    goto :goto_2

    .line 52953224
    :cond_3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52953225
    .line 52953226
    .line 52953227
    move-result-object p3

    .line 52953228
    invoke-static {p3}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 52953229
    .line 52953230
    .line 52953231
    move-result p3

    .line 52953232
    if-eqz p3, :cond_4

    .line 52953233
    .line 52953234
    sget-object p3, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 52953235
    .line 52953236
    invoke-static {p3, p2}, Lpr7/a;->i(Lcom/kwai/kcube/TabIdentifier;Landroidx/fragment/app/Fragment;)Z

    .line 52953237
    .line 52953238
    .line 52953239
    move-result p2

    .line 52953240
    if-eqz p2, :cond_4

    .line 52953241
    .line 52953242
    const/4 p2, 0x1

    .line 52953243
    goto :goto_2

    .line 52953244
    :cond_4
    const/4 p2, 0x0

    .line 52953245
    :goto_2
    if-nez p2, :cond_5

    .line 52953246
    .line 52953247
    if-nez p1, :cond_9

    .line 52953248
    .line 52953249
    :cond_5
    iget-object p1, p0, Lwn/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52953250
    .line 52953251
    iget-object p2, p0, Lwn/u;->A:Ljava/util/BitSet;

    .line 52953252
    .line 52953253
    invoke-virtual {p2}, Ljava/util/BitSet;->cardinality()I

    .line 52953254
    .line 52953255
    .line 52953256
    move-result p2

    .line 52953257
    if-nez p2, :cond_6

    .line 52953258
    .line 52953259
    const/4 p2, 0x1

    .line 52953260
    goto :goto_3

    .line 52953261
    :cond_6
    const/4 p2, 0x0

    .line 52953262
    :goto_3
    invoke-static {p1, p2}, Lgd8/a;->w(Landroidx/fragment/app/Fragment;Z)V

    .line 52953263
    .line 52953264
    .line 52953265
    iget-object p1, p0, Lwn/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52953266
    .line 52953267
    iget-object p2, p0, Lwn/u;->A:Ljava/util/BitSet;

    .line 52953268
    .line 52953269
    invoke-virtual {p2}, Ljava/util/BitSet;->cardinality()I

    .line 52953270
    .line 52953271
    .line 52953272
    move-result p2

    .line 52953273
    if-nez p2, :cond_7

    .line 52953274
    .line 52953275
    const/4 v0, 0x1

    .line 52953276
    :cond_7
    const-class p2, Lgd8/a;

    .line 52953277
    .line 52953278
    invoke-static {p2, v2, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52953279
    .line 52953280
    .line 52953281
    move-result p2

    .line 52953282
    if-eqz p2, :cond_8

    .line 52953283
    .line 52953284
    goto :goto_4

    .line 52953285
    :cond_8
    sget-object p2, Lob8/a;->h:Ltq9/q;

    .line 52953286
    .line 52953287
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52953288
    .line 52953289
    .line 52953290
    move-result-object p3

    .line 52953291
    invoke-static {p1, p2, p3}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 52953292
    .line 52953293
    .line 52953294
    :cond_9
    :goto_4
    return-void
.end method

.method public Ke(F)V
    .locals 3

    .line 16973824
    const-class v0, Lwn/u;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lwn/u;->B:Lwn/p;

    .line 16973836
    .line 16973837
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973838
    .line 16973839
    mul-float v1, v1, p1

    .line 16973840
    .line 16973841
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973842
    .line 16973843
    sub-float/2addr v1, v2

    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    invoke-interface {v0, v1}, Lwn/p;->d(F)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    const/4 v0, 0x1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    const/4 p1, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    const/4 v1, 0x3

    .line 16973863
    invoke-virtual {p0, p1, v1, v0}, Lwn/u;->Je(ZIZ)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lwn/u;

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
    const-class v0, Ltfe/x0;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ltfe/x0;

    .line 262162
    .line 262163
    iput-object v0, p0, Lwn/u;->u:Ltfe/x0;

    .line 262164
    .line 262165
    const-string v0, "FRAGMENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lwn/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    const-class v0, Lwx7/u;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lwx7/u;

    .line 262182
    .line 262183
    iput-object v0, p0, Lwn/u;->z:Lwx7/u;

    .line 262184
    .line 262185
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17301504
    const-class v0, Lwn/u;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f091264

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    check-cast v0, Landroid/view/ViewGroup;

    .line 17301523
    .line 17301524
    iput-object v0, p0, Lwn/u;->v:Landroid/view/ViewGroup;

    .line 17301525
    .line 17301526
    const v0, 0x7f090709

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v0

    .line 17301533
    iput-object v0, p0, Lwn/u;->w:Landroid/view/View;

    .line 17301534
    .line 17301535
    iget-object v0, p0, Lwn/u;->B:Lwn/p;

    .line 17301536
    .line 17301537
    invoke-interface {v0, p1}, Lwn/p;->b(Landroid/view/View;)V

    .line 17301538
    .line 17301539
    .line 17301540
    iget-object p1, p0, Lwn/u;->x:Lax7/v;

    .line 17301541
    .line 17301542
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v0

    .line 17301546
    invoke-virtual {p1, v0}, Lfz7/a;->b(Landroid/content/Context;)Landroid/view/View;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object p1

    .line 17301550
    if-eqz p1, :cond_1

    .line 17301551
    .line 17301552
    iget-object v0, p0, Lwn/u;->v:Landroid/view/ViewGroup;

    .line 17301553
    .line 17301554
    iget-object v1, p0, Lwn/u;->w:Landroid/view/View;

    .line 17301555
    .line 17301556
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v0

    .line 17301560
    iget-object v1, p0, Lwn/u;->w:Landroid/view/View;

    .line 17301561
    .line 17301562
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v1

    .line 17301566
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301567
    .line 17301568
    .line 17301569
    iget-object v1, p0, Lwn/u;->v:Landroid/view/ViewGroup;

    .line 17301570
    .line 17301571
    iget-object v2, p0, Lwn/u;->w:Landroid/view/View;

    .line 17301572
    .line 17301573
    invoke-static {v1, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17301574
    .line 17301575
    .line 17301576
    iget-object v1, p0, Lwn/u;->v:Landroid/view/ViewGroup;

    .line 17301577
    .line 17301578
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 17301579
    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :cond_1
    iget-object p1, p0, Lwn/u;->v:Landroid/view/ViewGroup;

    .line 17301583
    .line 17301584
    iget-object v0, p0, Lwn/u;->w:Landroid/view/View;

    .line 17301585
    .line 17301586
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17301587
    .line 17301588
    .line 17301589
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1114112
    const-class v0, Lwn/u;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v1, p0, Lwn/u;->x:Lax7/v;

    .line 1114124
    .line 1114125
    iget-object v2, p0, Lwn/u;->v:Landroid/view/ViewGroup;

    .line 1114126
    .line 1114127
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114128
    .line 1114129
    .line 1114130
    const-class v3, Lfz7/a;

    .line 1114131
    .line 1114132
    const-string v4, "3"

    .line 1114133
    .line 1114134
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v3

    .line 1114138
    if-eqz v3, :cond_1

    .line 1114139
    .line 1114140
    goto/16 :goto_3

    .line 1114141
    .line 1114142
    :cond_1
    const-string v3, "view"

    .line 1114143
    .line 1114144
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114145
    .line 1114146
    .line 1114147
    iget-object v3, v1, Lfz7/a;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114148
    .line 1114149
    const/4 v4, 0x0

    .line 1114150
    const-string v5, "mPresenter"

    .line 1114151
    .line 1114152
    if-nez v3, :cond_2

    .line 1114153
    .line 1114154
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114155
    .line 1114156
    .line 1114157
    move-object v3, v4

    .line 1114158
    :cond_2
    invoke-virtual {v3, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 1114159
    .line 1114160
    .line 1114161
    iget-object v2, v1, Lfz7/a;->d:Ljava/lang/Object;

    .line 1114162
    .line 1114163
    const/4 v3, 0x1

    .line 1114164
    const/4 v6, 0x0

    .line 1114165
    if-eqz v2, :cond_6

    .line 1114166
    .line 1114167
    instance-of v2, v2, Ljava/util/List;

    .line 1114168
    .line 1114169
    if-eqz v2, :cond_4

    .line 1114170
    .line 1114171
    new-instance v2, Ljava/util/ArrayList;

    .line 1114172
    .line 1114173
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114177
    .line 1114178
    .line 1114179
    iget-object v3, v1, Lfz7/a;->d:Ljava/lang/Object;

    .line 1114180
    .line 1114181
    const-string v7, "null cannot be cast to non-null type kotlin.collections.Collection<kotlin.Any>"

    .line 1114182
    .line 1114183
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114184
    .line 1114185
    .line 1114186
    check-cast v3, Ljava/util/Collection;

    .line 1114187
    .line 1114188
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1114189
    .line 1114190
    .line 1114191
    iget-object v1, v1, Lfz7/a;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114192
    .line 1114193
    if-nez v1, :cond_3

    .line 1114194
    .line 1114195
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114196
    .line 1114197
    .line 1114198
    goto :goto_0

    .line 1114199
    :cond_3
    move-object v4, v1

    .line 1114200
    :goto_0
    new-array v1, v6, [Ljava/lang/Object;

    .line 1114201
    .line 1114202
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1114203
    .line 1114204
    .line 1114205
    move-result-object v1

    .line 1114206
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 1114207
    .line 1114208
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114209
    .line 1114210
    .line 1114211
    array-length v2, v1

    .line 1114212
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1114213
    .line 1114214
    .line 1114215
    move-result-object v1

    .line 1114216
    invoke-virtual {v4, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 1114217
    .line 1114218
    .line 1114219
    goto :goto_3

    .line 1114220
    :cond_4
    iget-object v2, v1, Lfz7/a;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114221
    .line 1114222
    if-nez v2, :cond_5

    .line 1114223
    .line 1114224
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114225
    .line 1114226
    .line 1114227
    goto :goto_1

    .line 1114228
    :cond_5
    move-object v4, v2

    .line 1114229
    :goto_1
    const/4 v2, 0x2

    .line 1114230
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114231
    .line 1114232
    aput-object v1, v2, v6

    .line 1114233
    .line 1114234
    iget-object v1, v1, Lfz7/a;->d:Ljava/lang/Object;

    .line 1114235
    .line 1114236
    aput-object v1, v2, v3

    .line 1114237
    .line 1114238
    invoke-virtual {v4, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 1114239
    .line 1114240
    .line 1114241
    goto :goto_3

    .line 1114242
    :cond_6
    iget-object v2, v1, Lfz7/a;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114243
    .line 1114244
    if-nez v2, :cond_7

    .line 1114245
    .line 1114246
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114247
    .line 1114248
    .line 1114249
    goto :goto_2

    .line 1114250
    :cond_7
    move-object v4, v2

    .line 1114251
    :goto_2
    new-array v2, v3, [Ljava/lang/Object;

    .line 1114252
    .line 1114253
    aput-object v1, v2, v6

    .line 1114254
    .line 1114255
    invoke-virtual {v4, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 1114256
    .line 1114257
    .line 1114258
    :goto_3
    iget-object v1, p0, Lwn/u;->u:Ltfe/x0;

    .line 1114259
    .line 1114260
    iget-object v1, v1, Lkx7/a;->a0:Liv7/a;

    .line 1114261
    .line 1114262
    new-instance v2, Lwn/t;

    .line 1114263
    .line 1114264
    invoke-direct {v2, p0}, Lwn/t;-><init>(Lwn/u;)V

    .line 1114265
    .line 1114266
    .line 1114267
    invoke-virtual {v1, v2}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 1114268
    .line 1114269
    .line 1114270
    move-result-object v1

    .line 1114271
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114272
    .line 1114273
    .line 1114274
    iget-object v1, p0, Lwn/u;->u:Ltfe/x0;

    .line 1114275
    .line 1114276
    iget-object v1, v1, Ltfe/x0;->d1:Lio/reactivex/subjects/PublishSubject;

    .line 1114277
    .line 1114278
    new-instance v2, Lwn/r;

    .line 1114279
    .line 1114280
    invoke-direct {v2, p0}, Lwn/r;-><init>(Lwn/u;)V

    .line 1114281
    .line 1114282
    .line 1114283
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114284
    .line 1114285
    .line 1114286
    move-result-object v1

    .line 1114287
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114288
    .line 1114289
    .line 1114290
    invoke-static {}, Lz18/g;->c()Z

    .line 1114291
    .line 1114292
    .line 1114293
    move-result v1

    .line 1114294
    if-nez v1, :cond_8

    .line 1114295
    .line 1114296
    invoke-static {}, Lf28/c;->f()Z

    .line 1114297
    .line 1114298
    .line 1114299
    move-result v1

    .line 1114300
    if-nez v1, :cond_8

    .line 1114301
    .line 1114302
    iget-object v1, p0, Lwn/u;->u:Ltfe/x0;

    .line 1114303
    .line 1114304
    iget-object v1, v1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1114305
    .line 1114306
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1114307
    .line 1114308
    new-instance v2, Lwn/s;

    .line 1114309
    .line 1114310
    invoke-direct {v2, p0}, Lwn/s;-><init>(Lwn/u;)V

    .line 1114311
    .line 1114312
    .line 1114313
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114314
    .line 1114315
    .line 1114316
    move-result-object v1

    .line 1114317
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114318
    .line 1114319
    .line 1114320
    :cond_8
    iget-object v1, p0, Lwn/u;->z:Lwx7/u;

    .line 1114321
    .line 1114322
    iget-object v2, p0, Lwn/u;->C:La1g/c;

    .line 1114323
    .line 1114324
    invoke-virtual {v1, v2}, Lwx7/u;->q(La1g/c;)V

    .line 1114325
    .line 1114326
    .line 1114327
    const-string v1, "6"

    .line 1114328
    .line 1114329
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114330
    .line 1114331
    .line 1114332
    move-result v0

    .line 1114333
    if-eqz v0, :cond_9

    .line 1114334
    .line 1114335
    goto :goto_4

    .line 1114336
    :cond_9
    iget-object v0, p0, Lwn/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114337
    .line 1114338
    invoke-static {v0}, Los7/d;->T0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 1114339
    .line 1114340
    .line 1114341
    move-result v0

    .line 1114342
    if-nez v0, :cond_a

    .line 1114343
    .line 1114344
    goto :goto_4

    .line 1114345
    :cond_a
    iget-object v0, p0, Lwn/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114346
    .line 1114347
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114348
    .line 1114349
    .line 1114350
    move-result-object v0

    .line 1114351
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 1114352
    .line 1114353
    .line 1114354
    move-result-object v0

    .line 1114355
    invoke-virtual {v0}, Los7/d;->Q0()Z

    .line 1114356
    .line 1114357
    .line 1114358
    move-result v1

    .line 1114359
    if-nez v1, :cond_b

    .line 1114360
    .line 1114361
    goto :goto_4

    .line 1114362
    :cond_b
    invoke-virtual {v0}, Los7/d;->X0()Lio/reactivex/Observable;

    .line 1114363
    .line 1114364
    .line 1114365
    move-result-object v0

    .line 1114366
    iget-object v1, p0, Lwn/u;->B:Lwn/p;

    .line 1114367
    .line 1114368
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114369
    .line 1114370
    .line 1114371
    new-instance v2, Lwn/q;

    .line 1114372
    .line 1114373
    invoke-direct {v2, v1}, Lwn/q;-><init>(Lwn/p;)V

    .line 1114374
    .line 1114375
    .line 1114376
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114377
    .line 1114378
    .line 1114379
    move-result-object v0

    .line 1114380
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114381
    .line 1114382
    .line 1114383
    :goto_4
    return-void
.end method
