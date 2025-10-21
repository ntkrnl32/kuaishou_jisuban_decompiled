.class public Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;
.super Landroid/service/wallpaper/WallpaperService;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;
    }
.end annotation


# static fields
.field public static f:J

.field public static g:Landroid/graphics/Rect;


# instance fields
.field public b:Landroid/service/wallpaper/WallpaperService$Engine;

.field public c:I

.field public d:Lcom/kwai/framework/player/core/b;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/service/wallpaper/WallpaperService;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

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
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->c:I

    .line 65552
    .line 65553
    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    const-string v3, "13"

    .line 33816582
    .line 33816583
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v1

    .line 33816587
    if-eq v1, v0, :cond_0

    .line 33816588
    .line 33816589
    check-cast v1, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-class v1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 33816597
    .line 33816598
    const-string v3, "14"

    .line 33816599
    .line 33816600
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v1

    .line 33816604
    if-eq v1, v0, :cond_1

    .line 33816605
    .line 33816606
    check-cast v1, Landroid/app/WallpaperInfo;

    .line 33816607
    .line 33816608
    goto :goto_1

    .line 33816609
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p0

    .line 33816613
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816617
    goto :goto_0

    .line 33816618
    :catch_0
    move-exception p0

    .line 33816619
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v0

    .line 33816623
    const-string v1, "VideoWallpaperService"

    .line 33816624
    .line 33816625
    const-string v3, "getWallpaperInfo error"

    .line 33816626
    .line 33816627
    invoke-virtual {v0, v1, v3, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816628
    .line 33816629
    .line 33816630
    :goto_0
    move-object v1, v2

    .line 33816631
    :goto_1
    if-eqz v1, :cond_2

    .line 33816632
    .line 33816633
    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p0

    .line 33816637
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816638
    .line 33816639
    .line 33816640
    move-result p0

    .line 33816641
    if-eqz p0, :cond_2

    .line 33816642
    .line 33816643
    const/4 p0, 0x1

    .line 33816644
    goto :goto_2

    .line 33816645
    :cond_2
    const/4 p0, 0x0

    .line 33816646
    :goto_2
    return p0
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Lcom/kwai/framework/player/core/b;
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17629187
    .line 17629188
    const-string v2, "5"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v1

    .line 17629194
    if-eq v1, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v1, Lcom/kwai/framework/player/core/b;

    .line 17629197
    .line 17629198
    return-object v1

    .line 17629199
    :cond_0
    const-class v1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17629200
    .line 17629201
    const-string v2, "6"

    .line 17629202
    .line 17629203
    invoke-static {p1, p0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v1

    .line 17629207
    if-eq v1, v0, :cond_1

    .line 17629208
    .line 17629209
    check-cast v1, Lcom/kwai/framework/player/core/b;

    .line 17629210
    .line 17629211
    goto :goto_0

    .line 17629212
    :cond_1
    new-instance v0, Lu99/d;

    .line 17629213
    .line 17629214
    const-string v1, "WallPaper"

    .line 17629215
    .line 17629216
    invoke-direct {v0, v1}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 17629217
    .line 17629218
    .line 17629219
    const-string v1, ":ks-components:misc"

    .line 17629220
    .line 17629221
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17629222
    .line 17629223
    .line 17629224
    const v1, 0x3253455f

    .line 17629225
    .line 17629226
    .line 17629227
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setOverlayFormat(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17629228
    .line 17629229
    .line 17629230
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    const/4 v1, 0x1

    .line 17629235
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-static {v0}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629242
    goto :goto_0

    .line 17629243
    :catch_0
    move-exception p1

    .line 17629244
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object v0

    .line 17629248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629249
    .line 17629250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629251
    .line 17629252
    .line 17629253
    const-string v2, "KpMidVodHlsBuilder createPlayer:"

    .line 17629254
    .line 17629255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629256
    .line 17629257
    .line 17629258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629259
    .line 17629260
    .line 17629261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629262
    .line 17629263
    .line 17629264
    move-result-object p1

    .line 17629265
    const/4 v1, 0x0

    .line 17629266
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629267
    .line 17629268
    const-string v2, "VideoWallpaperService"

    .line 17629269
    .line 17629270
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629271
    .line 17629272
    .line 17629273
    const/4 v1, 0x0

    .line 17629274
    :goto_0
    return-object v1
.end method

.method public b(Ljava/lang/String;ZLandroid/view/Surface;)V
    .locals 7

    .line 51118080
    const-string v0, "wall_paper_path"

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 51118083
    .line 51118084
    const-string v2, "4"

    .line 51118085
    .line 51118086
    move-object v3, p0

    .line 51118087
    move-object v4, p1

    .line 51118088
    move v5, p2

    .line 51118089
    move-object v6, p3

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v1

    .line 51118094
    if-eqz v1, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->e:Ljava/lang/String;

    .line 51118098
    .line 51118099
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v1

    .line 51118103
    const v2, 0x7f113c80

    .line 51118104
    .line 51118105
    .line 51118106
    const v3, 0x7f120626

    .line 51118107
    .line 51118108
    .line 51118109
    if-eqz v1, :cond_2

    .line 51118110
    .line 51118111
    if-eqz p2, :cond_1

    .line 51118112
    .line 51118113
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 51118114
    .line 51118115
    .line 51118116
    :cond_1
    return-void

    .line 51118117
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v1

    .line 51118121
    if-nez v1, :cond_5

    .line 51118122
    .line 51118123
    invoke-static {p1}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d(Ljava/lang/String;)Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result v1

    .line 51118127
    if-nez v1, :cond_3

    .line 51118128
    .line 51118129
    goto :goto_0

    .line 51118130
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->c()V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v1

    .line 51118137
    invoke-virtual {p0, v1}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->a(Landroid/net/Uri;)Lcom/kwai/framework/player/core/b;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v1

    .line 51118141
    iput-object v1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 51118142
    .line 51118143
    invoke-virtual {p0, p3}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->f(Landroid/view/Surface;)V

    .line 51118144
    .line 51118145
    .line 51118146
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object p3

    .line 51118150
    const-string v1, ""

    .line 51118151
    .line 51118152
    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p3

    .line 51118156
    invoke-static {p3, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118157
    .line 51118158
    .line 51118159
    move-result v1

    .line 51118160
    if-nez v1, :cond_4

    .line 51118161
    .line 51118162
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v1

    .line 51118166
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v1

    .line 51118170
    const-string v4, "last_wall_paper_path"

    .line 51118171
    .line 51118172
    invoke-interface {v1, v4, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p3

    .line 51118176
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118177
    .line 51118178
    .line 51118179
    :cond_4
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p3

    .line 51118183
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object p3

    .line 51118187
    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p3

    .line 51118191
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118192
    .line 51118193
    .line 51118194
    iput-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->e:Ljava/lang/String;

    .line 51118195
    .line 51118196
    if-eqz p2, :cond_5

    .line 51118197
    .line 51118198
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118199
    .line 51118200
    .line 51118201
    goto :goto_0

    .line 51118202
    :catch_0
    move-exception p1

    .line 51118203
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object p2

    .line 51118207
    const-string p3, "VideoWallpaperService"

    .line 51118208
    .line 51118209
    const-string v0, "VideoWallpaperService set MediaPlayer error"

    .line 51118210
    .line 51118211
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118212
    .line 51118213
    .line 51118214
    :cond_5
    :goto_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 1048576
    const-string v0, "VideoWallpaperService"

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 1048579
    .line 1048580
    const-string v2, "9"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    const-string v1, ""

    .line 1048590
    .line 1048591
    iput-object v1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->e:Ljava/lang/String;

    .line 1048592
    .line 1048593
    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 1048594
    .line 1048595
    if-eqz v1, :cond_2

    .line 1048596
    .line 1048597
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v1

    .line 1048601
    const-string v2, "disableWallpaperfix"

    .line 1048602
    .line 1048603
    const/4 v3, 0x0

    .line 1048604
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v1

    .line 1048608
    const/4 v2, 0x0

    .line 1048609
    if-eqz v1, :cond_1

    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 1048612
    .line 1048613
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->stop()V

    .line 1048614
    .line 1048615
    .line 1048616
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 1048617
    .line 1048618
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 1048619
    .line 1048620
    .line 1048621
    goto :goto_0

    .line 1048622
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 1048623
    .line 1048624
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 1048625
    .line 1048626
    .line 1048627
    :goto_0
    iput-object v2, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 1048628
    .line 1048629
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v1

    .line 1048633
    const-string v2, "WallpaperManager clear  player set null"

    .line 1048634
    .line 1048635
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048636
    .line 1048637
    invoke-virtual {v1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_1

    .line 1048641
    :catch_0
    move-exception v1

    .line 1048642
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v2

    .line 1048646
    const-string v3, "destroyMediaPlayer error"

    .line 1048647
    .line 1048648
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :cond_2
    :goto_1
    return-void
.end method

.method public f(Landroid/view/Surface;)V
    .locals 8

    .line 19267584
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 19267585
    .line 19267586
    const-string v1, "7"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 19267596
    .line 19267597
    if-nez v0, :cond_1

    .line 19267598
    .line 19267599
    return-void

    .line 19267600
    :cond_1
    new-instance v1, Ldu7/a;

    .line 19267601
    .line 19267602
    invoke-direct {v1, p0}, Ldu7/a;-><init>(Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;)V

    .line 19267603
    .line 19267604
    .line 19267605
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 19267606
    .line 19267607
    .line 19267608
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 19267609
    .line 19267610
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 19267611
    .line 19267612
    .line 19267613
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 19267614
    .line 19267615
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object p1

    .line 19267619
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 19267620
    .line 19267621
    const-string v1, "10"

    .line 19267622
    .line 19267623
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-object v0

    .line 19267627
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267628
    .line 19267629
    const/4 v2, 0x2

    .line 19267630
    const/4 v3, 0x0

    .line 19267631
    const/4 v4, 0x1

    .line 19267632
    if-eq v0, v1, :cond_2

    .line 19267633
    .line 19267634
    check-cast v0, Lorg/json/JSONObject;

    .line 19267635
    .line 19267636
    goto/16 :goto_2

    .line 19267637
    .line 19267638
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 19267639
    .line 19267640
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19267641
    .line 19267642
    .line 19267643
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19267644
    .line 19267645
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19267646
    .line 19267647
    .line 19267648
    const-string v5, "mode"

    .line 19267649
    .line 19267650
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267651
    .line 19267652
    .line 19267653
    move-result-object v6

    .line 19267654
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267655
    .line 19267656
    .line 19267657
    const-string v5, "target_ratio_x"

    .line 19267658
    .line 19267659
    sget-object v6, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->g:Landroid/graphics/Rect;

    .line 19267660
    .line 19267661
    if-eqz v6, :cond_3

    .line 19267662
    .line 19267663
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 19267664
    .line 19267665
    .line 19267666
    move-result v6

    .line 19267667
    if-lez v6, :cond_3

    .line 19267668
    .line 19267669
    sget-object v6, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->g:Landroid/graphics/Rect;

    .line 19267670
    .line 19267671
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 19267672
    .line 19267673
    .line 19267674
    move-result v6

    .line 19267675
    goto :goto_0

    .line 19267676
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object v6

    .line 19267680
    invoke-static {v6}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 19267681
    .line 19267682
    .line 19267683
    move-result v6

    .line 19267684
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267685
    .line 19267686
    .line 19267687
    move-result-object v6

    .line 19267688
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267689
    .line 19267690
    .line 19267691
    const-string v5, "target_ratio_y"

    .line 19267692
    .line 19267693
    sget-object v6, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->g:Landroid/graphics/Rect;

    .line 19267694
    .line 19267695
    if-eqz v6, :cond_4

    .line 19267696
    .line 19267697
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 19267698
    .line 19267699
    .line 19267700
    move-result v6

    .line 19267701
    if-lez v6, :cond_4

    .line 19267702
    .line 19267703
    sget-object v6, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->g:Landroid/graphics/Rect;

    .line 19267704
    .line 19267705
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 19267706
    .line 19267707
    .line 19267708
    move-result v6

    .line 19267709
    goto :goto_1

    .line 19267710
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object v6

    .line 19267714
    invoke-static {v6}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 19267715
    .line 19267716
    .line 19267717
    move-result v6

    .line 19267718
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267719
    .line 19267720
    .line 19267721
    move-result-object v6

    .line 19267722
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267723
    .line 19267724
    .line 19267725
    const-string v5, "crop"

    .line 19267726
    .line 19267727
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267728
    .line 19267729
    .line 19267730
    goto :goto_2

    .line 19267731
    :catch_0
    move-exception v1

    .line 19267732
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object v5

    .line 19267736
    new-array v6, v2, [Ljava/lang/Object;

    .line 19267737
    .line 19267738
    const-string v7, "msg"

    .line 19267739
    .line 19267740
    aput-object v7, v6, v3

    .line 19267741
    .line 19267742
    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object v1

    .line 19267746
    aput-object v1, v6, v4

    .line 19267747
    .line 19267748
    const-string v1, "VideoWallpaperService"

    .line 19267749
    .line 19267750
    const-string v7, "set wallpaper exception"

    .line 19267751
    .line 19267752
    invoke-virtual {v5, v1, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267753
    .line 19267754
    .line 19267755
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19267756
    .line 19267757
    .line 19267758
    move-result-object v0

    .line 19267759
    invoke-interface {p1, v3, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 19267760
    .line 19267761
    .line 19267762
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 19267763
    .line 19267764
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object p1

    .line 19267768
    invoke-interface {p1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setVideoScalingMode(I)V

    .line 19267769
    .line 19267770
    .line 19267771
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 19267772
    .line 19267773
    invoke-interface {p1, v4}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 19267774
    .line 19267775
    .line 19267776
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 19267777
    .line 19267778
    invoke-interface {p1, v4}, Lcom/kwai/framework/player/core/b;->setPlayerMute(Z)V

    .line 19267779
    .line 19267780
    .line 19267781
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 19267782
    .line 19267783
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 19267784
    .line 19267785
    .line 19267786
    return-void
.end method

.method public onCreateEngine()Landroid/service/wallpaper/WallpaperService$Engine;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Landroid/service/wallpaper/WallpaperService$Engine;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;-><init>(Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p2

    .line 51118092
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, p3, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, Ljava/lang/Number;

    .line 51118097
    .line 51118098
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const-string p2, "wall_paper_path"

    .line 51118104
    .line 51118105
    if-nez p1, :cond_1

    .line 51118106
    .line 51118107
    const/4 p1, 0x0

    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result p3

    .line 51118117
    const/4 v0, 0x1

    .line 51118118
    if-eqz p3, :cond_2

    .line 51118119
    .line 51118120
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p1

    .line 51118124
    const-string p3, ""

    .line 51118125
    .line 51118126
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    const/4 p2, 0x0

    .line 51118131
    goto :goto_1

    .line 51118132
    :cond_2
    const/4 p2, 0x1

    .line 51118133
    :goto_1
    iget-object p3, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->b:Landroid/service/wallpaper/WallpaperService$Engine;

    .line 51118134
    .line 51118135
    if-eqz p3, :cond_3

    .line 51118136
    .line 51118137
    invoke-virtual {p3}, Landroid/service/wallpaper/WallpaperService$Engine;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p3

    .line 51118141
    if-eqz p3, :cond_3

    .line 51118142
    .line 51118143
    iget-object p3, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->b:Landroid/service/wallpaper/WallpaperService$Engine;

    .line 51118144
    .line 51118145
    invoke-virtual {p3}, Landroid/service/wallpaper/WallpaperService$Engine;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p3

    .line 51118149
    invoke-interface {p3}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p3

    .line 51118153
    sput-object p3, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->g:Landroid/graphics/Rect;

    .line 51118154
    .line 51118155
    iget-object p3, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->b:Landroid/service/wallpaper/WallpaperService$Engine;

    .line 51118156
    .line 51118157
    invoke-virtual {p3}, Landroid/service/wallpaper/WallpaperService$Engine;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p3

    .line 51118161
    invoke-interface {p3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p3

    .line 51118165
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->b(Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 51118166
    .line 51118167
    .line 51118168
    :cond_3
    return v0
.end method
