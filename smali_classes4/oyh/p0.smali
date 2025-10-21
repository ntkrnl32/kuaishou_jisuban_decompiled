.class public final synthetic Loyh/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lkyh/b;

.field public final synthetic d:Landroid/util/Pair;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Lcom/yxcorp/gifshow/photo/download/model/StatModel;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;Lkyh/b;Landroid/util/Pair;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/p0;->b:Landroid/util/Pair;

    iput-object p2, p0, Loyh/p0;->c:Lkyh/b;

    iput-object p3, p0, Loyh/p0;->d:Landroid/util/Pair;

    iput-object p4, p0, Loyh/p0;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p5, p0, Loyh/p0;->f:Ljava/io/File;

    iput-object p6, p0, Loyh/p0;->g:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 851968
    iget-object v0, p0, Loyh/p0;->b:Landroid/util/Pair;

    .line 851969
    .line 851970
    iget-object v1, p0, Loyh/p0;->c:Lkyh/b;

    .line 851971
    .line 851972
    iget-object v2, p0, Loyh/p0;->d:Landroid/util/Pair;

    .line 851973
    .line 851974
    iget-object v3, p0, Loyh/p0;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851975
    .line 851976
    iget-object v4, p0, Loyh/p0;->f:Ljava/io/File;

    .line 851977
    .line 851978
    iget-object v5, p0, Loyh/p0;->g:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 851979
    .line 851980
    invoke-static {}, Lpyh/j;->d()Z

    .line 851981
    .line 851982
    .line 851983
    move-result v6

    .line 851984
    if-eqz v6, :cond_2

    .line 851985
    .line 851986
    if-nez v0, :cond_0

    .line 851987
    .line 851988
    new-instance v0, Loyh/v0;

    .line 851989
    .line 851990
    invoke-direct {v0, v1}, Loyh/v0;-><init>(Lkyh/b;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 851994
    .line 851995
    .line 851996
    goto/16 :goto_2

    .line 851997
    .line 851998
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 851999
    .line 852000
    check-cast v2, Landroid/util/Pair;

    .line 852001
    .line 852002
    if-nez v2, :cond_1

    .line 852003
    .line 852004
    new-instance v0, Loyh/w0;

    .line 852005
    .line 852006
    invoke-direct {v0, v1}, Loyh/w0;-><init>(Lkyh/b;)V

    .line 852007
    .line 852008
    .line 852009
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 852010
    .line 852011
    .line 852012
    goto/16 :goto_2

    .line 852013
    .line 852014
    :cond_1
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 852015
    .line 852016
    check-cast v6, Landroid/graphics/Bitmap;

    .line 852017
    .line 852018
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 852019
    .line 852020
    check-cast v2, Ljava/lang/String;

    .line 852021
    .line 852022
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 852023
    .line 852024
    check-cast v0, Landroid/graphics/Bitmap;

    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :cond_2
    if-nez v2, :cond_3

    .line 852028
    .line 852029
    new-instance v0, Loyh/x0;

    .line 852030
    .line 852031
    invoke-direct {v0, v1}, Loyh/x0;-><init>(Lkyh/b;)V

    .line 852032
    .line 852033
    .line 852034
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 852035
    .line 852036
    .line 852037
    goto/16 :goto_2

    .line 852038
    .line 852039
    :cond_3
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 852040
    .line 852041
    move-object v6, v0

    .line 852042
    check-cast v6, Landroid/graphics/Bitmap;

    .line 852043
    .line 852044
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 852045
    .line 852046
    check-cast v0, Landroid/graphics/Bitmap;

    .line 852047
    .line 852048
    const-string v2, ""

    .line 852049
    .line 852050
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 852051
    .line 852052
    .line 852053
    move-result v7

    .line 852054
    const/4 v8, 0x1

    .line 852055
    if-ne v7, v8, :cond_4

    .line 852056
    .line 852057
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 852058
    .line 852059
    .line 852060
    invoke-static {v6, v3}, Loyh/p1;->q(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/graphics/Bitmap;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    goto :goto_1

    .line 852065
    :cond_4
    invoke-static {v6, v0, v3}, Loyh/p1;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/graphics/Bitmap;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    :goto_1
    move-object v8, v0

    .line 852070
    const/4 v0, 0x0

    .line 852071
    :try_start_0
    const-string v6, "feed_image_download"

    .line 852072
    .line 852073
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v7

    .line 852077
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 852078
    .line 852079
    .line 852080
    move-result v9

    .line 852081
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 852082
    .line 852083
    .line 852084
    move-result v10

    .line 852085
    const/16 v11, 0x64

    .line 852086
    .line 852087
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v12

    .line 852091
    const/4 v13, 0x1

    .line 852092
    invoke-static/range {v6 .. v13}, Lcom/yxcorp/gifshow/media/util/c;->f(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 852093
    .line 852094
    .line 852095
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852096
    .line 852097
    .line 852098
    move-result v3

    .line 852099
    if-nez v3, :cond_5

    .line 852100
    .line 852101
    invoke-static {}, Lpyh/j;->d()Z

    .line 852102
    .line 852103
    .line 852104
    move-result v3

    .line 852105
    if-eqz v3, :cond_5

    .line 852106
    .line 852107
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v3

    .line 852111
    invoke-static {v3, v2}, Lidj/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852112
    .line 852113
    .line 852114
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v2

    .line 852118
    invoke-interface {v2}, Ljz8/c;->d()Landroid/content/Context;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v2

    .line 852122
    invoke-static {v2, v4}, Lpyh/a;->g(Landroid/content/Context;Ljava/io/File;)V

    .line 852123
    .line 852124
    .line 852125
    iput-boolean v0, v5, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mIsNetDownload:Z

    .line 852126
    .line 852127
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 852128
    .line 852129
    .line 852130
    move-result-object v2

    .line 852131
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852132
    .line 852133
    .line 852134
    move-result-object v3

    .line 852135
    invoke-virtual {v2, v3}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->j6(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/kwai/video/videoprocessor/JpegBuilderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852136
    .line 852137
    .line 852138
    goto :goto_2

    .line 852139
    :catch_0
    move-exception v2

    .line 852140
    new-instance v3, Loyh/b1;

    .line 852141
    .line 852142
    invoke-direct {v3, v1, v2}, Loyh/b1;-><init>(Lkyh/b;Lcom/kwai/video/videoprocessor/JpegBuilderException;)V

    .line 852143
    .line 852144
    .line 852145
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 852146
    .line 852147
    .line 852148
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 852149
    .line 852150
    .line 852151
    move-result-object v1

    .line 852152
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v2

    .line 852156
    new-array v0, v0, [Ljava/lang/Object;

    .line 852157
    .line 852158
    const-string v3, "ImageDownloadTask"

    .line 852159
    .line 852160
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852161
    .line 852162
    .line 852163
    :goto_2
    return-void
.end method
