.class public Lx68/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile e:Lx68/b;


# instance fields
.field public a:Lcom/kwai/emotionsdk/bean/EmotionPackage;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx68/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lx68/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-object v0, p0, Lx68/b;->a:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 131088
    .line 131089
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131090
    .line 131091
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131092
    .line 131093
    .line 131094
    iput-object v0, p0, Lx68/b;->b:Ljava/util/Map;

    .line 131095
    .line 131096
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131097
    .line 131098
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    iput-object v0, p0, Lx68/b;->c:Ljava/util/Map;

    .line 131102
    .line 131103
    new-instance v0, Ljava/util/ArrayList;

    .line 131104
    .line 131105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131106
    .line 131107
    .line 131108
    iput-object v0, p0, Lx68/b;->d:Ljava/util/List;

    .line 131109
    .line 131110
    return-void
.end method

.method public static f()Lx68/b;
    .locals 3

    .line 131072
    const-class v0, Lx68/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lx68/b;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Lx68/b;->e:Lx68/b;

    .line 131089
    .line 131090
    if-nez v1, :cond_2

    .line 131091
    .line 131092
    monitor-enter v0

    .line 131093
    :try_start_0
    sget-object v1, Lx68/b;->e:Lx68/b;

    .line 131094
    .line 131095
    if-nez v1, :cond_1

    .line 131096
    .line 131097
    new-instance v1, Lx68/b;

    .line 131098
    .line 131099
    invoke-direct {v1}, Lx68/b;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    sput-object v1, Lx68/b;->e:Lx68/b;

    .line 131103
    .line 131104
    :cond_1
    monitor-exit v0

    .line 131105
    goto :goto_0

    .line 131106
    :catchall_0
    move-exception v1

    .line 131107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131108
    throw v1

    .line 131109
    :cond_2
    :goto_0
    sget-object v0, Lx68/b;->e:Lx68/b;

    .line 131110
    .line 131111
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lx68/b;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    iget-object v0, p0, Lx68/b;->b:Ljava/util/Map;

    .line 17170456
    .line 17170457
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lx68/b;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131088
    .line 131089
    iget-object v1, p0, Lx68/b;->d:Ljava/util/List;

    .line 131090
    .line 131091
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131092
    .line 131093
    .line 131094
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lu68/b;
    .locals 2

    .line 17235968
    const-class v0, Lx68/b;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lu68/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_1
    iget-object v1, p0, Lx68/b;->b:Ljava/util/Map;

    .line 17235988
    .line 17235989
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    check-cast p1, Lx68/f;

    .line 17235994
    .line 17235995
    if-nez p1, :cond_2

    .line 17235996
    .line 17235997
    const-string p1, ""

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    iget-object p1, p1, Lx68/f;->c:Ljava/lang/String;

    .line 17236001
    .line 17236002
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-nez v1, :cond_3

    .line 17236007
    .line 17236008
    iget-object v0, p0, Lx68/b;->d:Ljava/util/List;

    .line 17236009
    .line 17236010
    new-instance v1, Lx68/a;

    .line 17236011
    .line 17236012
    invoke-direct {v1, p1}, Lx68/a;-><init>(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y2(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Lu68/b;

    .line 17236020
    .line 17236021
    return-object p1

    .line 17236022
    :cond_3
    return-object v0
.end method

.method public d(Ljava/lang/String;)Lx68/f;
    .locals 2

    .line 17104896
    const-class v0, Lx68/b;

    .line 17104897
    .line 17104898
    const-string v1, "7"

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
    check-cast v0, Lx68/f;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-nez p1, :cond_1

    .line 17104912
    .line 17104913
    const/4 p1, 0x0

    .line 17104914
    return-object p1

    .line 17104915
    :cond_1
    iget-object v0, p0, Lx68/b;->b:Ljava/util/Map;

    .line 17104916
    .line 17104917
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    check-cast p1, Lx68/f;

    .line 17104922
    .line 17104923
    return-object p1
.end method

.method public e(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 17629184
    const-class v0, Lx68/b;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    if-eqz v0, :cond_3

    .line 17629208
    .line 17629209
    if-nez p1, :cond_1

    .line 17629210
    .line 17629211
    goto :goto_0

    .line 17629212
    :cond_1
    iget-object v1, p0, Lx68/b;->b:Ljava/util/Map;

    .line 17629213
    .line 17629214
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object p1

    .line 17629218
    check-cast p1, Lx68/f;

    .line 17629219
    .line 17629220
    if-eqz p1, :cond_2

    .line 17629221
    .line 17629222
    invoke-virtual {p1}, Lx68/f;->a()Landroid/graphics/Bitmap;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object p1

    .line 17629226
    if-eqz p1, :cond_2

    .line 17629227
    .line 17629228
    return-object p1

    .line 17629229
    :cond_2
    const-string p1, "EmojiDataManagerInternal"

    .line 17629230
    .line 17629231
    const-string v1, "get emoji bitmap null, return default"

    .line 17629232
    .line 17629233
    invoke-static {p1, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629234
    .line 17629235
    .line 17629236
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p1

    .line 17629240
    const v0, 0x7f070e77

    .line 17629241
    .line 17629242
    .line 17629243
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p1

    .line 17629247
    return-object p1

    .line 17629248
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17629249
    return-object p1
.end method
