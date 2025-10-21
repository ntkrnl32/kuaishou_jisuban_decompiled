.class public Lnoi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmn8/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnoi/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Lmn8/d;"
    }
.end annotation


# static fields
.field public static final g:Lnoi/i$a;

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final c:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field

.field public final d:Lnoi/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/d0<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final e:Lnoi/z;

.field public final f:Lnoi/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 786432
    new-instance v0, Lnoi/i$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lnoi/i$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lnoi/i;->g:Lnoi/i$a;

    .line 786439
    .line 786440
    const-string v2, "PHOTO_PRIVACY"

    .line 786441
    .line 786442
    const-string v3, "PHOTO"

    .line 786443
    .line 786444
    const-string v4, "PROFILE"

    .line 786445
    .line 786446
    const-string v5, "PROFILE_PRESS_PHOTO"

    .line 786447
    .line 786448
    const-string v6, "HORIZONTAL_SCREEN_PHOTO"

    .line 786449
    .line 786450
    const-string v7, "BROWSE_SLIDE_PHOTO"

    .line 786451
    .line 786452
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sput-object v0, Lnoi/i;->h:Ljava/util/List;

    .line 786461
    .line 786462
    const-string v0, "LIVE_STREAM"

    .line 786463
    .line 786464
    const-string v1, "LIVE_STREAM_FRAGMENT"

    .line 786465
    .line 786466
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    sput-object v0, Lnoi/i;->i:Ljava/util/List;

    .line 786475
    .line 786476
    return-void
.end method

