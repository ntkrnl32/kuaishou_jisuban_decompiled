.class public final Lmk/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/n;->onActivityCallback(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/n$a;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 21757952
    check-cast p1, Ljava/util/List;

    .line 21757953
    .line 21757954
    sget-object v0, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 21757955
    .line 21757956
    const-string v1, "it"

    .line 21757957
    .line 21757958
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757959
    .line 21757960
    .line 21757961
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757962
    .line 21757963
    .line 21757964
    new-instance v0, Ljava/util/ArrayList;

    .line 21757965
    .line 21757966
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21757967
    .line 21757968
    .line 21757969
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v1

    .line 21757973
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757974
    .line 21757975
    .line 21757976
    move-result v2

    .line 21757977
    if-eqz v2, :cond_1

    .line 21757978
    .line 21757979
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v2

    .line 21757983
    check-cast v2, Lcom/feature/post/bridge/b$a;

    .line 21757984
    .line 21757985
    invoke-virtual {v2}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v3

    .line 21757989
    invoke-virtual {v3}, Ljava/util/BitSet;->isEmpty()Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v3

    .line 21757993
    if-eqz v3, :cond_0

    .line 21757994
    .line 21757995
    invoke-virtual {v2}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v2

    .line 21757999
    if-eqz v2, :cond_0

    .line 21758000
    .line 21758001
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    goto :goto_0

    .line 21758005
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v1

    .line 21758009
    const/4 v2, 0x0

    .line 21758010
    if-eqz v1, :cond_2

    .line 21758011
    .line 21758012
    sget-object v0, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 21758013
    .line 21758014
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object p1

    .line 21758018
    check-cast p1, Lcom/feature/post/bridge/b$a;

    .line 21758019
    .line 21758020
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object p1

    .line 21758024
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 21758025
    .line 21758026
    .line 21758027
    move-result p1

    .line 21758028
    iget-object v1, p0, Lmk/n$a;->b:Lvk7/h;

    .line 21758029
    .line 21758030
    const-string v2, "filter empty result"

    .line 21758031
    .line 21758032
    invoke-virtual {v0, p1, v2, v1}, Lcom/feature/post/bridge/b;->d(ILjava/lang/String;Lvk7/h;)V

    .line 21758033
    .line 21758034
    .line 21758035
    goto/16 :goto_6

    .line 21758036
    .line 21758037
    :cond_2
    iget-object p1, p0, Lmk/n$a;->b:Lvk7/h;

    .line 21758038
    .line 21758039
    if-eqz p1, :cond_b

    .line 21758040
    .line 21758041
    sget-object v1, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 21758042
    .line 21758043
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758044
    .line 21758045
    .line 21758046
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectResultParam;

    .line 21758047
    .line 21758048
    invoke-direct {v1}, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectResultParam;-><init>()V

    .line 21758049
    .line 21758050
    .line 21758051
    new-instance v3, Ljava/util/ArrayList;

    .line 21758052
    .line 21758053
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21758054
    .line 21758055
    .line 21758056
    iput-object v3, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectResultParam;->mMediaList:Ljava/util/ArrayList;

    .line 21758057
    .line 21758058
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v3

    .line 21758062
    if-nez v3, :cond_a

    .line 21758063
    .line 21758064
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object v0

    .line 21758068
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758069
    .line 21758070
    .line 21758071
    move-result v3

    .line 21758072
    if-eqz v3, :cond_a

    .line 21758073
    .line 21758074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-object v3

    .line 21758078
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21758079
    .line 21758080
    iget-object v4, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectResultParam;->mMediaList:Ljava/util/ArrayList;

    .line 21758081
    .line 21758082
    sget-object v5, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 21758083
    .line 21758084
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758085
    .line 21758086
    .line 21758087
    new-instance v6, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;

    .line 21758088
    .line 21758089
    invoke-direct {v6}, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;-><init>()V

    .line 21758090
    .line 21758091
    .line 21758092
    iget-wide v7, v3, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 21758093
    .line 21758094
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object v7

    .line 21758098
    iput-object v7, v6, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;->mIdentifier:Ljava/lang/String;

    .line 21758099
    .line 21758100
    iget-object v7, v3, Lcom/yxcorp/gifshow/models/QMedia;->mExportFilePath:Ljava/lang/String;

    .line 21758101
    .line 21758102
    if-nez v7, :cond_3

    .line 21758103
    .line 21758104
    iget-object v7, v3, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 21758105
    .line 21758106
    :cond_3
    iput-object v7, v6, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;->mLocalFilePath:Ljava/lang/String;

    .line 21758107
    .line 21758108
    invoke-virtual {v5, v3}, Lcom/feature/post/bridge/b;->c(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 21758109
    .line 21758110
    .line 21758111
    move-result v5

    .line 21758112
    if-eqz v5, :cond_5

    .line 21758113
    .line 21758114
    iget-object v7, v3, Lcom/yxcorp/gifshow/models/QMedia;->mVideoFrameList:Ljava/util/List;

    .line 21758115
    .line 21758116
    if-eqz v7, :cond_4

    .line 21758117
    .line 21758118
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758119
    .line 21758120
    .line 21758121
    move-result-object v7

    .line 21758122
    check-cast v7, Ljava/lang/String;

    .line 21758123
    .line 21758124
    goto :goto_2

    .line 21758125
    :cond_4
    const/4 v7, 0x0

    .line 21758126
    goto :goto_2

    .line 21758127
    :cond_5
    iget-object v7, v6, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;->mLocalFilePath:Ljava/lang/String;

    .line 21758128
    .line 21758129
    :goto_2
    iput-object v7, v6, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;->mThumbnailLocalPath:Ljava/lang/String;

    .line 21758130
    .line 21758131
    const/4 v7, 0x1

    .line 21758132
    if-eqz v5, :cond_6

    .line 21758133
    .line 21758134
    const/4 v5, 0x2

    .line 21758135
    goto :goto_3

    .line 21758136
    :cond_6
    const/4 v5, 0x1

    .line 21758137
    :goto_3
    iput v5, v6, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;->mMediaType:I

    .line 21758138
    .line 21758139
    iget-object v5, v3, Lcom/yxcorp/gifshow/models/QMedia;->mExportFilePath:Ljava/lang/String;

    .line 21758140
    .line 21758141
    if-eqz v5, :cond_8

    .line 21758142
    .line 21758143
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21758144
    .line 21758145
    .line 21758146
    move-result v5

    .line 21758147
    if-nez v5, :cond_7

    .line 21758148
    .line 21758149
    goto :goto_4

    .line 21758150
    :cond_7
    const/4 v7, 0x0

    .line 21758151
    :cond_8
    :goto_4
    if-eqz v7, :cond_9

    .line 21758152
    .line 21758153
    iget-wide v7, v3, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 21758154
    .line 21758155
    goto :goto_5

    .line 21758156
    :cond_9
    iget-wide v7, v3, Lcom/yxcorp/gifshow/models/QMedia;->mClipDuration:J

    .line 21758157
    .line 21758158
    :goto_5
    iput-wide v7, v6, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;->mDuration:J

    .line 21758159
    .line 21758160
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758161
    .line 21758162
    .line 21758163
    goto :goto_1

    .line 21758164
    :cond_a
    invoke-interface {p1, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21758165
    .line 21758166
    .line 21758167
    :cond_b
    :goto_6
    return-void
.end method
