.class public final Lbta/u2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final u:Lbta/u2$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbta/u2;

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
    new-instance v0, Lbta/u2$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lbta/u2$a;-><init>(Lbta/u2;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lbta/u2;->u:Lbta/u2$a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbta/u2;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Lbta/u2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    iget-object v1, p0, Lbta/u2;->u:Lbta/u2$a;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lzq9/a;->k(Lzq9/k;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lbta/u2;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbta/u2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ke(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lbta/u2;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 16973836
    const-string v1, "NEARBY_VISIT"

    .line 16973837
    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973845
    .line 16973846
    const-string v2, "SELECT"

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {}, Liph/d;->f()Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string v2, "UN_SELECT"

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {}, Liph/d;->d()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->m:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    const/4 v0, 0x0

    .line 16973880
    if-nez p1, :cond_2

    .line 16973881
    .line 16973882
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    iput-object v0, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->m:Ljava/lang/String;

    .line 16973887
    .line 16973888
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->n:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-nez p1, :cond_3

    .line 16973899
    .line 16973900
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    iput-object v0, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->n:Ljava/lang/String;

    .line 16973905
    .line 16973906
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lbta/u2;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262167
    .line 262168
    const-string v2, "4"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lbta/u2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262183
    .line 262184
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lbta/u2;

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
    invoke-virtual {p0}, Lbta/u2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iget-object v2, p0, Lbta/u2;->u:Lbta/u2$a;

    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Lzq9/a;->d(Lzq9/k;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {p0}, Lbta/u2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-static {v0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    const/4 v1, 0x0

    .line 262201
    new-array v1, v1, [Ljava/lang/Object;

    .line 262202
    .line 262203
    const-string v2, "NEARBY_VISIT"

    .line 262204
    .line 262205
    const-string v3, "SELECT"

    .line 262206
    .line 262207
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-static {}, Liph/d;->f()Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 262211
    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :cond_1
    invoke-virtual {p0}, Lbta/u2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 262219
    .line 262220
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    new-instance v1, Lbta/u2$b;

    .line 262236
    .line 262237
    invoke-direct {v1, p0}, Lbta/u2$b;-><init>(Lbta/u2;)V

    .line 262238
    .line 262239
    .line 262240
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262241
    .line 262242
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v0

    .line 262246
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262247
    .line 262248
    .line 262249
    :cond_2
    :goto_0
    return-void
.end method
