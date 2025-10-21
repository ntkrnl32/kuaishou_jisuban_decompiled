.class public Lyvd/e;
.super Lhs7/e;
.source "kSourceFile"


# instance fields
.field public final I:Lcom/kwai/framework/model/channel/HotChannel;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/channel/HotChannel;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Lhs7/e;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lyvd/e;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    iput-object p1, p0, Lyvd/e;->I:Lcom/kwai/framework/model/channel/HotChannel;

    .line 22675471
    .line 22675472
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 22675473
    .line 22675474
    .line 22675475
    const/4 p1, 0x0

    .line 22675476
    iput-object p1, p0, Lyvd/e;->J:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/channel/HotChannel;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1}, Lyvd/e;-><init>(Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lyvd/e;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p2, p0, Lyvd/e;->K:Ljava/lang/String;

    .line 33751055
    .line 33751056
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/channel/HotChannel;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2}, Lyvd/e;-><init>(Lcom/kwai/framework/model/channel/HotChannel;Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lyvd/e;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p3, p0, Lyvd/e;->L:I

    .line 50659347
    .line 50659348
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 38010880
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Lyvd/e;->r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public S3()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lyvd/e;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "home_channel_list_"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lyvd/e;->I:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262170
    .line 262171
    iget-object v1, v1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0
.end method

.method public W3()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lyvd/e;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lyvd/e;->I:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 262162
    .line 262163
    const-string v1, "HOT_CHANNEL"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lsvi/y5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public X3()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public a4()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public d4()Ljava/lang/String;
    .locals 1

    const-string v0, "HOT_CHANNEL"

    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lyvd/e;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-super {p0}, Lhs7/e;->e3()Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    const/16 v0, 0x7d3f

    .line 262163
    .line 262164
    invoke-virtual {p0, v0}, Lhs7/e;->u4(I)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lyvd/e;->y4()Lio/reactivex/Observable;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 38010880
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Lyvd/e;->r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public onEventMainThread(Lm6f/j;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16842752
    const-class v0, Lyvd/e;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-eqz v1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 16842764
    .line 16842765
    const-string v1, "12"

    .line 16842766
    .line 16842767
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-eqz v0, :cond_2

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_2
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 16842782
    .line 16842783
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v1

    .line 16842791
    if-eqz v1, :cond_4

    .line 16842792
    .line 16842793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v1

    .line 16842797
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842798
    .line 16842799
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v2

    .line 16842803
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842804
    .line 16842805
    .line 16842806
    move-result v2

    .line 16842807
    if-eqz v2, :cond_3

    .line 16842808
    .line 16842809
    invoke-virtual {p0, v1}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 16842810
    .line 16842811
    .line 16842812
    :cond_4
    :goto_0
    return-void
.end method

.method public r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lyvd/e;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lhs7/e;->r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object p1, p0, Lyvd/e;->I:Lcom/kwai/framework/model/channel/HotChannel;

    .line 33751055
    .line 33751056
    iget-object p1, p1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Luy/v4;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public y4()Lio/reactivex/Observable;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lyvd/e;

    .line 589829
    .line 589830
    const-string v3, "7"

    .line 589831
    .line 589832
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v3

    .line 589836
    if-eq v3, v1, :cond_0

    .line 589837
    .line 589838
    check-cast v3, Lio/reactivex/Observable;

    .line 589839
    .line 589840
    return-object v3

    .line 589841
    :cond_0
    const v3, -0x1dd4f150

    .line 589842
    .line 589843
    .line 589844
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v3

    .line 589848
    check-cast v3, Lqzd/d1;

    .line 589849
    .line 589850
    invoke-interface {v3}, Lqzd/d1;->ql0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v3

    .line 589854
    const/4 v4, 0x0

    .line 589855
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v6

    .line 589859
    iget-object v3, v0, Lyvd/e;->I:Lcom/kwai/framework/model/channel/HotChannel;

    .line 589860
    .line 589861
    iget-object v7, v3, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 589862
    .line 589863
    iget-object v8, v3, Lcom/kwai/framework/model/channel/HotChannel;->mSubChannelId:Ljava/lang/String;

    .line 589864
    .line 589865
    iget-boolean v9, v3, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 589866
    .line 589867
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 589868
    .line 589869
    .line 589870
    move-result v3

    .line 589871
    if-nez v3, :cond_1

    .line 589872
    .line 589873
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v3

    .line 589877
    if-eqz v3, :cond_1

    .line 589878
    .line 589879
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v3

    .line 589883
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 589884
    .line 589885
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 589886
    .line 589887
    goto :goto_0

    .line 589888
    :cond_1
    const-string v3, ""

    .line 589889
    .line 589890
    :goto_0
    move-object v10, v3

    .line 589891
    const/16 v3, 0x14

    .line 589892
    .line 589893
    invoke-virtual/range {p0 .. p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v5

    .line 589897
    invoke-static {v5}, Ljs7/f;->a(Lcom/yxcorp/gifshow/refresh/RefreshType;)Lcom/google/gson/JsonObject;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v5

    .line 589901
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v12

    .line 589905
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589906
    .line 589907
    .line 589908
    move-result v5

    .line 589909
    if-eqz v5, :cond_2

    .line 589910
    .line 589911
    const/4 v5, 0x7

    .line 589912
    new-array v5, v5, [Ljava/lang/Object;

    .line 589913
    .line 589914
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v11

    .line 589918
    aput-object v11, v5, v4

    .line 589919
    .line 589920
    const/4 v4, 0x1

    .line 589921
    aput-object v7, v5, v4

    .line 589922
    .line 589923
    const/4 v4, 0x2

    .line 589924
    aput-object v8, v5, v4

    .line 589925
    .line 589926
    const/4 v4, 0x3

    .line 589927
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v11

    .line 589931
    aput-object v11, v5, v4

    .line 589932
    .line 589933
    const/4 v4, 0x4

    .line 589934
    aput-object v10, v5, v4

    .line 589935
    .line 589936
    const/4 v4, 0x5

    .line 589937
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v3

    .line 589941
    aput-object v3, v5, v4

    .line 589942
    .line 589943
    const/4 v3, 0x6

    .line 589944
    aput-object v12, v5, v3

    .line 589945
    .line 589946
    const-string v3, "8"

    .line 589947
    .line 589948
    invoke-static {v5, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v2

    .line 589952
    if-eq v2, v1, :cond_2

    .line 589953
    .line 589954
    check-cast v2, Lio/reactivex/Observable;

    .line 589955
    .line 589956
    goto :goto_1

    .line 589957
    :cond_2
    iget-object v1, v0, Lyvd/e;->I:Lcom/kwai/framework/model/channel/HotChannel;

    .line 589958
    .line 589959
    iget-boolean v1, v1, Lcom/kwai/framework/model/channel/HotChannel;->mTeenageMode:Z

    .line 589960
    .line 589961
    if-eqz v1, :cond_3

    .line 589962
    .line 589963
    invoke-static {}, Lwvd/a;->a()Lwvd/b;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v5

    .line 589967
    iget-object v1, v0, Lyvd/e;->J:Ljava/lang/String;

    .line 589968
    .line 589969
    iget-object v13, v0, Lyvd/e;->K:Ljava/lang/String;

    .line 589970
    .line 589971
    const/4 v14, 0x0

    .line 589972
    iget v15, v0, Lyvd/e;->L:I

    .line 589973
    .line 589974
    invoke-static {}, Lfwd/j;->b()I

    .line 589975
    .line 589976
    .line 589977
    move-result v16

    .line 589978
    const/16 v2, 0x14

    .line 589979
    .line 589980
    move v8, v9

    .line 589981
    move-object v9, v10

    .line 589982
    move v10, v2

    .line 589983
    move-object v11, v12

    .line 589984
    move-object v12, v1

    .line 589985
    invoke-interface/range {v5 .. v16}, Lwvd/b;->e(ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lio/reactivex/Observable;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v2

    .line 589989
    goto :goto_1

    .line 589990
    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589991
    .line 589992
    .line 589993
    move-result v1

    .line 589994
    if-eqz v1, :cond_4

    .line 589995
    .line 589996
    invoke-static {}, Lwvd/a;->a()Lwvd/b;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v5

    .line 590000
    iget-object v1, v0, Lyvd/e;->J:Ljava/lang/String;

    .line 590001
    .line 590002
    iget-object v13, v0, Lyvd/e;->K:Ljava/lang/String;

    .line 590003
    .line 590004
    const/4 v14, 0x0

    .line 590005
    iget v15, v0, Lyvd/e;->L:I

    .line 590006
    .line 590007
    const/16 v2, 0x14

    .line 590008
    .line 590009
    move v8, v9

    .line 590010
    move-object v9, v10

    .line 590011
    move v10, v2

    .line 590012
    move-object v11, v12

    .line 590013
    move-object v12, v1

    .line 590014
    invoke-interface/range {v5 .. v15}, Lwvd/b;->c(ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v2

    .line 590018
    goto :goto_1

    .line 590019
    :cond_4
    invoke-static {}, Lwvd/a;->a()Lwvd/b;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v5

    .line 590023
    iget-object v13, v0, Lyvd/e;->J:Ljava/lang/String;

    .line 590024
    .line 590025
    iget v14, v0, Lyvd/e;->L:I

    .line 590026
    .line 590027
    const/16 v11, 0x14

    .line 590028
    .line 590029
    invoke-interface/range {v5 .. v14}, Lwvd/b;->d(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v2

    .line 590033
    :goto_1
    new-instance v1, Lyvd/b;

    .line 590034
    .line 590035
    invoke-direct {v1, v0}, Lyvd/b;-><init>(Lyvd/e;)V

    .line 590036
    .line 590037
    .line 590038
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 590039
    .line 590040
    .line 590041
    move-result-object v1

    .line 590042
    new-instance v2, Lyvd/c;

    .line 590043
    .line 590044
    invoke-direct {v2, v0}, Lyvd/c;-><init>(Lyvd/e;)V

    .line 590045
    .line 590046
    .line 590047
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v1

    .line 590051
    new-instance v2, Lyvd/d;

    .line 590052
    .line 590053
    invoke-direct {v2, v0}, Lyvd/d;-><init>(Lyvd/e;)V

    .line 590054
    .line 590055
    .line 590056
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v1

    .line 590060
    new-instance v2, Lp3k/e;

    .line 590061
    .line 590062
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 590063
    .line 590064
    .line 590065
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 590066
    .line 590067
    .line 590068
    move-result-object v1

    .line 590069
    return-object v1
.end method
