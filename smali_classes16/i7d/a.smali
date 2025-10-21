.class public final Li7d/a;
.super Lgpc/n;
.source "kSourceFile"


# instance fields
.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

.field public F:Lywd/f;

.field public G:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgpc/n;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Li7d/a;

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
    invoke-super {p0}, Lgpc/n;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Li7d/a;->G:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public Me()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Li7d/a;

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
    iget-object v0, p0, Li7d/a;->F:Lywd/f;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-string v0, "commentKitWrapper"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    move-object v0, v1

    .line 262170
    :cond_1
    const/4 v2, 0x0

    .line 262171
    const/4 v3, 0x1

    .line 262172
    invoke-static {v0, v2, v3, v1}, Lywd/f;->h(Lywd/f;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    sget-object v1, Li7d/a$a;->b:Li7d/a$a;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-string v1, "commentKitWrapper.getCom\u2026CommentPresenters()\n    }"

    .line 262183
    .line 262184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    return-object v0
.end method

.method public final Oe()V
    .locals 7

    .line 589824
    const-class v0, Li7d/a;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    iget-boolean v0, p0, Li7d/a;->G:Z

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589841
    .line 589842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589843
    .line 589844
    .line 589845
    const-string v1, "injectCommentKit: "

    .line 589846
    .line 589847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589848
    .line 589849
    .line 589850
    iget-object v1, p0, Li7d/a;->F:Lywd/f;

    .line 589851
    .line 589852
    const-string v2, "commentKitWrapper"

    .line 589853
    .line 589854
    const/4 v3, 0x0

    .line 589855
    if-nez v1, :cond_2

    .line 589856
    .line 589857
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    move-object v1, v3

    .line 589861
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    const/4 v1, 0x0

    .line 589869
    new-array v1, v1, [Ljava/lang/Object;

    .line 589870
    .line 589871
    const-string v4, "CommentKitWrapper"

    .line 589872
    .line 589873
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589874
    .line 589875
    .line 589876
    const/4 v0, 0x1

    .line 589877
    iput-boolean v0, p0, Li7d/a;->G:Z

    .line 589878
    .line 589879
    const v0, -0x1eaa387e

    .line 589880
    .line 589881
    .line 589882
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    check-cast v0, Ly4d/c;

    .line 589887
    .line 589888
    iget-object v1, p0, Li7d/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589889
    .line 589890
    const-string v4, "photo"

    .line 589891
    .line 589892
    if-nez v1, :cond_3

    .line 589893
    .line 589894
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589895
    .line 589896
    .line 589897
    move-object v1, v3

    .line 589898
    :cond_3
    invoke-interface {v0, v1}, Ly4d/c;->J8(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v0

    .line 589902
    iget-object v1, p0, Li7d/a;->F:Lywd/f;

    .line 589903
    .line 589904
    if-nez v1, :cond_4

    .line 589905
    .line 589906
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589907
    .line 589908
    .line 589909
    move-object v1, v3

    .line 589910
    :cond_4
    const v2, 0x1d0031ef

    .line 589911
    .line 589912
    .line 589913
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v2

    .line 589917
    check-cast v2, Lpwd/c;

    .line 589918
    .line 589919
    new-instance v5, Lywd/d;

    .line 589920
    .line 589921
    invoke-direct {v5}, Lywd/d;-><init>()V

    .line 589922
    .line 589923
    .line 589924
    iget-object v6, p0, Li7d/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589925
    .line 589926
    if-nez v6, :cond_5

    .line 589927
    .line 589928
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    move-object v6, v3

    .line 589932
    :cond_5
    invoke-virtual {v5, v6}, Lywd/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 589933
    .line 589934
    .line 589935
    iget-object v4, p0, Li7d/a;->E:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589936
    .line 589937
    if-nez v4, :cond_6

    .line 589938
    .line 589939
    const-string v4, "detailCommonParam"

    .line 589940
    .line 589941
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589942
    .line 589943
    .line 589944
    goto :goto_0

    .line 589945
    :cond_6
    move-object v3, v4

    .line 589946
    :goto_0
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getComment()Lcom/kuaishou/android/model/mix/QComment;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v3

    .line 589950
    invoke-virtual {v5, v3}, Lywd/d;->d(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 589951
    .line 589952
    .line 589953
    invoke-virtual {v5, v0}, Lywd/d;->e(Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;)V

    .line 589954
    .line 589955
    .line 589956
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 589957
    .line 589958
    invoke-interface {v2, v5}, Lpwd/c;->OH0(Lywd/d;)Lywd/c;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    invoke-virtual {v1, v0}, Lywd/f;->k(Lywd/c;)V

    .line 589963
    .line 589964
    .line 589965
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Li7d/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-super {p0}, Lgpc/n;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "inject(QPhoto::class.java)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262170
    .line 262171
    iput-object v0, p0, Li7d/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    const-string v1, "inject(DetailCommonParam::class.java)"

    .line 262180
    .line 262181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 262185
    .line 262186
    iput-object v0, p0, Li7d/a;->E:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 262187
    .line 262188
    const-class v0, Lywd/f;

    .line 262189
    .line 262190
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const-string v1, "inject(com.yxcorp.gifsho\u2026ntKitWrapper::class.java)"

    .line 262195
    .line 262196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    check-cast v0, Lywd/f;

    .line 262200
    .line 262201
    iput-object v0, p0, Li7d/a;->F:Lywd/f;

    .line 262202
    .line 262203
    return-void
.end method

.method public xe()V
    .locals 5

    .line 262144
    const-class v0, Li7d/a;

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
    iget-object v0, p0, Li7d/a;->F:Lywd/f;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "commentKitWrapper"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    const/4 v2, 0x0

    .line 262167
    new-instance v3, Li7d/a$b;

    .line 262168
    .line 262169
    invoke-direct {v3, p0}, Li7d/a$b;-><init>(Li7d/a;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v4, 0x1

    .line 262173
    invoke-static {v0, v2, v3, v4, v1}, Lywd/f;->q(Lywd/f;ZLhek/a;ILjava/lang/Object;)Lfek/b;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-static {}, Lvwd/f2;->o0()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262187
    .line 262188
    const-class v1, Lywd/e;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    new-instance v1, Li7d/a$c;

    .line 262203
    .line 262204
    invoke-direct {v1, p0}, Li7d/a$c;-><init>(Li7d/a;)V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_2
    invoke-super {p0}, Lgpc/n;->xe()V

    .line 262215
    .line 262216
    .line 262217
    return-void
.end method
