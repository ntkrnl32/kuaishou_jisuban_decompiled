.class public abstract Lp0i/e;
.super Lp0i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0i/e$a;
    }
.end annotation


# static fields
.field public static final x:Lp0i/e$a;

.field public static y:Z


# instance fields
.field public final v:Ljava/lang/String;

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lp0i/e$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lp0i/e$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lp0i/e;->x:Lp0i/e$a;

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    sput-boolean v0, Lp0i/e;->y:Z

    .line 589834
    .line 589835
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lp0i/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lp0i/e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "BottomCameraPresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lp0i/e;->v:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lp0i/e;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public final Oe()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lp0i/e;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lp0i/a;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {p0}, Lp0i/a;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/postentrance/a;->c()Lp0i/f;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-eqz v0, :cond_1

    .line 655396
    .line 655397
    iget-boolean v0, p0, Lp0i/e;->w:Z

    .line 655398
    .line 655399
    if-nez v0, :cond_1

    .line 655400
    .line 655401
    invoke-virtual {p0}, Lp0i/a;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/a;->b:Landroid/view/View;

    .line 655406
    .line 655407
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 655408
    .line 655409
    .line 655410
    move-result v0

    .line 655411
    if-eqz v0, :cond_1

    .line 655412
    .line 655413
    const-string v0, "6"

    .line 655414
    .line 655415
    goto :goto_0

    .line 655416
    :cond_1
    const-string v0, ""

    .line 655417
    .line 655418
    :goto_0
    return-object v0
.end method

