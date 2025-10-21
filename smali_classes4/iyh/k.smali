.class public final synthetic Liyh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;[Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liyh/k;->b:I

    iput-object p2, p0, Liyh/k;->c:Ljava/lang/String;

    iput-object p3, p0, Liyh/k;->d:[Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 851968
    iget v0, p0, Liyh/k;->b:I

    .line 851969
    .line 851970
    iget-object v1, p0, Liyh/k;->c:Ljava/lang/String;

    .line 851971
    .line 851972
    iget-object v2, p0, Liyh/k;->d:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 851973
    .line 851974
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v3

    .line 851978
    new-instance v4, Ljava/lang/StringBuilder;

    .line 851979
    .line 851980
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 851981
    .line 851982
    .line 851983
    const-string v5, "downloadMultiImagePhotoToVideo: i="

    .line 851984
    .line 851985
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    .line 851991
    const-string v0, " des="

    .line 851992
    .line 851993
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851997
    .line 851998
    .line 851999
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const/4 v4, 0x0

    .line 852004
    new-array v5, v4, [Ljava/lang/Object;

    .line 852005
    .line 852006
    const-string v6, "RxPhotoDownloader"

    .line 852007
    .line 852008
    invoke-virtual {v3, v6, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852009
    .line 852010
    .line 852011
    new-instance v0, Ljava/io/File;

    .line 852012
    .line 852013
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 852017
    .line 852018
    .line 852019
    move-result v3

    .line 852020
    if-eqz v3, :cond_0

    .line 852021
    .line 852022
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852029
    .line 852030
    .line 852031
    const-string v3, "downloadMultiImagePhotoToVideo: hit cache "

    .line 852032
    .line 852033
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v2

    .line 852043
    new-array v3, v4, [Ljava/lang/Object;

    .line 852044
    .line 852045
    invoke-virtual {v0, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852046
    .line 852047
    .line 852048
    goto :goto_0

    .line 852049
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    .line 852057
    const-string v4, "_"

    .line 852058
    .line 852059
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852060
    .line 852061
    .line 852062
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852063
    .line 852064
    .line 852065
    move-result-wide v4

    .line 852066
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    .line 852069
    const-string v4, ".jpg"

    .line 852070
    .line 852071
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852072
    .line 852073
    .line 852074
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v3

    .line 852078
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v4

    .line 852082
    const-string v5, ":ks-components:photo-download"

    .line 852083
    .line 852084
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852085
    .line 852086
    .line 852087
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v4

    .line 852091
    invoke-static {v2, v4}, Lct7/c;->a([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/graphics/Bitmap;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v2

    .line 852095
    if-nez v2, :cond_1

    .line 852096
    .line 852097
    const-string v1, ""

    .line 852098
    .line 852099
    goto :goto_0

    .line 852100
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v6

    .line 852104
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 852105
    .line 852106
    .line 852107
    move-result v8

    .line 852108
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 852109
    .line 852110
    .line 852111
    move-result v9

    .line 852112
    const/16 v10, 0x64

    .line 852113
    .line 852114
    const/4 v12, 0x1

    .line 852115
    const-string v5, "feed_image_download"

    .line 852116
    .line 852117
    move-object v7, v2

    .line 852118
    move-object v11, v3

    .line 852119
    invoke-static/range {v5 .. v12}, Lcom/yxcorp/gifshow/media/util/c;->h(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 852120
    .line 852121
    .line 852122
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 852123
    .line 852124
    .line 852125
    new-instance v2, Ljava/io/File;

    .line 852126
    .line 852127
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852128
    .line 852129
    .line 852130
    invoke-static {v2, v0}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 852131
    .line 852132
    .line 852133
    :goto_0
    return-object v1
.end method