.method public constructor <init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "TTConf;",
            "Lnoi/d0<",
            "TTConf;>;",
            "Lnoi/z;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 68091904
    const-string v0, "mShareElement"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "mConf"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "mShareListener"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "imShareResultConsumer"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lnoi/i;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lnoi/i;->c:Ljjb/l;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Lnoi/i;->d:Lnoi/d0;

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lnoi/i;->e:Lnoi/z;

    .line 68091934
    .line 68091935
    new-instance p1, Lnoi/x;

    .line 68091936
    .line 68091937
    const/4 p2, 0x0

    .line 68091938
    const/4 p3, 0x1

    .line 68091939
    const/4 p4, 0x0

    .line 68091940
    invoke-direct {p1, p2, p3, p4}, Lnoi/x;-><init>(IILrfk/u;)V

    .line 68091941
    .line 68091942
    .line 68091943
    iput-object p1, p0, Lnoi/i;->f:Lnoi/x;

    .line 68091944
    .line 68091945
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;ILrfk/u;)V
    .locals 0

    .line 102498304
    and-int/lit8 p4, p5, 0x8

    .line 102498305
    .line 102498306
    if-eqz p4, :cond_0

    .line 102498307
    .line 102498308
    new-instance p4, Lnoi/a0;

    .line 102498309
    .line 102498310
    invoke-direct {p4}, Lnoi/a0;-><init>()V

    .line 102498311
    .line 102498312
    .line 102498313
    goto :goto_0

    .line 102498314
    :cond_0
    const/4 p4, 0x0

    .line 102498315
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lnoi/i;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V

    .line 102498316
    .line 102498317
    .line 102498318
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lnoi/i;

    .line 34603011
    .line 34603012
    const-string v2, "3"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v3

    .line 34603018
    if-eqz v3, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    const-string v3, "request"

    .line 34603022
    .line 34603023
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string v3, "msg"

    .line 34603027
    .line 34603028
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v3

    .line 34603035
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v3

    .line 34603039
    if-nez v3, :cond_1

    .line 34603040
    .line 34603041
    return-void

    .line 34603042
    :cond_1
    iget-object v3, p0, Lnoi/i;->d:Lnoi/d0;

    .line 34603043
    .line 34603044
    invoke-virtual {v3, p2}, Lnoi/d0;->v(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603045
    .line 34603046
    .line 34603047
    iget-object p2, p0, Lnoi/i;->d:Lnoi/d0;

    .line 34603048
    .line 34603049
    iget-object v3, p0, Lnoi/i;->c:Ljjb/l;

    .line 34603050
    .line 34603051
    iget-object v4, p0, Lnoi/i;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34603052
    .line 34603053
    const/4 v5, 0x0

    .line 34603054
    invoke-virtual {p2, v3, v4, v5}, Lqni/r1;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 34603055
    .line 34603056
    .line 34603057
    const-string p2, "7"

    .line 34603058
    .line 34603059
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p2

    .line 34603063
    if-eq p2, v0, :cond_2

    .line 34603064
    .line 34603065
    check-cast p2, Ljava/lang/Boolean;

    .line 34603066
    .line 34603067
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result p2

    .line 34603071
    goto :goto_0

    .line 34603072
    :cond_2
    sget-object p2, Lnoi/i;->h:Ljava/util/List;

    .line 34603073
    .line 34603074
    iget-object v3, p0, Lnoi/i;->c:Ljjb/l;

    .line 34603075
    .line 34603076
    invoke-virtual {v3}, Ljjb/l;->A()Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v3

    .line 34603080
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result p2

    .line 34603084
    :goto_0
    if-nez p2, :cond_4

    .line 34603085
    .line 34603086
    const-string p2, "8"

    .line 34603087
    .line 34603088
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p2

    .line 34603092
    if-eq p2, v0, :cond_3

    .line 34603093
    .line 34603094
    check-cast p2, Ljava/lang/Boolean;

    .line 34603095
    .line 34603096
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p2

    .line 34603100
    goto :goto_1

    .line 34603101
    :cond_3
    sget-object p2, Lnoi/i;->i:Ljava/util/List;

    .line 34603102
    .line 34603103
    iget-object v0, p0, Lnoi/i;->c:Ljjb/l;

    .line 34603104
    .line 34603105
    invoke-virtual {v0}, Ljjb/l;->A()Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v0

    .line 34603109
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result p2

    .line 34603113
    :goto_1
    if-eqz p2, :cond_b

    .line 34603114
    .line 34603115
    :cond_4
    iget-object p2, p0, Lnoi/i;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34603116
    .line 34603117
    invoke-static {p2}, Llpi/t1;->c(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34603118
    .line 34603119
    .line 34603120
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 34603121
    .line 34603122
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result p1

    .line 34603126
    const-class p2, Llpi/t1;

    .line 34603127
    .line 34603128
    invoke-static {p2, v2, v5, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result p2

    .line 34603132
    if-eqz p2, :cond_5

    .line 34603133
    .line 34603134
    goto/16 :goto_5

    .line 34603135
    .line 34603136
    :cond_5
    sget-object p2, Llpi/t1;->a:Ljava/lang/reflect/Type;

    .line 34603137
    .line 34603138
    invoke-static {p2}, Lxv0/f;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p2

    .line 34603142
    invoke-static {}, Lxv0/f;->b()J

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-wide v0

    .line 34603146
    const-wide/16 v2, 0x0

    .line 34603147
    .line 34603148
    const/4 v4, 0x0

    .line 34603149
    if-eqz p2, :cond_6

    .line 34603150
    .line 34603151
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603152
    .line 34603153
    .line 34603154
    move-result v5

    .line 34603155
    if-nez v5, :cond_8

    .line 34603156
    .line 34603157
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 34603158
    .line 34603159
    const/4 v0, 0x3

    .line 34603160
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603161
    .line 34603162
    .line 34603163
    const/4 v1, 0x0

    .line 34603164
    :goto_2
    if-ge v1, v0, :cond_7

    .line 34603165
    .line 34603166
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v5

    .line 34603170
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603171
    .line 34603172
    .line 34603173
    add-int/lit8 v1, v1, 0x1

    .line 34603174
    .line 34603175
    goto :goto_2

    .line 34603176
    :cond_7
    move-wide v0, v2

    .line 34603177
    :cond_8
    invoke-static {v0, v1}, Llpi/t1;->a(J)J

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-wide v0

    .line 34603181
    long-to-int v1, v0

    .line 34603182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-wide v5

    .line 34603186
    invoke-static {v5, v6}, Llpi/t1;->a(J)J

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-wide v5

    .line 34603190
    long-to-int v0, v5

    .line 34603191
    sub-int/2addr v0, v1

    .line 34603192
    if-lez v0, :cond_a

    .line 34603193
    .line 34603194
    const/4 v1, 0x2

    .line 34603195
    :goto_3
    if-ltz v1, :cond_a

    .line 34603196
    .line 34603197
    if-lt v1, v0, :cond_9

    .line 34603198
    .line 34603199
    sub-int v5, v1, v0

    .line 34603200
    .line 34603201
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object v5

    .line 34603205
    check-cast v5, Ljava/lang/Long;

    .line 34603206
    .line 34603207
    invoke-interface {p2, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603208
    .line 34603209
    .line 34603210
    goto :goto_4

    .line 34603211
    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v5

    .line 34603215
    invoke-interface {p2, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603216
    .line 34603217
    .line 34603218
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 34603219
    .line 34603220
    goto :goto_3

    .line 34603221
    :cond_a
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object v0

    .line 34603225
    check-cast v0, Ljava/lang/Long;

    .line 34603226
    .line 34603227
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-wide v0

    .line 34603231
    int-to-long v2, p1

    .line 34603232
    add-long/2addr v0, v2

    .line 34603233
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object p1

    .line 34603237
    invoke-interface {p2, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603238
    .line 34603239
    .line 34603240
    sget-object p1, Lxv0/f;->a:Landroid/content/SharedPreferences;

    .line 34603241
    .line 34603242
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object v0

    .line 34603246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603247
    .line 34603248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603249
    .line 34603250
    .line 34603251
    const-string v2, "user"

    .line 34603252
    .line 34603253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34603254
    .line 34603255
    .line 34603256
    move-result-object v3

    .line 34603257
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603258
    .line 34603259
    .line 34603260
    const-string v3, "imSharedTimesRecord"

    .line 34603261
    .line 34603262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603263
    .line 34603264
    .line 34603265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603266
    .line 34603267
    .line 34603268
    move-result-object v1

    .line 34603269
    invoke-static {p2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603270
    .line 34603271
    .line 34603272
    move-result-object p2

    .line 34603273
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34603274
    .line 34603275
    .line 34603276
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603277
    .line 34603278
    .line 34603279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603280
    .line 34603281
    .line 34603282
    move-result-wide v0

    .line 34603283
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603284
    .line 34603285
    .line 34603286
    move-result-object p1

    .line 34603287
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603288
    .line 34603289
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603290
    .line 34603291
    .line 34603292
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34603293
    .line 34603294
    .line 34603295
    move-result-object v2

    .line 34603296
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603297
    .line 34603298
    .line 34603299
    const-string v2, "lastImSharedTime"

    .line 34603300
    .line 34603301
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603302
    .line 34603303
    .line 34603304
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603305
    .line 34603306
    .line 34603307
    move-result-object p2

    .line 34603308
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34603309
    .line 34603310
    .line 34603311
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603312
    .line 34603313
    .line 34603314
    :cond_b
    :goto_5
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 34209792
    const-class v0, Lnoi/i;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "request"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "msg"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p2, p0, Lnoi/i;->d:Lnoi/d0;

    .line 34209814
    .line 34209815
    iput-object p1, p2, Lnoi/d0;->e:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 34209816
    .line 34209817
    iget-object p1, p0, Lnoi/i;->c:Ljjb/l;

    .line 34209818
    .line 34209819
    iget-object v0, p0, Lnoi/i;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209820
    .line 34209821
    invoke-virtual {p2, p1, v0}, Lqni/r1;->d(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method

.method public c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 9

    .line 16908288
    const-class v0, Lnoi/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "request"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lnoi/i;->f:Lnoi/x;

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    invoke-virtual {p1, v0}, Lnoi/x;->c(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lnoi/i;->d:Lnoi/d0;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lnoi/i;->c:Ljjb/l;

    .line 16908313
    .line 16908314
    iget-object v1, p0, Lnoi/i;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0, v1}, Lqni/r1;->d(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Lnoi/i;->d:Lnoi/d0;

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lnoi/i;->c:Ljjb/l;

    .line 16908322
    .line 16908323
    iget-object v1, p0, Lnoi/i;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908324
    .line 16908325
    new-instance v8, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 16908326
    .line 16908327
    const/4 v3, 0x0

    .line 16908328
    const/4 v4, 0x0

    .line 16908329
    const/4 v5, 0x0

    .line 16908330
    const/4 v6, 0x7

    .line 16908331
    const/4 v7, 0x0

    .line 16908332
    move-object v2, v8

    .line 16908333
    invoke-direct/range {v2 .. v7}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0, v1, v8}, Lqni/r1;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public d(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lnoi/i;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "request"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "cause"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Lnoi/i;->f:Lnoi/x;

    .line 34209814
    .line 34209815
    const/4 v0, 0x3

    .line 34209816
    invoke-virtual {p1, v0}, Lnoi/x;->c(I)V

    .line 34209817
    .line 34209818
    .line 34209819
    iget-object p1, p0, Lnoi/i;->d:Lnoi/d0;

    .line 34209820
    .line 34209821
    iget-object v0, p0, Lnoi/i;->c:Ljjb/l;

    .line 34209822
    .line 34209823
    iget-object v1, p0, Lnoi/i;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209824
    .line 34209825
    invoke-virtual {p1, v0, v1, p2}, Lqni/r1;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-void
.end method

.method public synthetic e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Leek/z;
    .locals 0

    invoke-static {p0, p1}, Lmn8/c;->e(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Leek/z;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/c;->d(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method

.method public g(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 68878336
    const-class v0, Lnoi/i;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const-class v6, Lnoi/i;

    .line 68878349
    .line 68878350
    const-string v7, "4"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v2, p2

    .line 68878354
    move-object v4, p4

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    const-string v0, "request"

    .line 68878364
    .line 68878365
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878366
    .line 68878367
    .line 68878368
    const/4 p1, 0x0

    .line 68878369
    if-eqz p2, :cond_1

    .line 68878370
    .line 68878371
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 68878372
    .line 68878373
    .line 68878374
    move-result-object v0

    .line 68878375
    goto :goto_0

    .line 68878376
    :cond_1
    move-object v0, p1

    .line 68878377
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878378
    .line 68878379
    .line 68878380
    move-result v0

    .line 68878381
    if-nez v0, :cond_2

    .line 68878382
    .line 68878383
    return-void

    .line 68878384
    :cond_2
    iget-object v0, p0, Lnoi/i;->f:Lnoi/x;

    .line 68878385
    .line 68878386
    invoke-virtual {v0}, Lnoi/x;->a()I

    .line 68878387
    .line 68878388
    .line 68878389
    move-result v1

    .line 68878390
    const/4 v2, 0x3

    .line 68878391
    if-eq v1, v2, :cond_3

    .line 68878392
    .line 68878393
    const/4 v1, 0x1

    .line 68878394
    goto :goto_1

    .line 68878395
    :cond_3
    const/4 v1, 0x0

    .line 68878396
    :goto_1
    if-eqz v1, :cond_4

    .line 68878397
    .line 68878398
    move-object p1, v0

    .line 68878399
    :cond_4
    if-eqz p1, :cond_5

    .line 68878400
    .line 68878401
    iput-object p2, p1, Lnoi/x;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68878402
    .line 68878403
    iput p3, p1, Lnoi/x;->c:I

    .line 68878404
    .line 68878405
    iput-object p4, p1, Lnoi/x;->d:Ljava/lang/String;

    .line 68878406
    .line 68878407
    invoke-virtual {p1, v2}, Lnoi/x;->c(I)V

    .line 68878408
    .line 68878409
    .line 68878410
    :cond_5
    iget-object p1, p0, Lnoi/i;->d:Lnoi/d0;

    .line 68878411
    .line 68878412
    invoke-virtual {p1, p2}, Lnoi/d0;->v(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 68878413
    .line 68878414
    .line 68878415
    new-instance p1, Ljava/lang/Exception;

    .line 68878416
    .line 68878417
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68878418
    .line 68878419
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878420
    .line 68878421
    .line 68878422
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878423
    .line 68878424
    .line 68878425
    const-string p3, ": "

    .line 68878426
    .line 68878427
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878428
    .line 68878429
    .line 68878430
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878431
    .line 68878432
    .line 68878433
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878434
    .line 68878435
    .line 68878436
    move-result-object p2

    .line 68878437
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68878438
    .line 68878439
    .line 68878440
    iget-object p2, p0, Lnoi/i;->d:Lnoi/d0;

    .line 68878441
    .line 68878442
    iget-object p3, p0, Lnoi/i;->c:Ljjb/l;

    .line 68878443
    .line 68878444
    iget-object p4, p0, Lnoi/i;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 68878445
    .line 68878446
    invoke-virtual {p2, p3, p4, p1}, Lqni/r1;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 68878447
    .line 68878448
    .line 68878449
    return-void
.end method

.method public h(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2

    .line 16908288
    const-class v0, Lnoi/i;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "request"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lnoi/i;->e:Lnoi/z;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lnoi/i;->f:Lnoi/x;

    .line 16908307
    .line 16908308
    invoke-interface {v0, v1, p1}, Lnoi/z;->a(Lnoi/x;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final i()Lnoi/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnoi/d0<",
            "TTConf;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnoi/i;->d:Lnoi/d0;

    .line 65537
    .line 65538
    return-object v0
.end method
