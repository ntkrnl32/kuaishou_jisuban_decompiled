.class public final Lgji/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lgji/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "activityId"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    const-string v1, "activity_id"

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    const-string v0, "newInstance()\n    .addPr\u2026 activityId)\n    .build()"

    .line 16908323
    .line 16908324
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-object p0
.end method

.method public static final b(ZLjava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lgji/a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "activityId"

    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209810
    .line 34209811
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209815
    .line 34209816
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v2, "SOCIAL_ACTIVITY_PENDANT"

    .line 34209820
    .line 34209821
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209822
    .line 34209823
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v2

    .line 34209827
    const-string v3, "activity_id"

    .line 34209828
    .line 34209829
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p0

    .line 34209836
    const-string p1, "is_absorbed"

    .line 34209837
    .line 34209838
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p0

    .line 34209845
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209846
    .line 34209847
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209851
    .line 34209852
    .line 34209853
    return-void
.end method

.method public static final c(ZLjava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lgji/a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "activityId"

    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209810
    .line 34209811
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209815
    .line 34209816
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v2, "SOCIAL_ACTIVITY_PENDANT_CLOSE"

    .line 34209820
    .line 34209821
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209822
    .line 34209823
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v2

    .line 34209827
    const-string v3, "activity_id"

    .line 34209828
    .line 34209829
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p0

    .line 34209836
    const-string p1, "is_absorbed"

    .line 34209837
    .line 34209838
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p0

    .line 34209845
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209846
    .line 34209847
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209851
    .line 34209852
    .line 34209853
    return-void
.end method

.method public static final d(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v0, Lgji/a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "reason"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v1, "activityId"

    .line 51249173
    .line 51249174
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51249178
    .line 51249179
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51249180
    .line 51249181
    .line 51249182
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249183
    .line 51249184
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249185
    .line 51249186
    .line 51249187
    const-string v3, "SOCIAL_ACTIVITY_PENDANT"

    .line 51249188
    .line 51249189
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249190
    .line 51249191
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object v3

    .line 51249195
    const-string v4, "activity_id"

    .line 51249196
    .line 51249197
    invoke-virtual {v3, v4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p0

    .line 51249204
    const-string p2, "is_absorbed"

    .line 51249205
    .line 51249206
    invoke-virtual {v3, p2, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p0

    .line 51249216
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249217
    .line 51249218
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51249219
    .line 51249220
    .line 51249221
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51249222
    .line 51249223
    .line 51249224
    return-void
.end method
