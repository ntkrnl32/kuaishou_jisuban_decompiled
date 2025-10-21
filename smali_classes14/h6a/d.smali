.class public Lh6a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Landroidx/collection/LruCache;

    .line 131073
    .line 131074
    const/16 v1, 0xa

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 131077
    .line 131078
    .line 131079
    sput-object v0, Lh6a/d;->a:Landroidx/collection/LruCache;

    .line 131080
    .line 131081
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lh6a/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    :try_start_0
    const-string/jumbo v0, "window"

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Landroid/view/WindowManager;

    .line 16973848
    .line 16973849
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 16973850
    .line 16973851
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973859
    .line 16973860
    .line 16973861
    return-object v2

    .line 16973862
    :catch_0
    move-exception v0

    .line 16973863
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    sget-object p0, Lv5a/b;->a:Lv5a/b;

    .line 16973867
    .line 16973868
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v3, "getDisplayMetrics failed, "

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    const-string v2, "PrefetcherUtil"

    .line 16973890
    .line 16973891
    invoke-virtual {p0, v2, v0}, Lv5a/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    return-object v1
.end method

.method public static b(Lr5a/j;Lm5a/e;)I
    .locals 4

    .line 33882112
    const-class v0, Lh6a/d;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "7"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Number;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    const/high16 v0, -0x80000000

    .line 33882133
    .line 33882134
    if-nez p0, :cond_1

    .line 33882135
    .line 33882136
    goto :goto_1

    .line 33882137
    :cond_1
    iget-object p0, p0, Lr5a/j;->mExpandOffsetConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;

    .line 33882138
    .line 33882139
    if-nez p0, :cond_2

    .line 33882140
    .line 33882141
    return v0

    .line 33882142
    :cond_2
    const/4 v1, 0x0

    .line 33882143
    :goto_0
    iget-object v2, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mPhotoType:[I

    .line 33882144
    .line 33882145
    array-length v2, v2

    .line 33882146
    if-ge v1, v2, :cond_4

    .line 33882147
    .line 33882148
    invoke-interface {p1}, Lm5a/d;->getPhotoType()I

    .line 33882149
    .line 33882150
    .line 33882151
    move-result v2

    .line 33882152
    iget-object v3, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mPhotoType:[I

    .line 33882153
    .line 33882154
    aget v3, v3, v1

    .line 33882155
    .line 33882156
    if-ne v2, v3, :cond_3

    .line 33882157
    .line 33882158
    iget p0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mMaxDownloadCnt:I

    .line 33882159
    .line 33882160
    return p0

    .line 33882161
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 33882162
    .line 33882163
    goto :goto_0

    .line 33882164
    :cond_4
    :goto_1
    return v0
.end method

.method public static c(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)Z"
        }
    .end annotation

    .line 16777216
    const-class v0, Lh6a/d;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    if-eqz p0, :cond_1

    .line 16777237
    .line 16777238
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16777239
    .line 16777240
    .line 16777241
    move-result p0

    .line 16777242
    if-lez p0, :cond_1

    .line 16777243
    .line 16777244
    const/4 p0, 0x1

    .line 16777245
    goto :goto_0

    .line 16777246
    :cond_1
    const/4 p0, 0x0

    .line 16777247
    :goto_0
    return p0
.end method
