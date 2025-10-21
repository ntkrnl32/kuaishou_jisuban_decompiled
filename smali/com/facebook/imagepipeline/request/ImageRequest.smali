.class public Lcom/facebook/imagepipeline/request/ImageRequest;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;,
        Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;
    }
.end annotation


# static fields
.field public static E:Z

.field public static F:Z

.field public static final G:Lve/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/c<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public a:I

.field public final b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

.field public final c:Landroid/net/Uri;

.field public final d:I

.field public e:Ljava/io/File;

.field public final f:Z

.field public final g:Z

.field public final h:Lpg/b;

.field public final i:Lpg/d;

.field public final j:Lpg/e;

.field public final k:Lpg/a;

.field public final l:Lcom/facebook/imagepipeline/common/Priority;

.field public final m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/Boolean;

.field public final q:Leh/c;

.field public final r:Lyg/d;

.field public final s:Ljava/lang/Boolean;

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequest$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/imagepipeline/request/ImageRequest$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/imagepipeline/request/ImageRequest;->G:Lve/c;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 7

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21757956
    .line 21757957
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21757958
    .line 21757959
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->k()Landroid/net/Uri;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v0

    .line 21757963
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 21757964
    .line 21757965
    const/4 v1, -0x1

    .line 21757966
    const/4 v2, 0x1

    .line 21757967
    const/4 v3, 0x0

    .line 21757968
    if-nez v0, :cond_0

    .line 21757969
    .line 21757970
    goto/16 :goto_4

    .line 21757971
    .line 21757972
    :cond_0
    invoke-static {v0}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v4

    .line 21757976
    if-eqz v4, :cond_1

    .line 21757977
    .line 21757978
    const/4 v1, 0x0

    .line 21757979
    goto/16 :goto_4

    .line 21757980
    .line 21757981
    :cond_1
    invoke-static {v0}, Ldf/c;->i(Landroid/net/Uri;)Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v4

    .line 21757985
    if-eqz v4, :cond_8

    .line 21757986
    .line 21757987
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v0

    .line 21757991
    sget-object v4, Lye/a;->a:Ljava/util/Map;

    .line 21757992
    .line 21757993
    const/16 v4, 0x2e

    .line 21757994
    .line 21757995
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 21757996
    .line 21757997
    .line 21757998
    move-result v4

    .line 21757999
    const/4 v5, 0x0

    .line 21758000
    if-ltz v4, :cond_3

    .line 21758001
    .line 21758002
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v6

    .line 21758006
    add-int/2addr v6, v1

    .line 21758007
    if-ne v4, v6, :cond_2

    .line 21758008
    .line 21758009
    goto :goto_0

    .line 21758010
    :cond_2
    add-int/2addr v4, v2

    .line 21758011
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v0

    .line 21758015
    goto :goto_1

    .line 21758016
    :cond_3
    :goto_0
    move-object v0, v5

    .line 21758017
    :goto_1
    if-nez v0, :cond_4

    .line 21758018
    .line 21758019
    goto :goto_3

    .line 21758020
    :cond_4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21758021
    .line 21758022
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v0

    .line 21758026
    sget-object v1, Lye/b;->c:Ljava/util/Map;

    .line 21758027
    .line 21758028
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v1

    .line 21758032
    check-cast v1, Ljava/lang/String;

    .line 21758033
    .line 21758034
    if-eqz v1, :cond_5

    .line 21758035
    .line 21758036
    goto :goto_2

    .line 21758037
    :cond_5
    sget-object v1, Lye/b;->a:Lcom/kuaishou/webkit/MimeTypeMap;

    .line 21758038
    .line 21758039
    invoke-virtual {v1, v0}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v1

    .line 21758043
    :goto_2
    move-object v5, v1

    .line 21758044
    if-nez v5, :cond_6

    .line 21758045
    .line 21758046
    sget-object v1, Lye/a;->a:Ljava/util/Map;

    .line 21758047
    .line 21758048
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v0

    .line 21758052
    move-object v5, v0

    .line 21758053
    check-cast v5, Ljava/lang/String;

    .line 21758054
    .line 21758055
    :cond_6
    :goto_3
    invoke-static {v5}, Lye/a;->a(Ljava/lang/String;)Z

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v0

    .line 21758059
    if-eqz v0, :cond_7

    .line 21758060
    .line 21758061
    const/4 v1, 0x2

    .line 21758062
    goto :goto_4

    .line 21758063
    :cond_7
    const/4 v1, 0x3

    .line 21758064
    goto :goto_4

    .line 21758065
    :cond_8
    invoke-static {v0}, Ldf/c;->h(Landroid/net/Uri;)Z

    .line 21758066
    .line 21758067
    .line 21758068
    move-result v4

    .line 21758069
    if-eqz v4, :cond_9

    .line 21758070
    .line 21758071
    const/4 v1, 0x4

    .line 21758072
    goto :goto_4

    .line 21758073
    :cond_9
    invoke-static {v0}, Ldf/c;->f(Landroid/net/Uri;)Z

    .line 21758074
    .line 21758075
    .line 21758076
    move-result v4

    .line 21758077
    if-eqz v4, :cond_a

    .line 21758078
    .line 21758079
    const/4 v1, 0x5

    .line 21758080
    goto :goto_4

    .line 21758081
    :cond_a
    invoke-static {v0}, Ldf/c;->j(Landroid/net/Uri;)Z

    .line 21758082
    .line 21758083
    .line 21758084
    move-result v4

    .line 21758085
    if-eqz v4, :cond_b

    .line 21758086
    .line 21758087
    const/4 v1, 0x6

    .line 21758088
    goto :goto_4

    .line 21758089
    :cond_b
    invoke-static {v0}, Ldf/c;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v4

    .line 21758093
    const-string v5, "data"

    .line 21758094
    .line 21758095
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v4

    .line 21758099
    if-eqz v4, :cond_c

    .line 21758100
    .line 21758101
    const/4 v1, 0x7

    .line 21758102
    goto :goto_4

    .line 21758103
    :cond_c
    invoke-static {v0}, Ldf/c;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v0

    .line 21758107
    const-string v4, "android.resource"

    .line 21758108
    .line 21758109
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758110
    .line 21758111
    .line 21758112
    move-result v0

    .line 21758113
    if-eqz v0, :cond_d

    .line 21758114
    .line 21758115
    const/16 v1, 0x8

    .line 21758116
    .line 21758117
    :cond_d
    :goto_4
    iput v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->d:I

    .line 21758118
    .line 21758119
    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->g:Z

    .line 21758120
    .line 21758121
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->f:Z

    .line 21758122
    .line 21758123
    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h:Z

    .line 21758124
    .line 21758125
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->g:Z

    .line 21758126
    .line 21758127
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->g()Lpg/b;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object v0

    .line 21758131
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->h:Lpg/b;

    .line 21758132
    .line 21758133
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->i()Lpg/d;

    .line 21758134
    .line 21758135
    .line 21758136
    move-result-object v0

    .line 21758137
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lpg/d;

    .line 21758138
    .line 21758139
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->j()Lpg/e;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object v0

    .line 21758143
    if-nez v0, :cond_e

    .line 21758144
    .line 21758145
    invoke-static {}, Lpg/e;->a()Lpg/e;

    .line 21758146
    .line 21758147
    .line 21758148
    move-result-object v0

    .line 21758149
    goto :goto_5

    .line 21758150
    :cond_e
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->j()Lpg/e;

    .line 21758151
    .line 21758152
    .line 21758153
    move-result-object v0

    .line 21758154
    :goto_5
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->j:Lpg/e;

    .line 21758155
    .line 21758156
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o:Lpg/a;

    .line 21758157
    .line 21758158
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->k:Lpg/a;

    .line 21758159
    .line 21758160
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->i:Lcom/facebook/imagepipeline/common/Priority;

    .line 21758161
    .line 21758162
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->l:Lcom/facebook/imagepipeline/common/Priority;

    .line 21758163
    .line 21758164
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21758165
    .line 21758166
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21758167
    .line 21758168
    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->k:Z

    .line 21758169
    .line 21758170
    if-eqz v0, :cond_f

    .line 21758171
    .line 21758172
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    .line 21758173
    .line 21758174
    invoke-static {v0}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 21758175
    .line 21758176
    .line 21758177
    move-result v0

    .line 21758178
    if-eqz v0, :cond_f

    .line 21758179
    .line 21758180
    goto :goto_6

    .line 21758181
    :cond_f
    const/4 v2, 0x0

    .line 21758182
    :goto_6
    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->n:Z

    .line 21758183
    .line 21758184
    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->l:Z

    .line 21758185
    .line 21758186
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->o:Z

    .line 21758187
    .line 21758188
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->m:Ljava/lang/Boolean;

    .line 21758189
    .line 21758190
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->p:Ljava/lang/Boolean;

    .line 21758191
    .line 21758192
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h()Leh/c;

    .line 21758193
    .line 21758194
    .line 21758195
    move-result-object v0

    .line 21758196
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->q:Leh/c;

    .line 21758197
    .line 21758198
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n:Lyg/d;

    .line 21758199
    .line 21758200
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->r:Lyg/d;

    .line 21758201
    .line 21758202
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p:Ljava/lang/Boolean;

    .line 21758203
    .line 21758204
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->s:Ljava/lang/Boolean;

    .line 21758205
    .line 21758206
    iget v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->q:I

    .line 21758207
    .line 21758208
    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->t:I

    .line 21758209
    .line 21758210
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e()I

    .line 21758211
    .line 21758212
    .line 21758213
    move-result v0

    .line 21758214
    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->v:I

    .line 21758215
    .line 21758216
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f()I

    .line 21758217
    .line 21758218
    .line 21758219
    move-result v0

    .line 21758220
    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->u:I

    .line 21758221
    .line 21758222
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 21758223
    .line 21758224
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->w:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 21758225
    .line 21758226
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->u:Ljava/lang/String;

    .line 21758227
    .line 21758228
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->x:Ljava/lang/String;

    .line 21758229
    .line 21758230
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->v:Ljava/lang/String;

    .line 21758231
    .line 21758232
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->y:Ljava/lang/String;

    .line 21758233
    .line 21758234
    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->w:Z

    .line 21758235
    .line 21758236
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->z:Z

    .line 21758237
    .line 21758238
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->l()Z

    .line 21758239
    .line 21758240
    .line 21758241
    move-result v0

    .line 21758242
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->A:Z

    .line 21758243
    .line 21758244
    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->y:Z

    .line 21758245
    .line 21758246
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->B:Z

    .line 21758247
    .line 21758248
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->z:Ljava/util/List;

    .line 21758249
    .line 21758250
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->C:Ljava/util/List;

    .line 21758251
    .line 21758252
    iget-object p1, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A:Ljava/util/List;

    .line 21758253
    .line 21758254
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->D:Ljava/util/List;

    .line 21758255
    .line 21758256
    return-void
