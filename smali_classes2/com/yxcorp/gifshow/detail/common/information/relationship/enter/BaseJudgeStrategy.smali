.class public abstract Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnke/e;


# instance fields
.field public final a:Lnke/h;

.field public b:Lnke/f$c;

.field public c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lnke/f$d;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lnke/h;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lnke/h;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->a:Lnke/h;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->a:Lnke/h;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lnke/h;->b()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->a:Lnke/h;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lnke/h;->a()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public c(Lnke/f$c;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnke/f$c;",
            "Lqfk/l<",
            "-",
            "Lnke/f$d;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "bizContext"

    .line 34209804
    .line 34209805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "onShowListener"

    .line 34209809
    .line 34209810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->b:Lnke/f$c;

    .line 34209814
    .line 34209815
    const-string v1, "3"

    .line 34209816
    .line 34209817
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v0

    .line 34209821
    if-eqz v0, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const-string v0, "<set-?>"

    .line 34209825
    .line 34209826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->c:Lqfk/l;

    .line 34209830
    .line 34209831
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->a:Lnke/h;

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Lnke/f$c;->b()Lnke/f$b;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-interface {p1}, Lnke/f$b;->d()Lrv7/b;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy$assignContext$1;

    .line 34209842
    .line 34209843
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy$assignContext$1;-><init>(Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209847
    .line 34209848
    .line 34209849
    const-class v2, Lnke/h;

    .line 34209850
    .line 34209851
    invoke-static {p1, v0, p2, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209852
    .line 34209853
    .line 34209854
    move-result v1

    .line 34209855
    if-eqz v1, :cond_2

    .line 34209856
    .line 34209857
    goto :goto_1

    .line 34209858
    :cond_2
    const-string v1, "onProgressChanged"

    .line 34209859
    .line 34209860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209861
    .line 34209862
    .line 34209863
    iput-object p1, p2, Lnke/h;->b:Lrv7/b;

    .line 34209864
    .line 34209865
    iput-object v0, p2, Lnke/h;->d:Lqfk/l;

    .line 34209866
    .line 34209867
    :goto_1
    return-void
.end method

.method public abstract d(Lnke/f$c;)V
.end method

.method public abstract e(Lnke/f$c;)V
.end method

.method public final f()Lnke/f$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->b:Lnke/f$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(ZZLjava/lang/String;)V
    .locals 8

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v1

    .line 52101126
    if-eqz v1, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v2

    .line 52101132
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v3

    .line 52101136
    const-class v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;

    .line 52101137
    .line 52101138
    const-string v7, "14"

    .line 52101139
    .line 52101140
    move-object v4, p3

    .line 52101141
    move-object v5, p0

    .line 52101142
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result v1

    .line 52101146
    if-eqz v1, :cond_0

    .line 52101147
    .line 52101148
    return-void

    .line 52101149
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->c:Lqfk/l;

    .line 52101150
    .line 52101151
    const-string v2, "RecommendFriendEnter"

    .line 52101152
    .line 52101153
    const/4 v3, 0x0

    .line 52101154
    if-nez v1, :cond_1

    .line 52101155
    .line 52101156
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101157
    .line 52101158
    .line 52101159
    move-result-object v1

    .line 52101160
    new-array v4, v3, [Ljava/lang/Object;

    .line 52101161
    .line 52101162
    const-string v5, "not callback show, mShowListener is not initialized!"

    .line 52101163
    .line 52101164
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101165
    .line 52101166
    .line 52101167
    :cond_1
    if-eqz p3, :cond_3

    .line 52101168
    .line 52101169
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 52101170
    .line 52101171
    .line 52101172
    move-result v1

    .line 52101173
    if-nez v1, :cond_2

    .line 52101174
    .line 52101175
    goto :goto_0

    .line 52101176
    :cond_2
    const/4 v1, 0x0

    .line 52101177
    goto :goto_1

    .line 52101178
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 52101179
    :goto_1
    const/4 v4, 0x0

    .line 52101180
    if-nez v1, :cond_5

    .line 52101181
    .line 52101182
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->e:Ljava/lang/Boolean;

    .line 52101183
    .line 52101184
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-object v5

    .line 52101188
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101189
    .line 52101190
    .line 52101191
    move-result v1

    .line 52101192
    if-nez v1, :cond_5

    .line 52101193
    .line 52101194
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object v1

    .line 52101198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52101199
    .line 52101200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101201
    .line 52101202
    .line 52101203
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->b:Lnke/f$c;

    .line 52101204
    .line 52101205
    if-eqz v6, :cond_4

    .line 52101206
    .line 52101207
    invoke-virtual {v6}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101208
    .line 52101209
    .line 52101210
    move-result-object v6

    .line 52101211
    if-eqz v6, :cond_4

    .line 52101212
    .line 52101213
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object v6

    .line 52101217
    goto :goto_2

    .line 52101218
    :cond_4
    move-object v6, v4

    .line 52101219
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101220
    .line 52101221
    .line 52101222
    const/16 v6, 0x5f

    .line 52101223
    .line 52101224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101225
    .line 52101226
    .line 52101227
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101228
    .line 52101229
    .line 52101230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101231
    .line 52101232
    .line 52101233
    move-result-object p3

    .line 52101234
    new-array v3, v3, [Ljava/lang/Object;

    .line 52101235
    .line 52101236
    invoke-virtual {v1, v2, p3, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101237
    .line 52101238
    .line 52101239
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101240
    .line 52101241
    .line 52101242
    move-result-object p3

    .line 52101243
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->e:Ljava/lang/Boolean;

    .line 52101244
    .line 52101245
    :cond_5
    const-string p3, "2"

    .line 52101246
    .line 52101247
    invoke-static {p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101248
    .line 52101249
    .line 52101250
    move-result-object p3

    .line 52101251
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101252
    .line 52101253
    if-eq p3, v0, :cond_6

    .line 52101254
    .line 52101255
    move-object v4, p3

    .line 52101256
    check-cast v4, Lqfk/l;

    .line 52101257
    .line 52101258
    goto :goto_3

    .line 52101259
    :cond_6
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->c:Lqfk/l;

    .line 52101260
    .line 52101261
    if-eqz p3, :cond_7

    .line 52101262
    .line 52101263
    move-object v4, p3

    .line 52101264
    goto :goto_3

    .line 52101265
    :cond_7
    const-string p3, "mShowListener"

    .line 52101266
    .line 52101267
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101268
    .line 52101269
    .line 52101270
    :goto_3
    new-instance p3, Lnke/f$d;

    .line 52101271
    .line 52101272
    invoke-direct {p3, p1, p2}, Lnke/f$d;-><init>(ZZ)V

    .line 52101273
    .line 52101274
    .line 52101275
    invoke-interface {v4, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101276
    .line 52101277
    .line 52101278
    return-void
.end method

.method public onAttach()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const/4 v1, 0x0

    .line 1835024
    new-array v2, v1, [Ljava/lang/Object;

    .line 1835025
    .line 1835026
    const-string v3, "RecommendFriendEnter"

    .line 1835027
    .line 1835028
    const-string v4, "BaseStrategy onAttach!"

    .line 1835029
    .line 1835030
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->b:Lnke/f$c;

    .line 1835034
    .line 1835035
    if-nez v0, :cond_1

    .line 1835036
    .line 1835037
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v0

    .line 1835041
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835042
    .line 1835043
    const-string v2, "not attach, because bizContext is null!"

    .line 1835044
    .line 1835045
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835046
    .line 1835047
    .line 1835048
    return-void

    .line 1835049
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-virtual {v0}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    if-eqz v2, :cond_2

    .line 1835057
    .line 1835058
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v2

    .line 1835062
    if-eqz v2, :cond_2

    .line 1835063
    .line 1835064
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractionRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;

    .line 1835065
    .line 1835066
    if-eqz v2, :cond_2

    .line 1835067
    .line 1835068
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;->getMEnableLikeRecommend()Ljava/lang/Boolean;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v2

    .line 1835072
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835073
    .line 1835074
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v2

    .line 1835078
    goto :goto_0

    .line 1835079
    :cond_2
    const/4 v2, 0x0

    .line 1835080
    :goto_0
    if-nez v2, :cond_4

    .line 1835081
    .line 1835082
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v2

    .line 1835086
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835087
    .line 1835088
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835089
    .line 1835090
    .line 1835091
    const-string v5, "not attach, because server not allow!"

    .line 1835092
    .line 1835093
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v0}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    if-eqz v0, :cond_3

    .line 1835101
    .line 1835102
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    if-eqz v0, :cond_3

    .line 1835107
    .line 1835108
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractionRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;

    .line 1835109
    .line 1835110
    if-eqz v0, :cond_3

    .line 1835111
    .line 1835112
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;->getMEnableLikeRecommend()Ljava/lang/Boolean;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    goto :goto_1

    .line 1835117
    :cond_3
    const/4 v0, 0x0

    .line 1835118
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835126
    .line 1835127
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835128
    .line 1835129
    .line 1835130
    return-void

    .line 1835131
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->b:Lnke/f$c;

    .line 1835132
    .line 1835133
    const/4 v3, 0x1

    .line 1835134
    if-eqz v2, :cond_5

    .line 1835135
    .line 1835136
    invoke-virtual {v2}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v2

    .line 1835140
    if-eqz v2, :cond_5

    .line 1835141
    .line 1835142
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShownRecommendTagType()I

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v2

    .line 1835146
    sget v4, Lske/a;->d:I

    .line 1835147
    .line 1835148
    if-ne v2, v4, :cond_5

    .line 1835149
    .line 1835150
    const/4 v2, 0x1

    .line 1835151
    goto :goto_2

    .line 1835152
    :cond_5
    const/4 v2, 0x0

    .line 1835153
    :goto_2
    if-eqz v2, :cond_6

    .line 1835154
    .line 1835155
    const-string v0, "show without anim when showed"

    .line 1835156
    .line 1835157
    invoke-virtual {p0, v3, v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->g(ZZLjava/lang/String;)V

    .line 1835158
    .line 1835159
    .line 1835160
    return-void

    .line 1835161
    :cond_6
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->d:Z

    .line 1835162
    .line 1835163
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->d(Lnke/f$c;)V

    .line 1835164
    .line 1835165
    .line 1835166
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->a:Lnke/h;

    .line 1835167
    .line 1835168
    invoke-virtual {v0}, Lnke/h;->c()V

    .line 1835169
    .line 1835170
    .line 1835171
    return-void
.end method

.method public onDetach()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->d:Z

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    return-void

    .line 786451
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->a:Lnke/h;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lnke/h;->d()V

    .line 786454
    .line 786455
    .line 786456
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const/4 v1, 0x0

    .line 786461
    new-array v2, v1, [Ljava/lang/Object;

    .line 786462
    .line 786463
    const-string v3, "RecommendFriendEnter"

    .line 786464
    .line 786465
    const-string v4, "BaseStrategy onDetach!"

    .line 786466
    .line 786467
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->b:Lnke/f$c;

    .line 786471
    .line 786472
    if-nez v0, :cond_2

    .line 786473
    .line 786474
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    new-array v1, v1, [Ljava/lang/Object;

    .line 786479
    .line 786480
    const-string v2, "not attach, because bizContext is null!"

    .line 786481
    .line 786482
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    return-void

    .line 786486
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->e(Lnke/f$c;)V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method

.method public onLiked(Llvh/k;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x1

    .line 18022412
    const/4 v1, 0x0

    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    iget-boolean v2, p1, Llvh/k;->b:Z

    .line 18022416
    .line 18022417
    if-ne v2, v0, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const/4 v0, 0x0

    .line 18022421
    :goto_0
    if-eqz v0, :cond_4

    .line 18022422
    .line 18022423
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->b:Lnke/f$c;

    .line 18022430
    .line 18022431
    const/4 v2, 0x0

    .line 18022432
    if-eqz v0, :cond_2

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    if-eqz v0, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_2
    move-object v0, v2

    .line 18022446
    :goto_1
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-eqz p1, :cond_4

    .line 18022451
    .line 18022452
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 18022453
    .line 18022454
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 18022455
    .line 18022456
    const-string v0, "2"

    .line 18022457
    .line 18022458
    invoke-static {v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    if-eqz p1, :cond_3

    .line 18022463
    .line 18022464
    goto :goto_2

    .line 18022465
    :cond_3
    invoke-static {}, Lrke/i;->a()J

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-wide v2

    .line 18022469
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022476
    .line 18022477
    .line 18022478
    const-string v4, "setLastSuperLikeTimestamp:"

    .line 18022479
    .line 18022480
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022491
    .line 18022492
    const-string v4, "RecommendFriendEnter"

    .line 18022493
    .line 18022494
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022495
    .line 18022496
    .line 18022497
    sget-object p1, Ltfe/b5;->a:Landroid/content/SharedPreferences;

    .line 18022498
    .line 18022499
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022506
    .line 18022507
    .line 18022508
    const-string v1, "user"

    .line 18022509
    .line 18022510
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v1

    .line 18022514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022515
    .line 18022516
    .line 18022517
    const-string v1, "last_super_like_timestamp"

    .line 18022518
    .line 18022519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v0

    .line 18022526
    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022530
    .line 18022531
    .line 18022532
    :cond_4
    :goto_2
    return-void
.end method
