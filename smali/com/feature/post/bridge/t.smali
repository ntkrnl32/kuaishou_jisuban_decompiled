.class public final synthetic Lcom/feature/post/bridge/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

.field public final synthetic e:Lql7/b;

.field public final synthetic f:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lql7/b;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/t;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/feature/post/bridge/t;->c:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    iput-object p3, p0, Lcom/feature/post/bridge/t;->d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    iput-object p4, p0, Lcom/feature/post/bridge/t;->e:Lql7/b;

    iput-object p5, p0, Lcom/feature/post/bridge/t;->f:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 21757952
    iget-object v6, p0, Lcom/feature/post/bridge/t;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21757953
    .line 21757954
    iget-object v2, p0, Lcom/feature/post/bridge/t;->c:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    .line 21757955
    .line 21757956
    iget-object v0, p0, Lcom/feature/post/bridge/t;->d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 21757957
    .line 21757958
    iget-object v3, p0, Lcom/feature/post/bridge/t;->e:Lql7/b;

    .line 21757959
    .line 21757960
    iget-object v7, p0, Lcom/feature/post/bridge/t;->f:Lvk7/h;

    .line 21757961
    .line 21757962
    check-cast p1, Ljava/lang/Boolean;

    .line 21757963
    .line 21757964
    const-string v1, "android.permission.CAMERA"

    .line 21757965
    .line 21757966
    invoke-static {v6, v1}, Lsvi/pa;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v4

    .line 21757970
    const-string v5, "android.permission.RECORD_AUDIO"

    .line 21757971
    .line 21757972
    const/4 v8, 0x1

    .line 21757973
    if-eqz v4, :cond_0

    .line 21757974
    .line 21757975
    invoke-static {v6, v5}, Lsvi/pa;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v4

    .line 21757979
    if-eqz v4, :cond_0

    .line 21757980
    .line 21757981
    const/4 v4, 0x1

    .line 21757982
    goto :goto_0

    .line 21757983
    :cond_0
    const/4 v4, 0x0

    .line 21757984
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21757985
    .line 21757986
    .line 21757987
    move-result p1

    .line 21757988
    if-nez p1, :cond_2

    .line 21757989
    .line 21757990
    if-eqz v4, :cond_1

    .line 21757991
    .line 21757992
    goto :goto_1

    .line 21757993
    :cond_1
    new-instance p1, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;

    .line 21757994
    .line 21757995
    sget-object v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b;->f0:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;

    .line 21757996
    .line 21757997
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;->a()Ljava/lang/String;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v0

    .line 21758001
    const-string v4, "permission denied"

    .line 21758002
    .line 21758003
    invoke-direct {p1, v4, v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758004
    .line 21758005
    .line 21758006
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;->toString()Ljava/lang/String;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object p1

    .line 21758010
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getFailEventName()Ljava/lang/String;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v0

    .line 21758014
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758015
    .line 21758016
    .line 21758017
    invoke-static {v3, v0, p1}, Lcom/feature/post/bridge/w;->c(Lql7/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758018
    .line 21758019
    .line 21758020
    const/16 p1, 0x65

    .line 21758021
    .line 21758022
    const/4 v0, 0x0

    .line 21758023
    invoke-interface {v7, p1, v4, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 21758024
    .line 21758025
    .line 21758026
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 21758027
    .line 21758028
    filled-new-array {v1, v5, p1}, [Ljava/lang/String;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object p1

    .line 21758032
    invoke-static {v6, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->n(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 21758033
    .line 21758034
    .line 21758035
    goto/16 :goto_2

    .line 21758036
    .line 21758037
    :cond_2
    :goto_1
    new-instance v1, Ljava/io/File;

    .line 21758038
    .line 21758039
    const p1, -0x59aa2887

    .line 21758040
    .line 21758041
    .line 21758042
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object p1

    .line 21758046
    check-cast p1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 21758047
    .line 21758048
    invoke-virtual {p1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object p1

    .line 21758052
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758055
    .line 21758056
    .line 21758057
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-wide v9

    .line 21758061
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758062
    .line 21758063
    .line 21758064
    const-string v5, ".mp4"

    .line 21758065
    .line 21758066
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758067
    .line 21758068
    .line 21758069
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object v4

    .line 21758073
    invoke-direct {v1, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21758074
    .line 21758075
    .line 21758076
    new-instance p1, Landroid/content/Intent;

    .line 21758077
    .line 21758078
    const-string v4, "android.media.action.VIDEO_CAPTURE"

    .line 21758079
    .line 21758080
    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21758081
    .line 21758082
    .line 21758083
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object v4

    .line 21758087
    invoke-interface {v4}, Ljz8/c;->a()Landroid/app/Application;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object v4

    .line 21758091
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758092
    .line 21758093
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758094
    .line 21758095
    .line 21758096
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v9

    .line 21758100
    invoke-interface {v9}, Ljz8/c;->a()Landroid/app/Application;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object v9

    .line 21758104
    invoke-virtual {v9}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 21758105
    .line 21758106
    .line 21758107
    move-result-object v9

    .line 21758108
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758109
    .line 21758110
    .line 21758111
    const-string v9, ".fileprovider"

    .line 21758112
    .line 21758113
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758114
    .line 21758115
    .line 21758116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758117
    .line 21758118
    .line 21758119
    move-result-object v5

    .line 21758120
    invoke-static {v4, v5, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v4

    .line 21758124
    const-string v5, "output"

    .line 21758125
    .line 21758126
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21758127
    .line 21758128
    .line 21758129
    const-string v4, "android.intent.extra.videoQuality"

    .line 21758130
    .line 21758131
    invoke-virtual {p1, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21758132
    .line 21758133
    .line 21758134
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getUploadConfig()Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 21758135
    .line 21758136
    .line 21758137
    move-result-object v4

    .line 21758138
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getMaxDuration()I

    .line 21758139
    .line 21758140
    .line 21758141
    move-result v4

    .line 21758142
    const-string v5, "android.intent.extra.durationLimit"

    .line 21758143
    .line 21758144
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21758145
    .line 21758146
    .line 21758147
    invoke-virtual {p1, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21758148
    .line 21758149
    .line 21758150
    const-string v4, "postBridgeContext"

    .line 21758151
    .line 21758152
    invoke-static {p1, v4, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21758153
    .line 21758154
    .line 21758155
    const/4 v9, 0x6

    .line 21758156
    new-instance v10, Lcom/feature/post/bridge/s;

    .line 21758157
    .line 21758158
    move-object v0, v10

    .line 21758159
    move-object v4, v7

    .line 21758160
    move-object v5, v6

    .line 21758161
    invoke-direct/range {v0 .. v5}, Lcom/feature/post/bridge/s;-><init>(Ljava/io/File;Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lql7/b;Lvk7/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 21758162
    .line 21758163
    .line 21758164
    invoke-virtual {v6, p1, v9, v10}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 21758165
    .line 21758166
    .line 21758167
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 21758168
    .line 21758169
    const-string v0, ""

    .line 21758170
    .line 21758171
    invoke-direct {p1, v8, v0}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 21758172
    .line 21758173
    .line 21758174
    invoke-interface {v7, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21758175
    .line 21758176
    .line 21758177
    :goto_2
    return-void
.end method
