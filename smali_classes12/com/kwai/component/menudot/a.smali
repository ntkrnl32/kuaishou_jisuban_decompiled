.class public Lcom/kwai/component/menudot/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/lang/String;
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/menudot/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "3"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    if-nez p0, :cond_1

    .line 17629201
    .line 17629202
    return-object v1

    .line 17629203
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 17629204
    .line 17629205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    if-eqz v0, :cond_2

    .line 17629210
    .line 17629211
    return-object v1

    .line 17629212
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17629213
    .line 17629214
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 17629215
    .line 17629216
    const-class v2, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17629217
    .line 17629218
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object p0

    .line 17629222
    check-cast p0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629223
    .line 17629224
    goto :goto_0

    .line 17629225
    :catchall_0
    move-object p0, v1

    .line 17629226
    :goto_0
    if-nez p0, :cond_3

    .line 17629227
    .line 17629228
    return-object v1

    .line 17629229
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mText:Ljava/lang/String;

    .line 17629230
    .line 17629231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result v0

    .line 17629235
    if-nez v0, :cond_4

    .line 17629236
    .line 17629237
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mRightIconUrl:Ljava/lang/String;

    .line 17629238
    .line 17629239
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17629240
    .line 17629241
    .line 17629242
    move-result v0

    .line 17629243
    if-nez v0, :cond_4

    .line 17629244
    .line 17629245
    const-string p0, "TEXT&ICON"

    .line 17629246
    .line 17629247
    return-object p0

    .line 17629248
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mText:Ljava/lang/String;

    .line 17629249
    .line 17629250
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17629251
    .line 17629252
    .line 17629253
    move-result v0

    .line 17629254
    if-nez v0, :cond_5

    .line 17629255
    .line 17629256
    const-string p0, "TEXT"

    .line 17629257
    .line 17629258
    return-object p0

    .line 17629259
    :cond_5
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mRightIconUrl:Ljava/lang/String;

    .line 17629260
    .line 17629261
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17629262
    .line 17629263
    .line 17629264
    move-result p0

    .line 17629265
    if-nez p0, :cond_6

    .line 17629266
    .line 17629267
    const-string p0, "ICON"

    .line 17629268
    .line 17629269
    return-object p0

    .line 17629270
    :cond_6
    return-object v1
.end method

