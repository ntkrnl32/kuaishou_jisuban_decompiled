.class public Lgn/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgn/j$d;,
        Lgn/j$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/pm/ShortcutManager;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgn/j$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lgn/j;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object v0, p0, Lgn/j;->d:Ljava/util/List;

    .line 19070996
    .line 19070997
    iput-object p1, p0, Lgn/j;->a:Landroid/content/Context;

    .line 19070998
    .line 19070999
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19071000
    .line 19071001
    const/16 v1, 0x19

    .line 19071002
    .line 19071003
    if-lt v0, v1, :cond_1

    .line 19071004
    .line 19071005
    const-class v0, Landroid/content/pm/ShortcutManager;

    .line 19071006
    .line 19071007
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    check-cast p1, Landroid/content/pm/ShortcutManager;

    .line 19071012
    .line 19071013
    iput-object p1, p0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 19071014
    .line 19071015
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lgn/j;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lgn/j;->d:Ljava/util/List;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lgn/j;->d:Ljava/util/List;

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lgn/j$d;

    .line 65565
    .line 65566
    iget-object v0, v0, Lgn/j$d;->b:Ljava/util/Map;

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lgn/j;->d:Ljava/util/List;

    .line 65572
    .line 65573
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lgn/j;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->removeAllDynamicShortcuts()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)Landroid/content/pm/ShortcutInfo$Builder;
    .locals 7

    .line 21757952
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21757953
    .line 21757954
    const-class v1, Lgn/j;

    .line 21757955
    .line 21757956
    const-string v2, "5"

    .line 21757957
    .line 21757958
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v2

    .line 21757962
    if-eq v2, v0, :cond_0

    .line 21757963
    .line 21757964
    check-cast v2, Landroid/content/pm/ShortcutInfo$Builder;

    .line 21757965
    .line 21757966
    return-object v2

    .line 21757967
    :cond_0
    new-instance v2, Landroid/content/pm/ShortcutInfo$Builder;

    .line 21757968
    .line 21757969
    iget-object v3, p0, Lgn/j;->a:Landroid/content/Context;

    .line 21757970
    .line 21757971
    iget-object v4, p1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 21757972
    .line 21757973
    invoke-direct {v2, v3, v4}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21757974
    .line 21757975
    .line 21757976
    const-string v3, "6"

    .line 21757977
    .line 21757978
    invoke-static {v2, p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object v3

    .line 21757982
    if-eq v3, v0, :cond_1

    .line 21757983
    .line 21757984
    check-cast v3, Landroid/content/pm/ShortcutInfo$Builder;

    .line 21757985
    .line 21757986
    goto :goto_1

    .line 21757987
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 21757988
    .line 21757989
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 21757990
    .line 21757991
    .line 21757992
    sget-object v4, Ljz8/a;->v:Ljava/lang/String;

    .line 21757993
    .line 21757994
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21757995
    .line 21757996
    .line 21757997
    iget-object v4, p1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mUri:Ljava/lang/String;

    .line 21757998
    .line 21757999
    invoke-static {v4}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v4

    .line 21758003
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 21758004
    .line 21758005
    .line 21758006
    const-string v4, "android.intent.action.VIEW"

    .line 21758007
    .line 21758008
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21758009
    .line 21758010
    .line 21758011
    const-string v4, "android.intent.category.DEFAULT"

    .line 21758012
    .line 21758013
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 21758014
    .line 21758015
    .line 21758016
    iget-object v4, p1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 21758017
    .line 21758018
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758019
    .line 21758020
    .line 21758021
    move-result v4

    .line 21758022
    if-nez v4, :cond_2

    .line 21758023
    .line 21758024
    iget-object v4, p1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 21758025
    .line 21758026
    goto :goto_0

    .line 21758027
    :cond_2
    const-string v4, ""

    .line 21758028
    .line 21758029
    :goto_0
    const-string v5, "shortCutClean"

    .line 21758030
    .line 21758031
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v5

    .line 21758035
    if-eqz v5, :cond_3

    .line 21758036
    .line 21758037
    const/4 v5, 0x1

    .line 21758038
    const-string v6, "LONG_PRESS_APP_ICON"

    .line 21758039
    .line 21758040
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21758041
    .line 21758042
    .line 21758043
    :cond_3
    const-string v5, "uninstallApp"

    .line 21758044
    .line 21758045
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v4

    .line 21758049
    if-eqz v4, :cond_4

    .line 21758050
    .line 21758051
    const v4, 0x8000

    .line 21758052
    .line 21758053
    .line 21758054
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21758055
    .line 21758056
    .line 21758057
    :cond_4
    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21758058
    .line 21758059
    .line 21758060
    iget-object v3, p1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mText:Ljava/lang/String;

    .line 21758061
    .line 21758062
    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21758063
    .line 21758064
    .line 21758065
    iget-object v3, p1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mText:Ljava/lang/String;

    .line 21758066
    .line 21758067
    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21758068
    .line 21758069
    .line 21758070
    iget p1, p1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mIndex:I

    .line 21758071
    .line 21758072
    invoke-virtual {v2, p1}, Landroid/content/pm/ShortcutInfo$Builder;->setRank(I)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21758073
    .line 21758074
    .line 21758075
    :goto_1
    const-string p1, "10"

    .line 21758076
    .line 21758077
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object p1

    .line 21758081
    if-eq p1, v0, :cond_5

    .line 21758082
    .line 21758083
    check-cast p1, Landroid/content/pm/ShortcutInfo$Builder;

    .line 21758084
    .line 21758085
    goto :goto_2

    .line 21758086
    :cond_5
    new-instance p1, Landroid/os/PersistableBundle;

    .line 21758087
    .line 21758088
    invoke-direct {p1}, Landroid/os/PersistableBundle;-><init>()V

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-wide v0

    .line 21758095
    const-string v3, "com.yxcorp.gifshow.EXTRA_LAST_REFRESH"

    .line 21758096
    .line 21758097
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/PersistableBundle;->putLong(Ljava/lang/String;J)V

    .line 21758098
    .line 21758099
    .line 21758100
    invoke-virtual {v2, p1}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21758101
    .line 21758102
    .line 21758103
    :goto_2
    return-object v2
.end method

.method public final d(Landroid/content/pm/ShortcutInfo$Builder;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;Lgn/j$c;)V
    .locals 6

    .line 55771136
    const-class v4, Lgn/j;

    .line 55771137
    .line 55771138
    const-string v5, "7"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const/4 v0, 0x0

    .line 55771152
    :try_start_0
    iget-object v1, p2, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mIcon:Ljava/lang/String;

    .line 55771153
    .line 55771154
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v1

    .line 55771158
    if-eqz v1, :cond_1

    .line 55771159
    .line 55771160
    invoke-interface {p3, v0, p1}, Lgn/j$c;->a(Landroid/graphics/Bitmap;Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 55771161
    .line 55771162
    .line 55771163
    return-void

    .line 55771164
    :cond_1
    iget-object v1, p2, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mIcon:Ljava/lang/String;

    .line 55771165
    .line 55771166
    new-instance v2, Lgn/j$a;

    .line 55771167
    .line 55771168
    invoke-direct {v2, p0, p2, p3, p1}, Lgn/j$a;-><init>(Lgn/j;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;Lgn/j$c;Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 55771169
    .line 55771170
    .line 55771171
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object v3

    .line 55771175
    const-string v4, ":ks-features:ft-feed:feed-nebula"

    .line 55771176
    .line 55771177
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 55771178
    .line 55771179
    .line 55771180
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object v3

    .line 55771184
    invoke-static {v1, v2, v3}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771185
    .line 55771186
    .line 55771187
    goto :goto_0

    .line 55771188
    :catch_0
    move-exception v1

    .line 55771189
    invoke-virtual {p0, p1, p2}, Lgn/j;->e(Landroid/content/pm/ShortcutInfo$Builder;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)V

    .line 55771190
    .line 55771191
    .line 55771192
    sget p2, Lhjd/b;->a:I

    .line 55771193
    .line 55771194
    if-eqz p2, :cond_2

    .line 55771195
    .line 55771196
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 55771197
    .line 55771198
    .line 55771199
    :cond_2
    invoke-interface {p3, v0, p1}, Lgn/j$c;->a(Landroid/graphics/Bitmap;Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 55771200
    .line 55771201
    .line 55771202
    :goto_0
    return-void
.end method

.method public e(Landroid/content/pm/ShortcutInfo$Builder;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)V
    .locals 2

    .line 38207488
    const-class v0, Lgn/j;

    .line 38207489
    .line 38207490
    const-string v1, "8"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 38207500
    .line 38207501
    if-eqz v0, :cond_1

    .line 38207502
    .line 38207503
    iget-object v0, p2, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mIcon:Ljava/lang/String;

    .line 38207504
    .line 38207505
    :cond_1
    iget-object v0, p2, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 38207506
    .line 38207507
    const-string v1, "walletBalance"

    .line 38207508
    .line 38207509
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207510
    .line 38207511
    .line 38207512
    move-result v0

    .line 38207513
    if-eqz v0, :cond_2

    .line 38207514
    .line 38207515
    const p2, 0x7f07159d

    .line 38207516
    .line 38207517
    .line 38207518
    invoke-virtual {p0, p1, p2}, Lgn/j;->h(Landroid/content/pm/ShortcutInfo$Builder;I)V

    .line 38207519
    .line 38207520
    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_2
    iget-object p2, p2, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 38207523
    .line 38207524
    const-string v0, "shortCutClean"

    .line 38207525
    .line 38207526
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207527
    .line 38207528
    .line 38207529
    move-result p2

    .line 38207530
    if-eqz p2, :cond_3

    .line 38207531
    .line 38207532
    const p2, 0x7f07159b

    .line 38207533
    .line 38207534
    .line 38207535
    invoke-virtual {p0, p1, p2}, Lgn/j;->h(Landroid/content/pm/ShortcutInfo$Builder;I)V

    .line 38207536
    .line 38207537
    .line 38207538
    goto :goto_0

    .line 38207539
    :cond_3
    const p2, 0x7f07011c

    .line 38207540
    .line 38207541
    .line 38207542
    invoke-virtual {p0, p1, p2}, Lgn/j;->h(Landroid/content/pm/ShortcutInfo$Builder;I)V

    .line 38207543
    .line 38207544
    .line 38207545
    :goto_0
    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgn/j;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lgn/j$b;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lgn/j$b;-><init>(Lgn/j;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65561
    .line 65562
    const-string v2, ""

    .line 65563
    .line 65564
    const-string v3, "ShortcutLabelsInfo"

    .line 65565
    .line 65566
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    if-ne v1, v2, :cond_1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Ljava/util/Map;

    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65583
    :goto_1
    if-nez v0, :cond_3

    .line 65584
    .line 65585
    new-instance v0, Ljava/util/HashMap;

    .line 65586
    .line 65587
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    :cond_3
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lgn/j;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 262165
    .line 262166
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    iget-object v3, p0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 262176
    .line 262177
    if-eqz v3, :cond_4

    .line 262178
    .line 262179
    if-nez v2, :cond_1

    .line 262180
    .line 262181
    goto :goto_1

    .line 262182
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v3

    .line 262190
    if-eqz v3, :cond_5

    .line 262191
    .line 262192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v3

    .line 262196
    check-cast v3, Landroid/content/pm/ShortcutInfo;

    .line 262197
    .line 262198
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->isImmutable()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v4

    .line 262202
    if-nez v4, :cond_2

    .line 262203
    .line 262204
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v4

    .line 262208
    const-string v5, "com.squareup.leakcanary.dynamic_shortcut"

    .line 262209
    .line 262210
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    move-result v4

    .line 262214
    if-eqz v4, :cond_3

    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v3

    .line 262224
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262225
    .line 262226
    .line 262227
    goto :goto_0

    .line 262228
    :cond_4
    :goto_1
    return-object v0

    .line 262229
    :catch_0
    move-exception v1

    .line 262230
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262231
    .line 262232
    .line 262233
    :cond_5
    return-object v0
.end method

.method public final h(Landroid/content/pm/ShortcutInfo$Builder;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 38207488
    const-class v0, Lgn/j;

    .line 38207489
    .line 38207490
    const-string v1, "9"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    :try_start_0
    iget-object v0, p0, Lgn/j;->a:Landroid/content/Context;

    .line 38207500
    .line 38207501
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v0

    .line 38207505
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object v0

    .line 38207509
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object v0

    .line 38207513
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v0

    .line 38207517
    invoke-virtual {p1, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207518
    .line 38207519
    .line 38207520
    goto :goto_0

    .line 38207521
    :catch_0
    move-exception v0

    .line 38207522
    iget-object v1, p0, Lgn/j;->a:Landroid/content/Context;

    .line 38207523
    .line 38207524
    invoke-static {v1, p2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object p2

    .line 38207528
    invoke-virtual {p1, p2}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 38207529
    .line 38207530
    .line 38207531
    sget p1, Lhjd/b;->a:I

    .line 38207532
    .line 38207533
    if-eqz p1, :cond_1

    .line 38207534
    .line 38207535
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 38207536
    .line 38207537
    .line 38207538
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-class v0, Lgn/j;

    .line 19070977
    .line 19070978
    const-string v1, "16"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    invoke-static {p1}, Lpl/e;->E(Ljava/util/Map;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method
