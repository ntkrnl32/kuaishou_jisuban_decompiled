.class public final Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;

    .line 589825
    .line 589826
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 589836
    .line 589837
    const/4 v1, 0x1

    .line 589838
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->z:Z

    .line 589839
    .line 589840
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589841
    .line 589842
    const/4 v1, 0x0

    .line 589843
    const-string v2, "mPhoto"

    .line 589844
    .line 589845
    if-nez v0, :cond_1

    .line 589846
    .line 589847
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    move-object v0, v1

    .line 589851
    :cond_1
    invoke-static {v0}, Luy/p4;->B1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589852
    .line 589853
    .line 589854
    move-result v0

    .line 589855
    if-eqz v0, :cond_5

    .line 589856
    .line 589857
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 589858
    .line 589859
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589860
    .line 589861
    if-nez v3, :cond_2

    .line 589862
    .line 589863
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    goto :goto_0

    .line 589867
    :cond_2
    move-object v1, v3

    .line 589868
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589869
    .line 589870
    .line 589871
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 589872
    .line 589873
    const-string v3, "6"

    .line 589874
    .line 589875
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v2

    .line 589879
    if-eqz v2, :cond_3

    .line 589880
    .line 589881
    goto :goto_2

    .line 589882
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589885
    .line 589886
    .line 589887
    const-string v3, "\u5f00\u59cb\u5904\u7406\u89c6\u9891\u66dd\u5149: photoId="

    .line 589888
    .line 589889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v3

    .line 589896
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v2

    .line 589903
    const/4 v3, 0x0

    .line 589904
    new-array v3, v3, [Ljava/lang/Object;

    .line 589905
    .line 589906
    const-string v4, "InStreamAdInsertPresenter"

    .line 589907
    .line 589908
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v1

    .line 589915
    if-eqz v1, :cond_4

    .line 589916
    .line 589917
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 589918
    .line 589919
    if-eqz v1, :cond_4

    .line 589920
    .line 589921
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->getMEnterAdTimeMs()Ljava/util/List;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1

    .line 589925
    if-eqz v1, :cond_4

    .line 589926
    .line 589927
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v1

    .line 589931
    check-cast v1, Ljava/lang/Long;

    .line 589932
    .line 589933
    if-eqz v1, :cond_4

    .line 589934
    .line 589935
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 589936
    .line 589937
    .line 589938
    move-result-wide v1

    .line 589939
    goto :goto_1

    .line 589940
    :cond_4
    const-wide/16 v1, 0x0

    .line 589941
    .line 589942
    :goto_1
    iput-wide v1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->y:J

    .line 589943
    .line 589944
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 589945
    .line 589946
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->Je()V

    .line 589947
    .line 589948
    .line 589949
    :cond_5
    return-void
.end method

.method public a0()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->z:Z

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 262164
    .line 262165
    const-string v3, "10"

    .line 262166
    .line 262167
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-eqz v2, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->E:Z

    .line 262175
    .line 262176
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;->INITIAL:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 262177
    .line 262178
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 262179
    .line 262180
    const-wide/16 v1, 0x0

    .line 262181
    .line 262182
    iput-wide v1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->y:J

    .line 262183
    .line 262184
    const/4 v1, 0x0

    .line 262185
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262186
    .line 262187
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->A:Lfek/b;

    .line 262188
    .line 262189
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 262193
    .line 262194
    :goto_0
    return-void
.end method
