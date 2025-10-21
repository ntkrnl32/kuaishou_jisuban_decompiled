.class public final Lmk/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/core/model/CropConfig;

.field public final synthetic c:Lav8/b;

.field public final synthetic d:Lcom/feature/post/bridge/b$a;

.field public final synthetic e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/feature/post/bridge/b$a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/core/model/CropConfig;Lav8/b;Lcom/feature/post/bridge/b$a;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/core/model/CropConfig;",
            "Lav8/b;",
            "Lcom/feature/post/bridge/b$a;",
            "Lqfk/l<",
            "-",
            "Lcom/feature/post/bridge/b$a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/g;->b:Lcom/kwai/feature/post/api/core/model/CropConfig;

    iput-object p2, p0, Lmk/g;->c:Lav8/b;

    iput-object p3, p0, Lmk/g;->d:Lcom/feature/post/bridge/b$a;

    iput-object p4, p0, Lmk/g;->e:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    move-object/from16 v1, p1

    .line 21757955
    .line 21757956
    check-cast v1, Lcom/feature/post/bridge/b$a;

    .line 21757957
    .line 21757958
    invoke-virtual {v1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v2

    .line 21757962
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21757963
    .line 21757964
    .line 21757965
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v3

    .line 21757969
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v3

    .line 21757973
    iget v4, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 21757974
    .line 21757975
    iget v5, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 21757976
    .line 21757977
    iget-wide v6, v2, Lcom/yxcorp/gifshow/models/QMedia;->mClipDuration:J

    .line 21757978
    .line 21757979
    iget-object v8, v0, Lmk/g;->b:Lcom/kwai/feature/post/api/core/model/CropConfig;

    .line 21757980
    .line 21757981
    if-eqz v8, :cond_0

    .line 21757982
    .line 21757983
    invoke-virtual {v8}, Lcom/kwai/feature/post/api/core/model/CropConfig;->getWidth()I

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v9

    .line 21757987
    if-lez v9, :cond_0

    .line 21757988
    .line 21757989
    invoke-virtual {v8}, Lcom/kwai/feature/post/api/core/model/CropConfig;->getHeight()I

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v9

    .line 21757993
    if-lez v9, :cond_0

    .line 21757994
    .line 21757995
    invoke-virtual {v8}, Lcom/kwai/feature/post/api/core/model/CropConfig;->getDuration()F

    .line 21757996
    .line 21757997
    .line 21757998
    move-result v9

    .line 21757999
    const/4 v10, 0x0

    .line 21758000
    cmpl-float v9, v9, v10

    .line 21758001
    .line 21758002
    if-lez v9, :cond_0

    .line 21758003
    .line 21758004
    invoke-virtual {v8}, Lcom/kwai/feature/post/api/core/model/CropConfig;->getWidth()I

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v4

    .line 21758008
    invoke-virtual {v8}, Lcom/kwai/feature/post/api/core/model/CropConfig;->getHeight()I

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v5

    .line 21758012
    invoke-virtual {v8}, Lcom/kwai/feature/post/api/core/model/CropConfig;->getDuration()F

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v6

    .line 21758016
    float-to-long v6, v6

    .line 21758017
    :cond_0
    move v9, v4

    .line 21758018
    move v10, v5

    .line 21758019
    iput-wide v6, v2, Lcom/yxcorp/gifshow/models/QMedia;->mClipDuration:J

    .line 21758020
    .line 21758021
    new-instance v12, Ljava/util/ArrayList;

    .line 21758022
    .line 21758023
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 21758024
    .line 21758025
    .line 21758026
    new-instance v2, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$Size;

    .line 21758027
    .line 21758028
    invoke-direct {v2, v9, v10}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$Size;-><init>(II)V

    .line 21758029
    .line 21758030
    .line 21758031
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758032
    .line 21758033
    .line 21758034
    new-instance v11, Ljava/util/ArrayList;

    .line 21758035
    .line 21758036
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 21758037
    .line 21758038
    .line 21758039
    new-instance v2, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$AssetTimeRange;

    .line 21758040
    .line 21758041
    const-wide/16 v4, 0x0

    .line 21758042
    .line 21758043
    long-to-float v6, v6

    .line 21758044
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 21758045
    .line 21758046
    div-float/2addr v6, v7

    .line 21758047
    float-to-double v6, v6

    .line 21758048
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$AssetTimeRange;-><init>(DD)V

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758052
    .line 21758053
    .line 21758054
    new-instance v7, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;

    .line 21758055
    .line 21758056
    const/high16 v14, 0x3f800000    # 1.0f

    .line 21758057
    .line 21758058
    const/16 v17, 0x0

    .line 21758059
    .line 21758060
    const-string v13, ""

    .line 21758061
    .line 21758062
    const-string v15, ""

    .line 21758063
    .line 21758064
    const-string v16, ""

    .line 21758065
    .line 21758066
    move-object v8, v7

    .line 21758067
    invoke-direct/range {v8 .. v17}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;-><init>(IILjava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;)V

    .line 21758068
    .line 21758069
    .line 21758070
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v2

    .line 21758074
    const-string v4, "photo_task_id"

    .line 21758075
    .line 21758076
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v11

    .line 21758080
    iget-object v4, v0, Lmk/g;->c:Lav8/b;

    .line 21758081
    .line 21758082
    invoke-virtual {v1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v6

    .line 21758086
    const/4 v9, 0x1

    .line 21758087
    const/4 v10, 0x1

    .line 21758088
    const/4 v12, 0x0

    .line 21758089
    const-wide/16 v13, -0x1

    .line 21758090
    .line 21758091
    const-wide/16 v15, -0x1

    .line 21758092
    .line 21758093
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21758094
    .line 21758095
    const-string v8, ""

    .line 21758096
    .line 21758097
    move-object v5, v3

    .line 21758098
    invoke-interface/range {v4 .. v17}, Lav8/b;->cu0(Landroid/app/Activity;Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;Ljava/lang/String;ZZLjava/lang/String;ZJJLjava/lang/Boolean;)Landroid/content/Intent;

    .line 21758099
    .line 21758100
    .line 21758101
    move-result-object v1

    .line 21758102
    if-nez v1, :cond_1

    .line 21758103
    .line 21758104
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758105
    .line 21758106
    .line 21758107
    move-result-object v1

    .line 21758108
    const/4 v2, 0x0

    .line 21758109
    new-array v2, v2, [Ljava/lang/Object;

    .line 21758110
    .line 21758111
    const-string v3, "JsAlbumBridgeFun"

    .line 21758112
    .line 21758113
    const-string v4, "clipVideo, break"

    .line 21758114
    .line 21758115
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758116
    .line 21758117
    .line 21758118
    iget-object v1, v0, Lmk/g;->d:Lcom/feature/post/bridge/b$a;

    .line 21758119
    .line 21758120
    invoke-virtual {v1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v1

    .line 21758124
    const/16 v2, 0x2712

    .line 21758125
    .line 21758126
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 21758127
    .line 21758128
    .line 21758129
    iget-object v1, v0, Lmk/g;->e:Lqfk/l;

    .line 21758130
    .line 21758131
    iget-object v2, v0, Lmk/g;->d:Lcom/feature/post/bridge/b$a;

    .line 21758132
    .line 21758133
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758134
    .line 21758135
    .line 21758136
    goto :goto_0

    .line 21758137
    :cond_1
    const/4 v2, 0x1

    .line 21758138
    const-string v4, "kuaishan_clip_for_swap_magic"

    .line 21758139
    .line 21758140
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21758141
    .line 21758142
    .line 21758143
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 21758144
    .line 21758145
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758146
    .line 21758147
    .line 21758148
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21758149
    .line 21758150
    const/16 v2, 0x65

    .line 21758151
    .line 21758152
    new-instance v4, Lmk/f;

    .line 21758153
    .line 21758154
    iget-object v5, v0, Lmk/g;->d:Lcom/feature/post/bridge/b$a;

    .line 21758155
    .line 21758156
    iget-object v6, v0, Lmk/g;->e:Lqfk/l;

    .line 21758157
    .line 21758158
    invoke-direct {v4, v5, v6}, Lmk/f;-><init>(Lcom/feature/post/bridge/b$a;Lqfk/l;)V

    .line 21758159
    .line 21758160
    .line 21758161
    invoke-virtual {v3, v1, v2, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 21758162
    .line 21758163
    .line 21758164
    :goto_0
    return-void
.end method
