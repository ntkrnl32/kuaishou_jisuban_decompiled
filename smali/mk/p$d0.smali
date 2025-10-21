.class public final Lmk/p$d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->h(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/io/File;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$d0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lmk/p$d0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 21757952
    move-object v1, p1

    .line 21757953
    check-cast v1, Landroid/graphics/Bitmap;

    .line 21757954
    .line 21757955
    const-string p1, "it"

    .line 21757956
    .line 21757957
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757958
    .line 21757959
    .line 21757960
    iget-object p1, p0, Lmk/p$d0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21757961
    .line 21757962
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21757963
    .line 21757964
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21757965
    .line 21757966
    .line 21757967
    check-cast p1, Ljava/io/File;

    .line 21757968
    .line 21757969
    iget-object v0, p0, Lmk/p$d0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;

    .line 21757970
    .line 21757971
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;->isPng:Z

    .line 21757972
    .line 21757973
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 21757974
    .line 21757975
    .line 21757976
    move-result v2

    .line 21757977
    if-nez v2, :cond_0

    .line 21757978
    .line 21757979
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 21757980
    .line 21757981
    .line 21757982
    :cond_0
    if-eqz v0, :cond_1

    .line 21757983
    .line 21757984
    const-string v2, ".png"

    .line 21757985
    .line 21757986
    goto :goto_0

    .line 21757987
    :cond_1
    const-string v2, ".jpg"

    .line 21757988
    .line 21757989
    :goto_0
    if-eqz v0, :cond_2

    .line 21757990
    .line 21757991
    invoke-static {p1}, Ll5k/b;->e0(Ljava/io/File;)Ljava/io/File;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v3

    .line 21757995
    const-string v4, "newPngFile(sameTempPicDir)"

    .line 21757996
    .line 21757997
    goto :goto_1

    .line 21757998
    :cond_2
    invoke-static {p1}, Ll5k/b;->d0(Ljava/io/File;)Ljava/io/File;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v3

    .line 21758002
    const-string v4, "newJpgFile(sameTempPicDir)"

    .line 21758003
    .line 21758004
    :goto_1
    move-object v8, v3

    .line 21758005
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758006
    .line 21758007
    .line 21758008
    new-instance v9, Ljava/io/File;

    .line 21758009
    .line 21758010
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object p1

    .line 21758014
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758015
    .line 21758016
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758017
    .line 21758018
    .line 21758019
    const-string v4, "tmp_"

    .line 21758020
    .line 21758021
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v4

    .line 21758028
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758029
    .line 21758030
    .line 21758031
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v2

    .line 21758038
    invoke-direct {v9, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758039
    .line 21758040
    .line 21758041
    if-eqz v0, :cond_3

    .line 21758042
    .line 21758043
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object p1

    .line 21758047
    const/16 v0, 0x64

    .line 21758048
    .line 21758049
    invoke-static {v1, p1, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->V(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 21758050
    .line 21758051
    .line 21758052
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result p1

    .line 21758056
    if-nez p1, :cond_4

    .line 21758057
    .line 21758058
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 21758059
    .line 21758060
    .line 21758061
    goto :goto_2

    .line 21758062
    :cond_3
    const/4 v0, 0x0

    .line 21758063
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v2

    .line 21758067
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21758068
    .line 21758069
    .line 21758070
    move-result v3

    .line 21758071
    const/16 v4, 0x55

    .line 21758072
    .line 21758073
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21758074
    .line 21758075
    .line 21758076
    move-result-object v5

    .line 21758077
    const/4 v6, 0x1

    .line 21758078
    const/4 v7, 0x1

    .line 21758079
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/media/util/c;->d(Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 21758080
    .line 21758081
    .line 21758082
    :cond_4
    :goto_2
    invoke-static {v8, v9}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 21758083
    .line 21758084
    .line 21758085
    move-result p1

    .line 21758086
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object v0

    .line 21758090
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758091
    .line 21758092
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758093
    .line 21758094
    .line 21758095
    const-string v2, "saveBitmapToFile renameSuccess: "

    .line 21758096
    .line 21758097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758098
    .line 21758099
    .line 21758100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758101
    .line 21758102
    .line 21758103
    const-string v2, ", path = "

    .line 21758104
    .line 21758105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758106
    .line 21758107
    .line 21758108
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21758109
    .line 21758110
    .line 21758111
    move-result-object v2

    .line 21758112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758113
    .line 21758114
    .line 21758115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v1

    .line 21758119
    const/4 v2, 0x0

    .line 21758120
    new-array v2, v2, [Ljava/lang/Object;

    .line 21758121
    .line 21758122
    const-string v3, "JsEditFun"

    .line 21758123
    .line 21758124
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758125
    .line 21758126
    .line 21758127
    if-eqz p1, :cond_5

    .line 21758128
    .line 21758129
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21758130
    .line 21758131
    .line 21758132
    move-result-object p1

    .line 21758133
    const-string v0, "targetFile.absolutePath"

    .line 21758134
    .line 21758135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758136
    .line 21758137
    .line 21758138
    return-object p1

    .line 21758139
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21758140
    .line 21758141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758142
    .line 21758143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758144
    .line 21758145
    .line 21758146
    const-string v2, "base64ToBitmap : renameSuccess = "

    .line 21758147
    .line 21758148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758149
    .line 21758150
    .line 21758151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758152
    .line 21758153
    .line 21758154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object p1

    .line 21758158
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758159
    .line 21758160
    .line 21758161
    throw v0
.end method
