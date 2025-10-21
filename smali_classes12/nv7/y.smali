.class public final Lnv7/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lnv7/y;->a:Ljava/util/HashMap;

    .line 65542
    .line 65543
    const-string v0, "FRIENDS"

    .line 65544
    .line 65545
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Lnv7/y;->b:Ljava/util/List;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;)Lnv7/h;
    .locals 3

    .line 17170432
    const-class v0, Lnv7/y;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lnv7/h;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    instance-of v0, p0, Lnv7/h;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    check-cast p0, Lnv7/h;

    .line 17170456
    .line 17170457
    return-object p0

    .line 17170458
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    invoke-static {p0}, Lnv7/y;->a(Landroidx/fragment/app/Fragment;)Lnv7/h;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;IZ)V
    .locals 7
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87425024
    const-class v0, Lnv7/y;

    .line 87425025
    .line 87425026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425027
    .line 87425028
    .line 87425029
    move-result v1

    .line 87425030
    const/4 v2, 0x0

    .line 87425031
    const/4 v3, 0x1

    .line 87425032
    const/4 v4, 0x0

    .line 87425033
    if-eqz v1, :cond_0

    .line 87425034
    .line 87425035
    const/4 v1, 0x5

    .line 87425036
    new-array v1, v1, [Ljava/lang/Object;

    .line 87425037
    .line 87425038
    aput-object p0, v1, v4

    .line 87425039
    .line 87425040
    aput-object p1, v1, v3

    .line 87425041
    .line 87425042
    const/4 v5, 0x2

    .line 87425043
    aput-object p2, v1, v5

    .line 87425044
    .line 87425045
    const/4 v5, 0x3

    .line 87425046
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425047
    .line 87425048
    .line 87425049
    move-result-object v6

    .line 87425050
    aput-object v6, v1, v5

    .line 87425051
    .line 87425052
    const/4 v5, 0x4

    .line 87425053
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425054
    .line 87425055
    .line 87425056
    move-result-object v6

    .line 87425057
    aput-object v6, v1, v5

    .line 87425058
    .line 87425059
    const-string v5, "1"

    .line 87425060
    .line 87425061
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425062
    .line 87425063
    .line 87425064
    move-result v1

    .line 87425065
    if-eqz v1, :cond_0

    .line 87425066
    .line 87425067
    return-void

    .line 87425068
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 87425069
    .line 87425070
    .line 87425071
    move-result-object v1

    .line 87425072
    if-nez v1, :cond_1

    .line 87425073
    .line 87425074
    return-void

    .line 87425075
    :cond_1
    iget-object v1, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 87425076
    .line 87425077
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87425078
    .line 87425079
    .line 87425080
    move-result v5

    .line 87425081
    if-eqz v5, :cond_2

    .line 87425082
    .line 87425083
    const-string v1, "unknow"

    .line 87425084
    .line 87425085
    :cond_2
    sget-object v5, Lnv7/y;->a:Ljava/util/HashMap;

    .line 87425086
    .line 87425087
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 87425088
    .line 87425089
    .line 87425090
    move-result v5

    .line 87425091
    if-nez v5, :cond_3

    .line 87425092
    .line 87425093
    sget-object v5, Lnv7/y;->a:Ljava/util/HashMap;

    .line 87425094
    .line 87425095
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425096
    .line 87425097
    .line 87425098
    move-result-object v6

    .line 87425099
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425100
    .line 87425101
    .line 87425102
    :cond_3
    sget-object v5, Lnv7/y;->a:Ljava/util/HashMap;

    .line 87425103
    .line 87425104
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425105
    .line 87425106
    .line 87425107
    move-result-object v5

    .line 87425108
    check-cast v5, Ljava/lang/Integer;

    .line 87425109
    .line 87425110
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 87425111
    .line 87425112
    .line 87425113
    move-result v5

    .line 87425114
    const-string v6, "2"

    .line 87425115
    .line 87425116
    invoke-static {v0, v6, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 87425117
    .line 87425118
    .line 87425119
    move-result-object v0

    .line 87425120
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 87425121
    .line 87425122
    if-eq v0, v2, :cond_4

    .line 87425123
    .line 87425124
    check-cast v0, Ljava/lang/Boolean;

    .line 87425125
    .line 87425126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87425127
    .line 87425128
    .line 87425129
    move-result v0

    .line 87425130
    goto :goto_0

    .line 87425131
    :cond_4
    sget-object v0, Lnv7/y;->b:Ljava/util/List;

    .line 87425132
    .line 87425133
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87425134
    .line 87425135
    .line 87425136
    move-result v0

    .line 87425137
    if-eqz v0, :cond_5

    .line 87425138
    .line 87425139
    const/4 v0, 0x1

    .line 87425140
    goto :goto_0

    .line 87425141
    :cond_5
    const/4 v0, 0x6

    .line 87425142
    if-ge v5, v0, :cond_6

    .line 87425143
    .line 87425144
    const/4 v4, 0x1

    .line 87425145
    :cond_6
    move v0, v4

    .line 87425146
    :goto_0
    if-eqz v0, :cond_8

    .line 87425147
    .line 87425148
    add-int/2addr v5, v3

    .line 87425149
    sget-object v0, Lnv7/y;->a:Ljava/util/HashMap;

    .line 87425150
    .line 87425151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425152
    .line 87425153
    .line 87425154
    move-result-object v2

    .line 87425155
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425156
    .line 87425157
    .line 87425158
    if-eqz p0, :cond_8

    .line 87425159
    .line 87425160
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 87425161
    .line 87425162
    .line 87425163
    move-result-object v0

    .line 87425164
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87425165
    .line 87425166
    .line 87425167
    move-result-object v2

    .line 87425168
    const-string v3, "photo_id"

    .line 87425169
    .line 87425170
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87425171
    .line 87425172
    .line 87425173
    const-string v2, "watch_id"

    .line 87425174
    .line 87425175
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87425176
    .line 87425177
    .line 87425178
    const-string p1, "page"

    .line 87425179
    .line 87425180
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87425181
    .line 87425182
    .line 87425183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425184
    .line 87425185
    .line 87425186
    move-result-object p1

    .line 87425187
    const-string v1, "play_rank"

    .line 87425188
    .line 87425189
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 87425190
    .line 87425191
    .line 87425192
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 87425193
    .line 87425194
    .line 87425195
    move-result-object p1

    .line 87425196
    const-string v1, "exp_tag"

    .line 87425197
    .line 87425198
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87425199
    .line 87425200
    .line 87425201
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425202
    .line 87425203
    .line 87425204
    move-result-object p1

    .line 87425205
    const-string p3, "index"

    .line 87425206
    .line 87425207
    invoke-virtual {v0, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 87425208
    .line 87425209
    .line 87425210
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 87425211
    .line 87425212
    .line 87425213
    move-result p1

    .line 87425214
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425215
    .line 87425216
    .line 87425217
    move-result-object p1

    .line 87425218
    const-string p3, "photo_type"

    .line 87425219
    .line 87425220
    invoke-virtual {v0, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 87425221
    .line 87425222
    .line 87425223
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 87425224
    .line 87425225
    .line 87425226
    move-result p0

    .line 87425227
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425228
    .line 87425229
    .line 87425230
    move-result-object p0

    .line 87425231
    const-string p1, "is_prefetch"

    .line 87425232
    .line 87425233
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 87425234
    .line 87425235
    .line 87425236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425237
    .line 87425238
    .line 87425239
    move-result-object p0

    .line 87425240
    const-string p1, "has_next_photo"

    .line 87425241
    .line 87425242
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 87425243
    .line 87425244
    .line 87425245
    invoke-static {p2}, Lnv7/y;->a(Landroidx/fragment/app/Fragment;)Lnv7/h;

    .line 87425246
    .line 87425247
    .line 87425248
    move-result-object p0

    .line 87425249
    if-eqz p0, :cond_7

    .line 87425250
    .line 87425251
    invoke-interface {p0}, Lnv7/h;->ti()Ljava/lang/String;

    .line 87425252
    .line 87425253
    .line 87425254
    move-result-object p0

    .line 87425255
    const-string p1, "page_session_id"

    .line 87425256
    .line 87425257
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87425258
    .line 87425259
    .line 87425260
    :cond_7
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 87425261
    .line 87425262
    .line 87425263
    move-result-object p0

    .line 87425264
    const/16 p1, 0xe

    .line 87425265
    .line 87425266
    const-string p2, "VIDEO_PLAY"

    .line 87425267
    .line 87425268
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 87425269
    .line 87425270
    .line 87425271
    :cond_8
    return-void
.end method
