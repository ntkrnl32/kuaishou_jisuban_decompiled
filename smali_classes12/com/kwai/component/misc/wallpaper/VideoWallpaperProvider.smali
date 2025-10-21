.class public final Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider;->b:Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string p2, "uri"

    .line 51118104
    .line 51118105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    const/4 p1, 0x0

    .line 51118109
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "uri"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    const/4 p1, 0x0

    .line 17104917
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    .line 35717120
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider;

    .line 35717121
    .line 35717122
    const-string v1, "3"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717125
    .line 35717126
    .line 35717127
    move-result-object v0

    .line 35717128
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717129
    .line 35717130
    if-eq v0, v1, :cond_0

    .line 35717131
    .line 35717132
    check-cast v0, Landroid/net/Uri;

    .line 35717133
    .line 35717134
    return-object v0

    .line 35717135
    :cond_0
    const-string v0, "uri"

    .line 35717136
    .line 35717137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717138
    .line 35717139
    .line 35717140
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 35717141
    .line 35717142
    .line 35717143
    move-result-object v0

    .line 35717144
    const-string v1, "com.kwai.wallpaperplugin"

    .line 35717145
    .line 35717146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35717147
    .line 35717148
    .line 35717149
    move-result v0

    .line 35717150
    const/4 v1, 0x0

    .line 35717151
    if-nez v0, :cond_1

    .line 35717152
    .line 35717153
    return-object v1

    .line 35717154
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35717155
    .line 35717156
    .line 35717157
    move-result-object p1

    .line 35717158
    if-nez p1, :cond_2

    .line 35717159
    .line 35717160
    return-object v1

    .line 35717161
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35717162
    .line 35717163
    .line 35717164
    move-result p1

    .line 35717165
    const/4 v0, 0x1

    .line 35717166
    if-gt p1, v0, :cond_3

    .line 35717167
    .line 35717168
    return-object v1

    .line 35717169
    :cond_3
    if-eqz p2, :cond_4

    .line 35717170
    .line 35717171
    const-string p1, "log"

    .line 35717172
    .line 35717173
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35717174
    .line 35717175
    .line 35717176
    move-result-object p1

    .line 35717177
    goto :goto_0

    .line 35717178
    :cond_4
    move-object p1, v1

    .line 35717179
    :goto_0
    instance-of p2, p1, Ljava/lang/String;

    .line 35717180
    .line 35717181
    if-eqz p2, :cond_5

    .line 35717182
    .line 35717183
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35717184
    .line 35717185
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717186
    .line 35717187
    .line 35717188
    const-string v0, "pluginLog: "

    .line 35717189
    .line 35717190
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717191
    .line 35717192
    .line 35717193
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717194
    .line 35717195
    .line 35717196
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717197
    .line 35717198
    .line 35717199
    move-result-object p1

    .line 35717200
    const-string p2, "VideoWallpaperProvider"

    .line 35717201
    .line 35717202
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717203
    .line 35717204
    .line 35717205
    :cond_5
    return-object v1
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2

    .line 35717120
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider;

    .line 35717121
    .line 35717122
    const-string v1, "6"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717125
    .line 35717126
    .line 35717127
    move-result-object v0

    .line 35717128
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717129
    .line 35717130
    if-eq v0, v1, :cond_0

    .line 35717131
    .line 35717132
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 35717133
    .line 35717134
    return-object v0

    .line 35717135
    :cond_0
    const-string v0, "uri"

    .line 35717136
    .line 35717137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717138
    .line 35717139
    .line 35717140
    const-string v0, "mode"

    .line 35717141
    .line 35717142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717143
    .line 35717144
    .line 35717145
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 35717146
    .line 35717147
    .line 35717148
    move-result-object p2

    .line 35717149
    const-string v0, "com.kwai.wallpaperplugin"

    .line 35717150
    .line 35717151
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35717152
    .line 35717153
    .line 35717154
    move-result p2

    .line 35717155
    const/4 v0, 0x0

    .line 35717156
    if-nez p2, :cond_1

    .line 35717157
    .line 35717158
    return-object v0

    .line 35717159
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35717160
    .line 35717161
    .line 35717162
    move-result-object p1

    .line 35717163
    if-nez p1, :cond_2

    .line 35717164
    .line 35717165
    return-object v0

    .line 35717166
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35717167
    .line 35717168
    .line 35717169
    move-result p2

    .line 35717170
    const/4 v1, 0x1

    .line 35717171
    if-gt p2, v1, :cond_3

    .line 35717172
    .line 35717173
    return-object v0

    .line 35717174
    :cond_3
    new-instance p2, Ljava/io/File;

    .line 35717175
    .line 35717176
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35717177
    .line 35717178
    .line 35717179
    move-result-object v0

    .line 35717180
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 35717181
    .line 35717182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717183
    .line 35717184
    .line 35717185
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35717186
    .line 35717187
    .line 35717188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717189
    .line 35717190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717191
    .line 35717192
    .line 35717193
    const-string v1, "openFile: "

    .line 35717194
    .line 35717195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717196
    .line 35717197
    .line 35717198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717199
    .line 35717200
    .line 35717201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717202
    .line 35717203
    .line 35717204
    move-result-object p1

    .line 35717205
    const-string v0, "VideoWallpaperProvider"

    .line 35717206
    .line 35717207
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717208
    .line 35717209
    .line 35717210
    const/high16 p1, 0x10000000

    .line 35717211
    .line 35717212
    invoke-static {p2, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 35717213
    .line 35717214
    .line 35717215
    move-result-object p1

    .line 35717216
    return-object p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 84869120
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    aput-object p1, v0, v1

    .line 84869133
    .line 84869134
    const/4 v1, 0x1

    .line 84869135
    aput-object p2, v0, v1

    .line 84869136
    .line 84869137
    const/4 p2, 0x2

    .line 84869138
    aput-object p3, v0, p2

    .line 84869139
    .line 84869140
    const/4 p2, 0x3

    .line 84869141
    aput-object p4, v0, p2

    .line 84869142
    .line 84869143
    const/4 p2, 0x4

    .line 84869144
    aput-object p5, v0, p2

    .line 84869145
    .line 84869146
    const-class p2, Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider;

    .line 84869147
    .line 84869148
    const-string p3, "1"

    .line 84869149
    .line 84869150
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869151
    .line 84869152
    .line 84869153
    move-result-object p2

    .line 84869154
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84869155
    .line 84869156
    if-eq p2, p3, :cond_0

    .line 84869157
    .line 84869158
    check-cast p2, Landroid/database/Cursor;

    .line 84869159
    .line 84869160
    return-object p2

    .line 84869161
    :cond_0
    const-string p2, "uri"

    .line 84869162
    .line 84869163
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869164
    .line 84869165
    .line 84869166
    const/4 p1, 0x0

    .line 84869167
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 7

    .line 68747264
    const-class v5, Lcom/kwai/component/misc/wallpaper/VideoWallpaperProvider;

    .line 68747265
    .line 68747266
    const-string v6, "5"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object p2

    .line 68747277
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq p2, p3, :cond_0

    .line 68747280
    .line 68747281
    check-cast p2, Ljava/lang/Number;

    .line 68747282
    .line 68747283
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 68747284
    .line 68747285
    .line 68747286
    move-result p1

    .line 68747287
    return p1

    .line 68747288
    :cond_0
    const-string p2, "uri"

    .line 68747289
    .line 68747290
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747291
    .line 68747292
    .line 68747293
    const/4 p1, 0x0

    .line 68747294
    return p1
.end method