.end method

.method public static b(Ljava/io/File;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    goto :goto_0

    .line 17235972
    :cond_0
    invoke-static {p0}, Ldf/c;->d(Ljava/io/File;)Landroid/net/Uri;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    :goto_0
    return-object p0
.end method

.method public static c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    goto :goto_0

    .line 17235972
    :cond_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    .line 19070976
    if-eqz p0, :cond_1

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0

    .line 19070989
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    goto :goto_1

    .line 19070994
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19070995
    :goto_1
    return-object p0
.end method


# virtual methods
.method public A()Landroid/net/Uri;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 1
    .line 2
    return-object v0
.end method

.method public B()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public C()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->A:Z

    .line 1
    .line 2
    return v0
.end method

.method public D()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->n:Z

    .line 1
    .line 2
    return v0
.end method

.method public E()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->o:Z

    .line 1
    .line 2
    return v0
.end method

.method public F()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->p:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->z:Z

    .line 1
    .line 2
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->x:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 21757952
    instance-of v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    if-nez v0, :cond_0

    .line 21757956
    .line 21757957
    return v1

    .line 21757958
    :cond_0
    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21757959
    .line 21757960
    sget-boolean v0, Lcom/facebook/imagepipeline/request/ImageRequest;->E:Z

    .line 21757961
    .line 21757962
    if-eqz v0, :cond_1

    .line 21757963
    .line 21757964
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->a:I

    .line 21757965
    .line 21757966
    iget v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->a:I

    .line 21757967
    .line 21757968
    if-eqz v0, :cond_1

    .line 21757969
    .line 21757970
    if-eqz v2, :cond_1

    .line 21757971
    .line 21757972
    if-eq v0, v2, :cond_1

    .line 21757973
    .line 21757974
    return v1

    .line 21757975
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->g:Z

    .line 21757976
    .line 21757977
    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->g:Z

    .line 21757978
    .line 21757979
    if-eq v0, v2, :cond_2

    .line 21757980
    .line 21757981
    return v1

    .line 21757982
    :cond_2
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->n:Z

    .line 21757983
    .line 21757984
    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->n:Z

    .line 21757985
    .line 21757986
    if-eq v0, v2, :cond_3

    .line 21757987
    .line 21757988
    return v1

    .line 21757989
    :cond_3
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->o:Z

    .line 21757990
    .line 21757991
    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->o:Z

    .line 21757992
    .line 21757993
    if-eq v0, v2, :cond_4

    .line 21757994
    .line 21757995
    return v1

    .line 21757996
    :cond_4
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 21757997
    .line 21757998
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 21757999
    .line 21758000
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v0

    .line 21758004
    if-eqz v0, :cond_9

    .line 21758005
    .line 21758006
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21758007
    .line 21758008
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21758009
    .line 21758010
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v0

    .line 21758014
    if-eqz v0, :cond_9

    .line 21758015
    .line 21758016
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->e:Ljava/io/File;

    .line 21758017
    .line 21758018
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->e:Ljava/io/File;

    .line 21758019
    .line 21758020
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v0

    .line 21758024
    if-eqz v0, :cond_9

    .line 21758025
    .line 21758026
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->k:Lpg/a;

    .line 21758027
    .line 21758028
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->k:Lpg/a;

    .line 21758029
    .line 21758030
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758031
    .line 21758032
    .line 21758033
    move-result v0

    .line 21758034
    if-eqz v0, :cond_9

    .line 21758035
    .line 21758036
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->h:Lpg/b;

    .line 21758037
    .line 21758038
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->h:Lpg/b;

    .line 21758039
    .line 21758040
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v0

    .line 21758044
    if-eqz v0, :cond_9

    .line 21758045
    .line 21758046
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lpg/d;

    .line 21758047
    .line 21758048
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lpg/d;

    .line 21758049
    .line 21758050
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758051
    .line 21758052
    .line 21758053
    move-result v0

    .line 21758054
    if-eqz v0, :cond_9

    .line 21758055
    .line 21758056
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->l:Lcom/facebook/imagepipeline/common/Priority;

    .line 21758057
    .line 21758058
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->l:Lcom/facebook/imagepipeline/common/Priority;

    .line 21758059
    .line 21758060
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758061
    .line 21758062
    .line 21758063
    move-result v0

    .line 21758064
    if-eqz v0, :cond_9

    .line 21758065
    .line 21758066
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21758067
    .line 21758068
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21758069
    .line 21758070
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758071
    .line 21758072
    .line 21758073
    move-result v0

    .line 21758074
    if-eqz v0, :cond_9

    .line 21758075
    .line 21758076
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->p:Ljava/lang/Boolean;

    .line 21758077
    .line 21758078
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->p:Ljava/lang/Boolean;

    .line 21758079
    .line 21758080
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758081
    .line 21758082
    .line 21758083
    move-result v0

    .line 21758084
    if-eqz v0, :cond_9

    .line 21758085
    .line 21758086
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->s:Ljava/lang/Boolean;

    .line 21758087
    .line 21758088
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->s:Ljava/lang/Boolean;

    .line 21758089
    .line 21758090
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758091
    .line 21758092
    .line 21758093
    move-result v0

    .line 21758094
    if-eqz v0, :cond_9

    .line 21758095
    .line 21758096
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->j:Lpg/e;

    .line 21758097
    .line 21758098
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->j:Lpg/e;

    .line 21758099
    .line 21758100
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758101
    .line 21758102
    .line 21758103
    move-result v0

    .line 21758104
    if-nez v0, :cond_5

    .line 21758105
    .line 21758106
    goto :goto_1

    .line 21758107
    :cond_5
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->q:Leh/c;

    .line 21758108
    .line 21758109
    const/4 v2, 0x0

    .line 21758110
    if-eqz v0, :cond_6

    .line 21758111
    .line 21758112
    invoke-interface {v0}, Leh/c;->c()Lcom/facebook/cache/common/CacheKey;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v0

    .line 21758116
    goto :goto_0

    .line 21758117
    :cond_6
    move-object v0, v2

    .line 21758118
    :goto_0
    iget-object v3, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->q:Leh/c;

    .line 21758119
    .line 21758120
    if-eqz v3, :cond_7

    .line 21758121
    .line 21758122
    invoke-interface {v3}, Leh/c;->c()Lcom/facebook/cache/common/CacheKey;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v2

    .line 21758126
    :cond_7
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758127
    .line 21758128
    .line 21758129
    move-result v0

    .line 21758130
    if-nez v0, :cond_8

    .line 21758131
    .line 21758132
    return v1

    .line 21758133
    :cond_8
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->t:I

    .line 21758134
    .line 21758135
    iget v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->t:I

    .line 21758136
    .line 21758137
    if-ne v0, v2, :cond_9

    .line 21758138
    .line 21758139
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->u:I

    .line 21758140
    .line 21758141
    iget v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->u:I

    .line 21758142
    .line 21758143
    if-ne v0, v2, :cond_9

    .line 21758144
    .line 21758145
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->v:I

    .line 21758146
    .line 21758147
    iget v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->v:I

    .line 21758148
    .line 21758149
    if-ne v0, v2, :cond_9

    .line 21758150
    .line 21758151
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->w:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 21758152
    .line 21758153
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->w:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 21758154
    .line 21758155
    if-ne v0, v2, :cond_9

    .line 21758156
    .line 21758157
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->x:Ljava/lang/String;

    .line 21758158
    .line 21758159
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->x:Ljava/lang/String;

    .line 21758160
    .line 21758161
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758162
    .line 21758163
    .line 21758164
    move-result v0

    .line 21758165
    if-eqz v0, :cond_9

    .line 21758166
    .line 21758167
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->y:Ljava/lang/String;

    .line 21758168
    .line 21758169
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->y:Ljava/lang/String;

    .line 21758170
    .line 21758171
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758172
    .line 21758173
    .line 21758174
    move-result v0

    .line 21758175
    if-eqz v0, :cond_9

    .line 21758176
    .line 21758177
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->z:Z

    .line 21758178
    .line 21758179
    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->z:Z

    .line 21758180
    .line 21758181
    if-ne v0, v2, :cond_9

    .line 21758182
    .line 21758183
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->A:Z

    .line 21758184
    .line 21758185
    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->A:Z

    .line 21758186
    .line 21758187
    if-ne v0, v2, :cond_9

    .line 21758188
    .line 21758189
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->D:Ljava/util/List;

    .line 21758190
    .line 21758191
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->D:Ljava/util/List;

    .line 21758192
    .line 21758193
    if-ne v0, v2, :cond_9

    .line 21758194
    .line 21758195
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->B:Z

    .line 21758196
    .line 21758197
    iget-boolean p1, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->B:Z

    .line 21758198
    .line 21758199
    if-ne v0, p1, :cond_9

    .line 21758200
    .line 21758201
    const/4 v1, 0x1

    .line 21758202
    :cond_9
    :goto_1
    return v1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->y:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Lpg/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->k:Lpg/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 262144
    sget-boolean v0, Lcom/facebook/imagepipeline/request/ImageRequest;->F:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->a:I

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v2, 0x0

    .line 262153
    :goto_0
    if-nez v2, :cond_2

    .line 262154
    .line 262155
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->q:Leh/c;

    .line 262156
    .line 262157
    if-eqz v2, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v2}, Leh/c;->c()Lcom/facebook/cache/common/CacheKey;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    goto :goto_1

    .line 262164
    :cond_1
    const/4 v2, 0x0

    .line 262165
    :goto_1
    const/16 v3, 0x18

    .line 262166
    .line 262167
    new-array v3, v3, [Ljava/lang/Object;

    .line 262168
    .line 262169
    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 262170
    .line 262171
    aput-object v4, v3, v1

    .line 262172
    .line 262173
    const/4 v1, 0x1

    .line 262174
    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 262175
    .line 262176
    aput-object v4, v3, v1

    .line 262177
    .line 262178
    const/4 v1, 0x2

    .line 262179
    iget-boolean v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->g:Z

    .line 262180
    .line 262181
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v4

    .line 262185
    aput-object v4, v3, v1

    .line 262186
    .line 262187
    const/4 v1, 0x3

    .line 262188
    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->k:Lpg/a;

    .line 262189
    .line 262190
    aput-object v4, v3, v1

    .line 262191
    .line 262192
    const/4 v1, 0x4

    .line 262193
    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->l:Lcom/facebook/imagepipeline/common/Priority;

    .line 262194
    .line 262195
    aput-object v4, v3, v1

    .line 262196
    .line 262197
    const/4 v1, 0x5

    .line 262198
    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 262199
    .line 262200
    aput-object v4, v3, v1

    .line 262201
    .line 262202
    const/4 v1, 0x6

    .line 262203
    iget-boolean v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->n:Z

    .line 262204
    .line 262205
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v4

    .line 262209
    aput-object v4, v3, v1

    .line 262210
    .line 262211
    const/4 v1, 0x7

    .line 262212
    iget-boolean v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->o:Z

    .line 262213
    .line 262214
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v4

    .line 262218
    aput-object v4, v3, v1

    .line 262219
    .line 262220
    const/16 v1, 0x8

    .line 262221
    .line 262222
    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->h:Lpg/b;

    .line 262223
    .line 262224
    aput-object v4, v3, v1

    .line 262225
    .line 262226
    const/16 v1, 0x9

    .line 262227
    .line 262228
    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->p:Ljava/lang/Boolean;

    .line 262229
    .line 262230
    aput-object v4, v3, v1

    .line 262231
    .line 262232
    const/16 v1, 0xa

    .line 262233
    .line 262234
    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lpg/d;

    .line 262235
    .line 262236
    aput-object v4, v3, v1

    .line 262237
    .line 262238
    const/16 v1, 0xb

    .line 262239
    .line 262240
    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->j:Lpg/e;

    .line 262241
    .line 262242
    aput-object v4, v3, v1

    .line 262243
    .line 262244
    const/16 v1, 0xc

    .line 262245
    .line 262246
    aput-object v2, v3, v1

    .line 262247
    .line 262248
    const/16 v1, 0xd

    .line 262249
    .line 262250
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->s:Ljava/lang/Boolean;

    .line 262251
    .line 262252
    aput-object v2, v3, v1

    .line 262253
    .line 262254
    const/16 v1, 0xe

    .line 262255
    .line 262256
    iget v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->t:I

    .line 262257
    .line 262258
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v2

    .line 262262
    aput-object v2, v3, v1

    .line 262263
    .line 262264
    const/16 v1, 0xf

    .line 262265
    .line 262266
    iget v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->v:I

    .line 262267
    .line 262268
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v2

    .line 262272
    aput-object v2, v3, v1

    .line 262273
    .line 262274
    const/16 v1, 0x10

    .line 262275
    .line 262276
    iget v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->u:I

    .line 262277
    .line 262278
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v2

    .line 262282
    aput-object v2, v3, v1

    .line 262283
    .line 262284
    const/16 v1, 0x11

    .line 262285
    .line 262286
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->w:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 262287
    .line 262288
    aput-object v2, v3, v1

    .line 262289
    .line 262290
    const/16 v1, 0x12

    .line 262291
    .line 262292
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->x:Ljava/lang/String;

    .line 262293
    .line 262294
    aput-object v2, v3, v1

    .line 262295
    .line 262296
    const/16 v1, 0x13

    .line 262297
    .line 262298
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->y:Ljava/lang/String;

    .line 262299
    .line 262300
    aput-object v2, v3, v1

    .line 262301
    .line 262302
    const/16 v1, 0x14

    .line 262303
    .line 262304
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->z:Z

    .line 262305
    .line 262306
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262307
    .line 262308
    .line 262309
    move-result-object v2

    .line 262310
    aput-object v2, v3, v1

    .line 262311
    .line 262312
    const/16 v1, 0x15

    .line 262313
    .line 262314
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->A:Z

    .line 262315
    .line 262316
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262317
    .line 262318
    .line 262319
    move-result-object v2

    .line 262320
    aput-object v2, v3, v1

    .line 262321
    .line 262322
    const/16 v1, 0x16

    .line 262323
    .line 262324
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->D:Ljava/util/List;

    .line 262325
    .line 262326
    aput-object v2, v3, v1

    .line 262327
    .line 262328
    const/16 v1, 0x17

    .line 262329
    .line 262330
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->B:Z

    .line 262331
    .line 262332
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v2

    .line 262336
    aput-object v2, v3, v1

    .line 262337
    .line 262338
    invoke-static {v3}, Lve/d;->b([Ljava/lang/Object;)I

    .line 262339
    .line 262340
    .line 262341
    move-result v2

    .line 262342
    if-eqz v0, :cond_2

    .line 262343
    .line 262344
    iput v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->a:I

    .line 262345
    .line 262346
    :cond_2
    return v2
.end method

.method public i()Lcom/yxcorp/image/cdn/CdnResizeMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->w:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->t:I

    .line 1
    .line 2
    return v0
.end method

.method public k()I
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->A:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, -0x1

    .line 65541
    return v0

    .line 65542
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->w:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 65543
    .line 65544
    sget-object v1, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_1

    .line 65547
    .line 65548
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->v:I

    .line 65549
    .line 65550
    return v0

    .line 65551
    :cond_1
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->v:I

    .line 65552
    .line 65553
    if-lez v0, :cond_2

    .line 65554
    .line 65555
    invoke-static {}, Lwdj/g;->l()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->v:I

    .line 65562
    .line 65563
    return v0

    .line 65564
    :cond_2
    invoke-static {}, Lwdj/g;->b()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lpg/d;

    .line 65571
    .line 65572
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    iget v0, v0, Lpg/d;->b:I

    .line 65575
    .line 65576
    if-lez v0, :cond_3

    .line 65577
    .line 65578
    return v0

    .line 65579
    :cond_3
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->v:I

    .line 65580
    .line 65581
    return v0
.end method

.method public l()I
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->A:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, -0x1

    .line 65541
    return v0

    .line 65542
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->w:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 65543
    .line 65544
    sget-object v1, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_1

    .line 65547
    .line 65548
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->u:I

    .line 65549
    .line 65550
    return v0

    .line 65551
    :cond_1
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->u:I

    .line 65552
    .line 65553
    if-lez v0, :cond_2

    .line 65554
    .line 65555
    invoke-static {}, Lwdj/g;->l()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->u:I

    .line 65562
    .line 65563
    return v0

    .line 65564
    :cond_2
    invoke-static {}, Lwdj/g;->b()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lpg/d;

    .line 65571
    .line 65572
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    iget v0, v0, Lpg/d;->a:I

    .line 65575
    .line 65576
    if-lez v0, :cond_3

    .line 65577
    .line 65578
    return v0

    .line 65579
    :cond_3
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->u:I

    .line 65580
    .line 65581
    return v0
.end method

.method public m()Lpg/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->h:Lpg/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->C:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public p()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 1
    .line 2
    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->D:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()Leh/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->q:Leh/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lpg/d;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lpg/d;->b:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/16 v0, 0x800

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public t()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lpg/d;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lpg/d;->a:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/16 v0, 0x800

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    invoke-static {p0}, Lve/d;->c(Ljava/lang/Object;)Lve/d$b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 262149
    .line 262150
    const-string v2, "uri"

    .line 262151
    .line 262152
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 262156
    .line 262157
    const-string v2, "cacheChoice"

    .line 262158
    .line 262159
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->h:Lpg/b;

    .line 262163
    .line 262164
    const-string v2, "decodeOptions"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->q:Leh/c;

    .line 262170
    .line 262171
    const-string v2, "postprocessor"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->l:Lcom/facebook/imagepipeline/common/Priority;

    .line 262177
    .line 262178
    const-string v2, "priority"

    .line 262179
    .line 262180
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262181
    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lpg/d;

    .line 262184
    .line 262185
    const-string v2, "resizeOptions"

    .line 262186
    .line 262187
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262188
    .line 262189
    .line 262190
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->j:Lpg/e;

    .line 262191
    .line 262192
    const-string v2, "rotationOptions"

    .line 262193
    .line 262194
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262195
    .line 262196
    .line 262197
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->k:Lpg/a;

    .line 262198
    .line 262199
    const-string v2, "bytesRange"

    .line 262200
    .line 262201
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->s:Ljava/lang/Boolean;

    .line 262205
    .line 262206
    const-string v2, "resizingAllowedOverride"

    .line 262207
    .line 262208
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262209
    .line 262210
    .line 262211
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->f:Z

    .line 262212
    .line 262213
    const-string v2, "progressiveRenderingEnabled"

    .line 262214
    .line 262215
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 262216
    .line 262217
    .line 262218
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->g:Z

    .line 262219
    .line 262220
    const-string v2, "localThumbnailPreviewsEnabled"

    .line 262221
    .line 262222
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 262223
    .line 262224
    .line 262225
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 262226
    .line 262227
    const-string v2, "lowestPermittedRequestLevel"

    .line 262228
    .line 262229
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262230
    .line 262231
    .line 262232
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->n:Z

    .line 262233
    .line 262234
    const-string v2, "isDiskCacheEnabled"

    .line 262235
    .line 262236
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 262237
    .line 262238
    .line 262239
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->o:Z

    .line 262240
    .line 262241
    const-string v2, "isMemoryCacheEnabled"

    .line 262242
    .line 262243
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 262244
    .line 262245
    .line 262246
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->p:Ljava/lang/Boolean;

    .line 262247
    .line 262248
    const-string v2, "decodePrefetches"

    .line 262249
    .line 262250
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262251
    .line 262252
    .line 262253
    iget v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->t:I

    .line 262254
    .line 262255
    const-string v2, "delayMs"

    .line 262256
    .line 262257
    invoke-virtual {v0, v2, v1}, Lve/d$b;->a(Ljava/lang/String;I)Lve/d$b;

    .line 262258
    .line 262259
    .line 262260
    iget v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->u:I

    .line 262261
    .line 262262
    const-string v2, "expectedWidth"

    .line 262263
    .line 262264
    invoke-virtual {v0, v2, v1}, Lve/d$b;->a(Ljava/lang/String;I)Lve/d$b;

    .line 262265
    .line 262266
    .line 262267
    iget v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->v:I

    .line 262268
    .line 262269
    const-string v2, "expectedHeight"

    .line 262270
    .line 262271
    invoke-virtual {v0, v2, v1}, Lve/d$b;->a(Ljava/lang/String;I)Lve/d$b;

    .line 262272
    .line 262273
    .line 262274
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->w:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 262275
    .line 262276
    const-string v2, "cdnResizeMode"

    .line 262277
    .line 262278
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262279
    .line 262280
    .line 262281
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->x:Ljava/lang/String;

    .line 262282
    .line 262283
    const-string v2, "auth"

    .line 262284
    .line 262285
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262286
    .line 262287
    .line 262288
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->y:Ljava/lang/String;

    .line 262289
    .line 262290
    const-string v2, "bitmapMemoryCacheChoice"

    .line 262291
    .line 262292
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262293
    .line 262294
    .line 262295
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->z:Z

    .line 262296
    .line 262297
    const-string v2, "enableDuplicatedResourceRemove"

    .line 262298
    .line 262299
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 262300
    .line 262301
    .line 262302
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->A:Z

    .line 262303
    .line 262304
    const-string v2, "hitKimgProxyRule"

    .line 262305
    .line 262306
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 262307
    .line 262308
    .line 262309
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->D:Ljava/util/List;

    .line 262310
    .line 262311
    const-string v2, "networkRequestHeaderList"

    .line 262312
    .line 262313
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262314
    .line 262315
    .line 262316
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->B:Z

    .line 262317
    .line 262318
    const-string v2, "cnd2KimgWorked"

    .line 262319
    .line 262320
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 262321
    .line 262322
    .line 262323
    invoke-virtual {v0}, Lve/d$b;->toString()Ljava/lang/String;

    .line 262324
    .line 262325
    .line 262326
    move-result-object v0

    .line 262327
    return-object v0
.end method

.method public u()Lcom/facebook/imagepipeline/common/Priority;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->l:Lcom/facebook/imagepipeline/common/Priority;

    .line 1
    .line 2
    return-object v0
.end method

.method public v()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public w()Lyg/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->r:Lyg/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public x()Lpg/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lpg/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public y()Lpg/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->j:Lpg/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized z()Ljava/io/File;
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->e:Ljava/io/File;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    new-instance v0, Ljava/io/File;

    .line 65542
    .line 65543
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->e:Ljava/io/File;

    .line 65553
    .line 65554
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->e:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    .line 65556
    monitor-exit p0

    .line 65557
    return-object v0

    .line 65558
    :catchall_0
    move-exception v0

    .line 65559
    monitor-exit p0

    .line 65560
    throw v0
.end method