.method public static b(IZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 69074944
    const-class v0, Lcom/kwai/component/menudot/a;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v1

    .line 69074956
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v2

    .line 69074960
    const/4 v5, 0x0

    .line 69074961
    const-class v6, Lcom/kwai/component/menudot/a;

    .line 69074962
    .line 69074963
    const-string v7, "2"

    .line 69074964
    .line 69074965
    move-object v3, p2

    .line 69074966
    move-object v4, p3

    .line 69074967
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074968
    .line 69074969
    .line 69074970
    move-result v0

    .line 69074971
    if-eqz v0, :cond_0

    .line 69074972
    .line 69074973
    return-void

    .line 69074974
    :cond_0
    const v0, 0x34c80eb4

    .line 69074975
    .line 69074976
    .line 69074977
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69074978
    .line 69074979
    .line 69074980
    move-result-object v0

    .line 69074981
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 69074982
    .line 69074983
    invoke-interface {v0, p0}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 69074984
    .line 69074985
    .line 69074986
    move-result-object p0

    .line 69074987
    if-eqz p0, :cond_3

    .line 69074988
    .line 69074989
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 69074990
    .line 69074991
    const/4 v1, 0x1

    .line 69074992
    if-le v0, v1, :cond_3

    .line 69074993
    .line 69074994
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 69074995
    .line 69074996
    if-nez v0, :cond_1

    .line 69074997
    .line 69074998
    goto :goto_0

    .line 69074999
    :cond_1
    iget-wide v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 69075000
    .line 69075001
    iget-wide v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 69075002
    .line 69075003
    sub-long/2addr v0, v2

    .line 69075004
    long-to-int v1, v0

    .line 69075005
    if-gtz v1, :cond_2

    .line 69075006
    .line 69075007
    return-void

    .line 69075008
    :cond_2
    new-instance v0, Lut7/i;

    .line 69075009
    .line 69075010
    invoke-direct {v0, p0, v1, p1}, Lut7/i;-><init>(Lcom/yxcorp/gifshow/reddot/model/RedDot;IZ)V

    .line 69075011
    .line 69075012
    .line 69075013
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 69075014
    .line 69075015
    .line 69075016
    move-result-object p0

    .line 69075017
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 69075018
    .line 69075019
    invoke-virtual {p0, p1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 69075020
    .line 69075021
    .line 69075022
    move-result-object p0

    .line 69075023
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 69075024
    .line 69075025
    invoke-virtual {p0, p1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 69075026
    .line 69075027
    .line 69075028
    move-result-object p0

    .line 69075029
    new-instance p1, Lut7/g;

    .line 69075030
    .line 69075031
    invoke-direct {p1, p2, p3}, Lut7/g;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V

    .line 69075032
    .line 69075033
    .line 69075034
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 69075035
    .line 69075036
    .line 69075037
    move-result-object p2

    .line 69075038
    invoke-virtual {p0, p1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 69075039
    .line 69075040
    .line 69075041
    :cond_3
    :goto_0
    return-void
.end method

.method public static c(IZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 69074944
    const-class v0, Lcom/kwai/component/menudot/a;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v1

    .line 69074956
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v2

    .line 69074960
    const/4 v5, 0x0

    .line 69074961
    const-class v6, Lcom/kwai/component/menudot/a;

    .line 69074962
    .line 69074963
    const-string v7, "1"

    .line 69074964
    .line 69074965
    move-object v3, p2

    .line 69074966
    move-object v4, p3

    .line 69074967
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074968
    .line 69074969
    .line 69074970
    move-result v0

    .line 69074971
    if-eqz v0, :cond_0

    .line 69074972
    .line 69074973
    return-void

    .line 69074974
    :cond_0
    const v0, 0x34c80eb4

    .line 69074975
    .line 69074976
    .line 69074977
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69074978
    .line 69074979
    .line 69074980
    move-result-object v0

    .line 69074981
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 69074982
    .line 69074983
    invoke-interface {v0, p0}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 69074984
    .line 69074985
    .line 69074986
    move-result-object p0

    .line 69074987
    if-eqz p0, :cond_3

    .line 69074988
    .line 69074989
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 69074990
    .line 69074991
    const/4 v1, 0x1

    .line 69074992
    if-le v0, v1, :cond_3

    .line 69074993
    .line 69074994
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 69074995
    .line 69074996
    if-nez v0, :cond_1

    .line 69074997
    .line 69074998
    goto :goto_0

    .line 69074999
    :cond_1
    iget-wide v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 69075000
    .line 69075001
    iget-wide v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 69075002
    .line 69075003
    sub-long/2addr v0, v2

    .line 69075004
    long-to-int v1, v0

    .line 69075005
    if-gtz v1, :cond_2

    .line 69075006
    .line 69075007
    return-void

    .line 69075008
    :cond_2
    new-instance v0, Lut7/h;

    .line 69075009
    .line 69075010
    invoke-direct {v0, p0, v1, p1}, Lut7/h;-><init>(Lcom/yxcorp/gifshow/reddot/model/RedDot;IZ)V

    .line 69075011
    .line 69075012
    .line 69075013
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 69075014
    .line 69075015
    .line 69075016
    move-result-object p0

    .line 69075017
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 69075018
    .line 69075019
    invoke-virtual {p0, p1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 69075020
    .line 69075021
    .line 69075022
    move-result-object p0

    .line 69075023
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 69075024
    .line 69075025
    invoke-virtual {p0, p1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 69075026
    .line 69075027
    .line 69075028
    move-result-object p0

    .line 69075029
    new-instance p1, Lut7/f;

    .line 69075030
    .line 69075031
    invoke-direct {p1, p2, p3}, Lut7/f;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V

    .line 69075032
    .line 69075033
    .line 69075034
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 69075035
    .line 69075036
    .line 69075037
    move-result-object p2

    .line 69075038
    invoke-virtual {p0, p1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 69075039
    .line 69075040
    .line 69075041
    :cond_3
    :goto_0
    return-void
.end method
