.class public final Lfy8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfy8/c$a;
    }
.end annotation


# static fields
.field public static final m:Lfy8/c$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

.field public final c:Lfx8/d;

.field public final d:Lpw8/d;

.field public e:Z

.field public f:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

.field public g:Lfek/b;

.field public h:Lcom/kwai/library/widget/popup/common/Popup;

.field public i:Lfek/b;

.field public j:Lpw8/e;

.field public k:Z

.field public l:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfy8/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfy8/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfy8/c;->m:Lfy8/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;Lpw8/d;)V
    .locals 1

    .line 68747264
    const-string v0, "activity"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "guideInfoItem"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "guideViewItem"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "flywheelSession"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    iput-object p1, p0, Lfy8/c;->a:Landroid/app/Activity;

    .line 68747288
    .line 68747289
    iput-object p2, p0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 68747290
    .line 68747291
    iput-object p3, p0, Lfy8/c;->c:Lfx8/d;

    .line 68747292
    .line 68747293
    iput-object p4, p0, Lfy8/c;->d:Lpw8/d;

    .line 68747294
    .line 68747295
    new-instance p1, Lfy8/c$c;

    .line 68747296
    .line 68747297
    invoke-direct {p1, p0}, Lfy8/c$c;-><init>(Lfy8/c;)V

    .line 68747298
    .line 68747299
    .line 68747300
    iput-object p1, p0, Lfy8/c;->l:Ljava/lang/Runnable;

    .line 68747301
    .line 68747302
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lfy8/c;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 17235980
    .line 17235981
    const-string v1, "Show"

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iget-object v1, p0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const-string v1, "GrowthGuideDialog dismiss"

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    if-eqz p1, :cond_1

    .line 17236003
    .line 17236004
    const/4 p1, 0x4

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const/4 p1, -0x1

    .line 17236007
    :goto_0
    iget-object v0, p0, Lfy8/c;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236008
    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    if-eqz v0, :cond_2

    .line 17236016
    .line 17236017
    sget-object v1, Ldy8/f;->a:Ldy8/f;

    .line 17236018
    .line 17236019
    invoke-virtual {v1, v0}, Ldy8/f;->a(Landroid/view/View;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_2
    iget-object v0, p0, Lfy8/c;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236023
    .line 17236024
    if-eqz v0, :cond_3

    .line 17236025
    .line 17236026
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_3
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17629184
    const-class v0, Lfy8/c;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lfy8/c;->j:Lpw8/e;

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_1

    .line 17629198
    .line 17629199
    invoke-interface {v0, p1}, Lpw8/e;->a(Ljava/lang/String;)V

    .line 17629200
    .line 17629201
    .line 17629202
    :cond_1
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 17629203
    .line 17629204
    const-string v1, "Show"

    .line 17629205
    .line 17629206
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v0

    .line 17629210
    iget-object v1, p0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17629211
    .line 17629212
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v1

    .line 17629216
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629223
    .line 17629224
    .line 17629225
    const-string v2, "discard,discardReason:"

    .line 17629226
    .line 17629227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p1

    .line 17629237
    invoke-virtual {v0, p1}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-virtual {p0}, Lfy8/c;->g()V

    .line 17629241
    .line 17629242
    .line 17629243
    iget-boolean p1, p0, Lfy8/c;->k:Z

    .line 17629244
    .line 17629245
    if-nez p1, :cond_2

    .line 17629246
    .line 17629247
    iget-object p1, p0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17629248
    .line 17629249
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getUiType()Ljava/lang/String;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
    const/4 v0, 0x2

    .line 17629254
    const/4 v1, 0x4

    .line 17629255
    const/4 v2, 0x0

    .line 17629256
    invoke-static {p1, v0, v2, v1, v2}, Llw8/e;->b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 17629257
    .line 17629258
    .line 17629259
    :cond_2
    return-void
.end method

.method public c()Z
    .locals 3

    .line 131072
    const-class v0, Lfy8/c;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lfy8/c;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    const/4 v2, 0x0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-ne v0, v1, :cond_1

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const/4 v1, 0x0

    .line 131105
    :goto_0
    return v1
.end method

.method public d(Lpw8/e;)V
    .locals 9

    .line 19791872
    const-class v0, Lfy8/c;

    .line 19791873
    .line 19791874
    const-string v1, "6"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v1

    .line 19791880
    if-eqz v1, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    iput-object p1, p0, Lfy8/c;->j:Lpw8/e;

    .line 19791884
    .line 19791885
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 19791886
    .line 19791887
    .line 19791888
    move-result-object v1

    .line 19791889
    const/4 v2, 0x0

    .line 19791890
    new-array v3, v2, [Ljava/lang/Object;

    .line 19791891
    .line 19791892
    const-string v4, "FlyWheel"

    .line 19791893
    .line 19791894
    const-string v5, "GrowthGuideDialog show"

    .line 19791895
    .line 19791896
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791897
    .line 19791898
    .line 19791899
    sget-object v1, Lsvi/m6;->a:Lsvi/m6;

    .line 19791900
    .line 19791901
    const-string v3, "Show"

    .line 19791902
    .line 19791903
    invoke-virtual {v1, v3}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791904
    .line 19791905
    .line 19791906
    move-result-object v6

    .line 19791907
    iget-object v7, p0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19791908
    .line 19791909
    invoke-virtual {v7}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19791910
    .line 19791911
    .line 19791912
    move-result-object v7

    .line 19791913
    invoke-virtual {v6, v7}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791914
    .line 19791915
    .line 19791916
    move-result-object v6

    .line 19791917
    invoke-virtual {v6, v5}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 19791918
    .line 19791919
    .line 19791920
    iget-boolean v5, p0, Lfy8/c;->k:Z

    .line 19791921
    .line 19791922
    if-eqz v5, :cond_1

    .line 19791923
    .line 19791924
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 19791925
    .line 19791926
    .line 19791927
    move-result-object p1

    .line 19791928
    new-array v0, v2, [Ljava/lang/Object;

    .line 19791929
    .line 19791930
    const-string v2, "GrowthGuideDialog show, already discard"

    .line 19791931
    .line 19791932
    invoke-virtual {p1, v4, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791933
    .line 19791934
    .line 19791935
    invoke-virtual {v1, v3}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791936
    .line 19791937
    .line 19791938
    move-result-object p1

    .line 19791939
    iget-object v0, p0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19791940
    .line 19791941
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19791942
    .line 19791943
    .line 19791944
    move-result-object v0

    .line 19791945
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791946
    .line 19791947
    .line 19791948
    move-result-object p1

    .line 19791949
    invoke-virtual {p1, v2}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 19791950
    .line 19791951
    .line 19791952
    return-void

    .line 19791953
    :cond_1
    iget-object v5, p0, Lfy8/c;->d:Lpw8/d;

    .line 19791954
    .line 19791955
    iget-object v6, p0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19791956
    .line 19791957
    iget-object v7, p0, Lfy8/c;->c:Lfx8/d;

    .line 19791958
    .line 19791959
    invoke-interface {v5, v6, v7}, Lpw8/d;->c(Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;)Landroid/util/Pair;

    .line 19791960
    .line 19791961
    .line 19791962
    move-result-object v5

    .line 19791963
    const-string v6, "flywheelSession.isInterc\u2026eInfoItem, guideViewItem)"

    .line 19791964
    .line 19791965
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791966
    .line 19791967
    .line 19791968
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19791969
    .line 19791970
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19791971
    .line 19791972
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791973
    .line 19791974
    .line 19791975
    move-result v6

    .line 19791976
    if-eqz v6, :cond_2

    .line 19791977
    .line 19791978
    iget-object p1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19791979
    .line 19791980
    check-cast p1, Ljava/lang/String;

    .line 19791981
    .line 19791982
    invoke-virtual {p0, p1}, Lfy8/c;->b(Ljava/lang/String;)V

    .line 19791983
    .line 19791984
    .line 19791985
    invoke-virtual {v1, v3}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791986
    .line 19791987
    .line 19791988
    move-result-object p1

    .line 19791989
    iget-object v0, p0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19791990
    .line 19791991
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19791992
    .line 19791993
    .line 19791994
    move-result-object v0

    .line 19791995
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791996
    .line 19791997
    .line 19791998
    move-result-object p1

    .line 19791999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792000
    .line 19792001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792002
    .line 19792003
    .line 19792004
    const-string v1, "discard,discardReason:"

    .line 19792005
    .line 19792006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792007
    .line 19792008
    .line 19792009
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19792010
    .line 19792011
    check-cast v1, Ljava/lang/String;

    .line 19792012
    .line 19792013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792014
    .line 19792015
    .line 19792016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792017
    .line 19792018
    .line 19792019
    move-result-object v0

    .line 19792020
    invoke-virtual {p1, v0}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 19792021
    .line 19792022
    .line 19792023
    return-void

    .line 19792024
    :cond_2
    const-string v5, "1"

    .line 19792025
    .line 19792026
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792027
    .line 19792028
    .line 19792029
    move-result-object v0

    .line 19792030
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 19792031
    .line 19792032
    if-eq v0, v5, :cond_3

    .line 19792033
    .line 19792034
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792035
    .line 19792036
    goto/16 :goto_3

    .line 19792037
    .line 19792038
    :cond_3
    iget-object v0, p0, Lfy8/c;->c:Lfx8/d;

    .line 19792039
    .line 19792040
    invoke-virtual {v0}, Lfx8/d;->e()Ljava/util/Map;

    .line 19792041
    .line 19792042
    .line 19792043
    move-result-object v0

    .line 19792044
    if-eqz v0, :cond_4

    .line 19792045
    .line 19792046
    const-string v5, "observeSoftInputChange"

    .line 19792047
    .line 19792048
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792049
    .line 19792050
    .line 19792051
    move-result-object v0

    .line 19792052
    if-nez v0, :cond_5

    .line 19792053
    .line 19792054
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19792055
    .line 19792056
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 19792057
    .line 19792058
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792059
    .line 19792060
    .line 19792061
    move-result v0

    .line 19792062
    iput-boolean v0, p0, Lfy8/c;->e:Z

    .line 19792063
    .line 19792064
    iget-object v0, p0, Lfy8/c;->c:Lfx8/d;

    .line 19792065
    .line 19792066
    invoke-virtual {v0}, Lfx8/d;->e()Ljava/util/Map;

    .line 19792067
    .line 19792068
    .line 19792069
    move-result-object v0

    .line 19792070
    if-eqz v0, :cond_6

    .line 19792071
    .line 19792072
    const-string v5, "attachToWindow"

    .line 19792073
    .line 19792074
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792075
    .line 19792076
    .line 19792077
    move-result-object v0

    .line 19792078
    if-nez v0, :cond_7

    .line 19792079
    .line 19792080
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19792081
    .line 19792082
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 19792083
    .line 19792084
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792085
    .line 19792086
    .line 19792087
    move-result v0

    .line 19792088
    iget-object v5, p0, Lfy8/c;->c:Lfx8/d;

    .line 19792089
    .line 19792090
    invoke-virtual {v5}, Lfx8/d;->e()Ljava/util/Map;

    .line 19792091
    .line 19792092
    .line 19792093
    move-result-object v5

    .line 19792094
    const/4 v6, 0x0

    .line 19792095
    if-eqz v5, :cond_8

    .line 19792096
    .line 19792097
    const-string v7, "popupItemID"

    .line 19792098
    .line 19792099
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792100
    .line 19792101
    .line 19792102
    move-result-object v5

    .line 19792103
    goto :goto_0

    .line 19792104
    :cond_8
    move-object v5, v6

    .line 19792105
    :goto_0
    instance-of v7, v5, Ljava/lang/Integer;

    .line 19792106
    .line 19792107
    if-eqz v7, :cond_9

    .line 19792108
    .line 19792109
    check-cast v5, Ljava/lang/Integer;

    .line 19792110
    .line 19792111
    goto :goto_1

    .line 19792112
    :cond_9
    move-object v5, v6

    .line 19792113
    :goto_1
    if-eqz v5, :cond_a

    .line 19792114
    .line 19792115
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19792116
    .line 19792117
    .line 19792118
    move-result v5

    .line 19792119
    goto :goto_2

    .line 19792120
    :cond_a
    const/16 v5, 0xa8

    .line 19792121
    .line 19792122
    :goto_2
    iget-object v7, p0, Lfy8/c;->c:Lfx8/d;

    .line 19792123
    .line 19792124
    invoke-virtual {v7}, Lfx8/d;->c()Landroid/view/View;

    .line 19792125
    .line 19792126
    .line 19792127
    move-result-object v7

    .line 19792128
    if-eqz v7, :cond_c

    .line 19792129
    .line 19792130
    new-instance v6, Lacj/d;

    .line 19792131
    .line 19792132
    iget-object v8, p0, Lfy8/c;->a:Landroid/app/Activity;

    .line 19792133
    .line 19792134
    invoke-direct {v6, v8}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 19792135
    .line 19792136
    .line 19792137
    invoke-virtual {v6, v5}, Lacj/d;->d1(I)Lacj/d;

    .line 19792138
    .line 19792139
    .line 19792140
    invoke-virtual {v6, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792141
    .line 19792142
    .line 19792143
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792144
    .line 19792145
    .line 19792146
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792147
    .line 19792148
    .line 19792149
    const-string v0, "KwaiDialogBuilder(activi\u2026        .setTopPadding(0)"

    .line 19792150
    .line 19792151
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792152
    .line 19792153
    .line 19792154
    iget-object v0, p0, Lfy8/c;->c:Lfx8/d;

    .line 19792155
    .line 19792156
    invoke-virtual {v0}, Lfx8/d;->d()Lfb7/h;

    .line 19792157
    .line 19792158
    .line 19792159
    move-result-object v0

    .line 19792160
    if-eqz v0, :cond_b

    .line 19792161
    .line 19792162
    iget-object v0, p0, Lfy8/c;->c:Lfx8/d;

    .line 19792163
    .line 19792164
    invoke-virtual {v0}, Lfx8/d;->e()Ljava/util/Map;

    .line 19792165
    .line 19792166
    .line 19792167
    move-result-object v0

    .line 19792168
    if-eqz v0, :cond_b

    .line 19792169
    .line 19792170
    const-string v5, "dialogType"

    .line 19792171
    .line 19792172
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792173
    .line 19792174
    .line 19792175
    move-result-object v0

    .line 19792176
    if-eqz v0, :cond_b

    .line 19792177
    .line 19792178
    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    .line 19792179
    .line 19792180
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792181
    .line 19792182
    .line 19792183
    move-object v5, v0

    .line 19792184
    check-cast v5, Ljava/lang/Integer;

    .line 19792185
    .line 19792186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792187
    .line 19792188
    .line 19792189
    move-result-object v5

    .line 19792190
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792191
    .line 19792192
    .line 19792193
    move-result v0

    .line 19792194
    if-nez v0, :cond_b

    .line 19792195
    .line 19792196
    sget-object v0, Lfy8/e;->a:Lfy8/e;

    .line 19792197
    .line 19792198
    invoke-virtual {v6, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792199
    .line 19792200
    .line 19792201
    sget-object v0, Lfy8/f;->a:Lfy8/f;

    .line 19792202
    .line 19792203
    invoke-virtual {v6, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792204
    .line 19792205
    .line 19792206
    :cond_b
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792207
    .line 19792208
    .line 19792209
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792210
    .line 19792211
    .line 19792212
    new-instance v0, Lfy8/g;

    .line 19792213
    .line 19792214
    invoke-direct {v0, p0, v7}, Lfy8/g;-><init>(Lfy8/c;Landroid/view/View;)V

    .line 19792215
    .line 19792216
    .line 19792217
    invoke-virtual {v6, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792218
    .line 19792219
    .line 19792220
    :cond_c
    move-object v0, v6

    .line 19792221
    :goto_3
    if-nez v0, :cond_d

    .line 19792222
    .line 19792223
    const-string p1, "targetView not found"

    .line 19792224
    .line 19792225
    invoke-virtual {p0, p1}, Lfy8/c;->b(Ljava/lang/String;)V

    .line 19792226
    .line 19792227
    .line 19792228
    invoke-virtual {v1, v3}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792229
    .line 19792230
    .line 19792231
    move-result-object p1

    .line 19792232
    iget-object v0, p0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19792233
    .line 19792234
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19792235
    .line 19792236
    .line 19792237
    move-result-object v0

    .line 19792238
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792239
    .line 19792240
    .line 19792241
    move-result-object p1

    .line 19792242
    const-string v0, "show guide failed guide view is null discard,discardReason:targetView not found"

    .line 19792243
    .line 19792244
    invoke-virtual {p1, v0}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 19792245
    .line 19792246
    .line 19792247
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 19792248
    .line 19792249
    .line 19792250
    move-result-object p1

    .line 19792251
    new-array v0, v2, [Ljava/lang/Object;

    .line 19792252
    .line 19792253
    const-string v1, "GrowthGuideDialog show guide failed guide view is null"

    .line 19792254
    .line 19792255
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792256
    .line 19792257
    .line 19792258
    return-void

    .line 19792259
    :cond_d
    new-instance v1, Lfy8/c$d;

    .line 19792260
    .line 19792261
    invoke-direct {v1, p0, p1}, Lfy8/c$d;-><init>(Lfy8/c;Lpw8/e;)V

    .line 19792262
    .line 19792263
    .line 19792264
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 19792265
    .line 19792266
    .line 19792267
    move-result-object p1

    .line 19792268
    iput-object p1, p0, Lfy8/c;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 19792269
    .line 19792270
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lfy8/c;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lfy8/c;->c:Lfx8/d;

    .line 65552
    .line 65553
    iget-object v0, v0, Lfx8/d;->b:Ljava/lang/String;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public f(Lpw8/e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfy8/c;->j:Lpw8/e;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g()V
    .locals 3

    .line 524288
    const-class v0, Lfy8/c;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lfy8/c;->k:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    iget-object v0, p0, Lfy8/c;->g:Lfek/b;

    .line 524305
    .line 524306
    if-eqz v0, :cond_2

    .line 524307
    .line 524308
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524309
    .line 524310
    .line 524311
    :cond_2
    iget-object v0, p0, Lfy8/c;->i:Lfek/b;

    .line 524312
    .line 524313
    if-eqz v0, :cond_3

    .line 524314
    .line 524315
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524316
    .line 524317
    .line 524318
    :cond_3
    iget-object v0, p0, Lfy8/c;->c:Lfx8/d;

    .line 524319
    .line 524320
    invoke-virtual {v0}, Lfx8/d;->b()Lbx8/a;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    if-eqz v0, :cond_4

    .line 524325
    .line 524326
    invoke-virtual {v0}, Lbx8/a;->a()V

    .line 524327
    .line 524328
    .line 524329
    :cond_4
    new-instance v0, Lfy8/c$b;

    .line 524330
    .line 524331
    invoke-direct {v0, p0}, Lfy8/c$b;-><init>(Lfy8/c;)V

    .line 524332
    .line 524333
    .line 524334
    const-wide/16 v1, 0x0

    .line 524335
    .line 524336
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524337
    .line 524338
    .line 524339
    const/4 v0, 0x1

    .line 524340
    iput-boolean v0, p0, Lfy8/c;->k:Z

    .line 524341
    .line 524342
    return-void
.end method

.method public final h(I)V
    .locals 5

    .line 17629184
    const-class v0, Lfy8/c;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const/16 v0, 0xa

    .line 17629196
    .line 17629197
    const/4 v1, 0x1

    .line 17629198
    const/4 v2, 0x0

    .line 17629199
    if-le p1, v0, :cond_1

    .line 17629200
    .line 17629201
    const/4 v0, 0x1

    .line 17629202
    goto :goto_0

    .line 17629203
    :cond_1
    const/4 p1, 0x0

    .line 17629204
    const/4 v0, 0x0

    .line 17629205
    :goto_0
    iget-object v3, p0, Lfy8/c;->a:Landroid/app/Activity;

    .line 17629206
    .line 17629207
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v3

    .line 17629211
    invoke-static {v3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v3

    .line 17629215
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 17629216
    .line 17629217
    const/4 v4, 0x0

    .line 17629218
    cmpg-float v4, v3, v4

    .line 17629219
    .line 17629220
    if-nez v4, :cond_2

    .line 17629221
    .line 17629222
    goto :goto_1

    .line 17629223
    :cond_2
    const/4 v1, 0x0

    .line 17629224
    :goto_1
    if-eqz v1, :cond_3

    .line 17629225
    .line 17629226
    const/high16 v3, 0x40400000    # 3.0f

    .line 17629227
    .line 17629228
    :cond_3
    iget-object v1, p0, Lfy8/c;->c:Lfx8/d;

    .line 17629229
    .line 17629230
    invoke-virtual {v1}, Lfx8/d;->d()Lfb7/h;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v1

    .line 17629234
    if-eqz v1, :cond_4

    .line 17629235
    .line 17629236
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v2

    .line 17629240
    int-to-float p1, p1

    .line 17629241
    div-float/2addr p1, v3

    .line 17629242
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    const-string v3, "height"

    .line 17629247
    .line 17629248
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object p1

    .line 17629255
    const-string v0, "isShow"

    .line 17629256
    .line 17629257
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17629258
    .line 17629259
    .line 17629260
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object p1

    .line 17629264
    const/4 v0, 0x0

    .line 17629265
    const-string v2, "onSoftInputStateChange"

    .line 17629266
    .line 17629267
    invoke-interface {v1, v2, p1, v0}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17629268
    .line 17629269
    .line 17629270
    :cond_4
    return-void
.end method