.method public final Qe(Lp0i/k;)Ljava/lang/String;
    .locals 5

    .line 17235968
    const-class v0, Lp0i/e;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-eqz p1, :cond_a

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTemplateType:Ljava/lang/String;

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    move-object v1, v0

    .line 17235996
    :goto_0
    const-string v2, "kuaishan"

    .line 17235997
    .line 17235998
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    const/4 v2, 0x1

    .line 17236003
    if-eqz v1, :cond_6

    .line 17236004
    .line 17236005
    sget-object v1, Lk1i/c;->a:Lk1i/c;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    invoke-virtual {p1}, Lp0i/k;->d()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v4

    .line 17236015
    invoke-virtual {v1, v3, v4, v2}, Lk1i/c;->g(Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Z)Lcom/kuaishou/android/model/mix/TemplateInfo;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    invoke-virtual {p1}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mJumpUrl:Ljava/lang/String;

    .line 17236024
    .line 17236025
    if-eqz p1, :cond_3

    .line 17236026
    .line 17236027
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v3

    .line 17236031
    if-nez v3, :cond_2

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_2
    const/4 v2, 0x0

    .line 17236035
    :cond_3
    :goto_1
    if-nez v2, :cond_a

    .line 17236036
    .line 17236037
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    if-eqz v1, :cond_4

    .line 17236046
    .line 17236047
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/TemplateInfo;->getId()J

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-wide v2

    .line 17236051
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    const-string v2, "flashTemplateId"

    .line 17236056
    .line 17236057
    invoke-virtual {p1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236058
    .line 17236059
    .line 17236060
    :cond_4
    if-eqz v1, :cond_5

    .line 17236061
    .line 17236062
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/TemplateInfo;->getGroupId()J

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-wide v0

    .line 17236066
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    const-string v1, "flashGroupId"

    .line 17236071
    .line 17236072
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236073
    .line 17236074
    .line 17236075
    :cond_5
    const-string v0, "showFlashPopupOnCameraPage"

    .line 17236076
    .line 17236077
    const-string v1, "true"

    .line 17236078
    .line 17236079
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    goto :goto_2

    .line 17236091
    :cond_6
    invoke-virtual {p1}, Lp0i/k;->a()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v1

    .line 17236095
    if-eqz v1, :cond_7

    .line 17236096
    .line 17236097
    invoke-virtual {p1}, Lp0i/k;->a()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object p1

    .line 17236101
    iget-object p1, p1, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mScheme:Ljava/lang/String;

    .line 17236102
    .line 17236103
    :goto_2
    move-object v0, p1

    .line 17236104
    goto :goto_3

    .line 17236105
    :cond_7
    invoke-virtual {p1}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v1

    .line 17236109
    if-eqz v1, :cond_a

    .line 17236110
    .line 17236111
    sget-object v0, Lk1i/c;->a:Lk1i/c;

    .line 17236112
    .line 17236113
    invoke-virtual {p1}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v1

    .line 17236117
    invoke-virtual {p1}, Lp0i/k;->d()Ljava/lang/String;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v3

    .line 17236121
    invoke-virtual {v0, v1, v3, v2}, Lk1i/c;->f(Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Z)Lcom/kuaishou/android/model/mix/PicTemplateInfo;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v0

    .line 17236125
    invoke-virtual {p1}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object p1

    .line 17236129
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mJumpUrl:Ljava/lang/String;

    .line 17236130
    .line 17236131
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object p1

    .line 17236139
    if-eqz v0, :cond_8

    .line 17236140
    .line 17236141
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PicTemplateInfo;->getId()Ljava/lang/Long;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v1

    .line 17236145
    if-eqz v1, :cond_8

    .line 17236146
    .line 17236147
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-wide v1

    .line 17236151
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v1

    .line 17236155
    const-string v2, "picTemplateId"

    .line 17236156
    .line 17236157
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236158
    .line 17236159
    .line 17236160
    :cond_8
    if-eqz v0, :cond_9

    .line 17236161
    .line 17236162
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PicTemplateInfo;->getUseCount()J

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-wide v0

    .line 17236166
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236167
    .line 17236168
    .line 17236169
    move-result-object v0

    .line 17236170
    const-string v1, "picTemplateUseCount"

    .line 17236171
    .line 17236172
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236173
    .line 17236174
    .line 17236175
    :cond_9
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-object p1

    .line 17236179
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236180
    .line 17236181
    .line 17236182
    move-result-object p1

    .line 17236183
    goto :goto_2

    .line 17236184
    :cond_a
    :goto_3
    return-object v0
.end method

.method public final Re(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lp0i/e;->w:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lp0i/e;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "rootView"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lp0i/e;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lp0i/a;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lp0i/e;

    .line 17235971
    .line 17235972
    const-string v2, "5"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const-string v1, "event"

    .line 17235982
    .line 17235983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v1

    .line 17235990
    const-class v3, Lpk9/p;

    .line 17235991
    .line 17235992
    const/4 v4, 0x0

    .line 17235993
    const-string v5, "10"

    .line 17235994
    .line 17235995
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    if-eq v3, v0, :cond_1

    .line 17236000
    .line 17236001
    check-cast v3, Ljava/lang/Number;

    .line 17236002
    .line 17236003
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-wide v3

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    invoke-static {}, Lp00/a;->J()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v3

    .line 17236012
    :goto_0
    sub-long/2addr v1, v3

    .line 17236013
    sget-object v3, Lk1i/c;->a:Lk1i/c;

    .line 17236014
    .line 17236015
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    const-class v4, Lk1i/c;

    .line 17236019
    .line 17236020
    const-string v5, "1"

    .line 17236021
    .line 17236022
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v3

    .line 17236026
    if-eq v3, v0, :cond_2

    .line 17236027
    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_2
    sget-object v0, Lk1i/c;->b:Ltek/u;

    .line 17236030
    .line 17236031
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 17236036
    .line 17236037
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-wide v3

    .line 17236041
    const-wide/32 v5, 0xea60

    .line 17236042
    .line 17236043
    .line 17236044
    mul-long v3, v3, v5

    .line 17236045
    .line 17236046
    cmp-long v0, v1, v3

    .line 17236047
    .line 17236048
    if-gez v0, :cond_3

    .line 17236049
    .line 17236050
    return-void

    .line 17236051
    :cond_3
    sget-boolean v0, Lp0i/e;->y:Z

    .line 17236052
    .line 17236053
    const/4 v1, 0x2

    .line 17236054
    if-eqz v0, :cond_4

    .line 17236055
    .line 17236056
    const/4 v0, 0x0

    .line 17236057
    sput-boolean v0, Lp0i/e;->y:Z

    .line 17236058
    .line 17236059
    const/4 v0, 0x1

    .line 17236060
    goto :goto_2

    .line 17236061
    :cond_4
    const/4 v0, 0x2

    .line 17236062
    :goto_2
    iget p1, p1, Le09/k$a;->a:I

    .line 17236063
    .line 17236064
    if-eq p1, v1, :cond_5

    .line 17236065
    .line 17236066
    const/4 v1, 0x3

    .line 17236067
    if-ne p1, v1, :cond_6

    .line 17236068
    .line 17236069
    :cond_5
    const-class p1, Lpx8/b;

    .line 17236070
    .line 17236071
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17236072
    .line 17236073
    invoke-static {p1, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    new-instance v1, Lp0i/e$b;

    .line 17236078
    .line 17236079
    invoke-direct {v1, p0, v0}, Lp0i/e$b;-><init>(Lp0i/e;I)V

    .line 17236080
    .line 17236081
    .line 17236082
    new-instance v0, Lp0i/e$c;

    .line 17236083
    .line 17236084
    invoke-direct {v0, p0}, Lp0i/e$c;-><init>(Lp0i/e;)V

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {p1, v1, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236088
    .line 17236089
    .line 17236090
    :cond_6
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Lp0i/e;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
