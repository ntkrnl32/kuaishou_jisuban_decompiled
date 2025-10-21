.class public final synthetic Lgn/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lgn/f;

.field public final synthetic c:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;


# direct methods
.method public synthetic constructor <init>(Lgn/f;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/a;->b:Lgn/f;

    iput-object p2, p0, Lgn/a;->c:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8

    .line 21757952
    iget-object v0, p0, Lgn/a;->b:Lgn/f;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lgn/a;->c:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 21757955
    .line 21757956
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21757960
    .line 21757961
    const-class v3, Lgn/f;

    .line 21757962
    .line 21757963
    const-string v4, "6"

    .line 21757964
    .line 21757965
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v4

    .line 21757969
    if-eq v4, v2, :cond_0

    .line 21757970
    .line 21757971
    check-cast v4, Landroid/content/pm/ShortcutInfo$Builder;

    .line 21757972
    .line 21757973
    goto/16 :goto_1

    .line 21757974
    .line 21757975
    :cond_0
    new-instance v4, Landroid/content/pm/ShortcutInfo$Builder;

    .line 21757976
    .line 21757977
    iget-object v5, v0, Lgn/f;->b:Landroid/content/Context;

    .line 21757978
    .line 21757979
    iget-object v6, v1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 21757980
    .line 21757981
    invoke-direct {v4, v5, v6}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21757982
    .line 21757983
    .line 21757984
    const-string v5, "7"

    .line 21757985
    .line 21757986
    invoke-static {v4, v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v5

    .line 21757990
    if-eq v5, v2, :cond_1

    .line 21757991
    .line 21757992
    check-cast v5, Landroid/content/pm/ShortcutInfo$Builder;

    .line 21757993
    .line 21757994
    goto :goto_0

    .line 21757995
    :cond_1
    new-instance v5, Landroid/content/Intent;

    .line 21757996
    .line 21757997
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 21757998
    .line 21757999
    .line 21758000
    sget-object v6, Ljz8/a;->v:Ljava/lang/String;

    .line 21758001
    .line 21758002
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21758003
    .line 21758004
    .line 21758005
    iget-object v6, v1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mUri:Ljava/lang/String;

    .line 21758006
    .line 21758007
    invoke-static {v6}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v6

    .line 21758011
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 21758012
    .line 21758013
    .line 21758014
    const-string v6, "android.intent.action.VIEW"

    .line 21758015
    .line 21758016
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21758017
    .line 21758018
    .line 21758019
    const-string v6, "android.intent.category.DEFAULT"

    .line 21758020
    .line 21758021
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 21758022
    .line 21758023
    .line 21758024
    iget-object v6, v1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 21758025
    .line 21758026
    const-string v7, "shortCutClean"

    .line 21758027
    .line 21758028
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v6

    .line 21758032
    if-eqz v6, :cond_2

    .line 21758033
    .line 21758034
    const/4 v6, 0x1

    .line 21758035
    const-string v7, "LONG_PRESS_APP_ICON"

    .line 21758036
    .line 21758037
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21758038
    .line 21758039
    .line 21758040
    :cond_2
    iget-object v6, v1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 21758041
    .line 21758042
    const-string v7, "uninstallApp"

    .line 21758043
    .line 21758044
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v6

    .line 21758048
    if-eqz v6, :cond_3

    .line 21758049
    .line 21758050
    const v6, 0x8000

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21758054
    .line 21758055
    .line 21758056
    :cond_3
    invoke-virtual {v4, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21758057
    .line 21758058
    .line 21758059
    iget-object v5, v1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mText:Ljava/lang/String;

    .line 21758060
    .line 21758061
    invoke-virtual {v4, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21758062
    .line 21758063
    .line 21758064
    iget-object v5, v1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mText:Ljava/lang/String;

    .line 21758065
    .line 21758066
    invoke-virtual {v4, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21758067
    .line 21758068
    .line 21758069
    iget v5, v1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mIndex:I

    .line 21758070
    .line 21758071
    invoke-virtual {v4, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setRank(I)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21758072
    .line 21758073
    .line 21758074
    :goto_0
    const-string v5, "8"

    .line 21758075
    .line 21758076
    invoke-static {v4, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v3

    .line 21758080
    if-eq v3, v2, :cond_4

    .line 21758081
    .line 21758082
    check-cast v3, Landroid/content/pm/ShortcutInfo$Builder;

    .line 21758083
    .line 21758084
    goto :goto_1

    .line 21758085
    :cond_4
    new-instance v2, Landroid/os/PersistableBundle;

    .line 21758086
    .line 21758087
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 21758088
    .line 21758089
    .line 21758090
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-wide v5

    .line 21758094
    const-string v3, "com.yxcorp.gifshow.EXTRA_LAST_REFRESH"

    .line 21758095
    .line 21758096
    invoke-virtual {v2, v3, v5, v6}, Landroid/os/PersistableBundle;->putLong(Ljava/lang/String;J)V

    .line 21758097
    .line 21758098
    .line 21758099
    invoke-virtual {v4, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21758100
    .line 21758101
    .line 21758102
    :goto_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mIcon:Ljava/lang/String;

    .line 21758103
    .line 21758104
    new-instance v3, Lgn/e;

    .line 21758105
    .line 21758106
    invoke-direct {v3, v0, v1, v4, p1}, Lgn/e;-><init>(Lgn/f;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;Landroid/content/pm/ShortcutInfo$Builder;Leek/u;)V

    .line 21758107
    .line 21758108
    .line 21758109
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object p1

    .line 21758113
    const-string v0, ":ks-features:ft-feed:feed-nebula"

    .line 21758114
    .line 21758115
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 21758116
    .line 21758117
    .line 21758118
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 21758119
    .line 21758120
    .line 21758121
    move-result-object p1

    .line 21758122
    invoke-static {v2, v3, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 21758123
    .line 21758124
    .line 21758125
    return-void
.end method
