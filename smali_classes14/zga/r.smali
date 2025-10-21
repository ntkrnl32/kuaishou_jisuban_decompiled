.class public Lzga/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzga/r$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lil5/c;",
            ">;",
            "Lil5/h;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lzga/r;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/WeakHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lzga/r;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method

.method public static b()Lzga/r;
    .locals 1

    .line 131072
    sget-object v0, Lzga/r$a;->a:Lzga/r;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Lil5/h;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lzga/r;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lzga/r;->a:Ljava/util/Map;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    check-cast v0, Ljava/util/Map;

    .line 34013202
    .line 34013203
    if-nez v0, :cond_1

    .line 34013204
    .line 34013205
    new-instance v0, Ljava/util/HashMap;

    .line 34013206
    .line 34013207
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    iget-object v1, p0, Lzga/r;->a:Ljava/util/Map;

    .line 34013211
    .line 34013212
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013220
    .line 34013221
    .line 34013222
    move-result p2

    .line 34013223
    if-eqz p2, :cond_3

    .line 34013224
    .line 34013225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object p2

    .line 34013229
    check-cast p2, Lil5/h;

    .line 34013230
    .line 34013231
    invoke-virtual {p2}, Lil5/h;->a()Ljava/lang/Class;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object v1

    .line 34013235
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34013236
    .line 34013237
    .line 34013238
    move-result v1

    .line 34013239
    if-nez v1, :cond_2

    .line 34013240
    .line 34013241
    invoke-virtual {p2}, Lil5/h;->a()Ljava/lang/Class;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object v1

    .line 34013245
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013246
    .line 34013247
    .line 34013248
    goto :goto_0

    .line 34013249
    :cond_2
    sget-object p2, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->COMMENT_NOTICE:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 34013250
    .line 34013251
    invoke-virtual {p2}, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->getName()Ljava/lang/String;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object p2

    .line 34013255
    const/16 v1, 0x8

    .line 34013256
    .line 34013257
    const-string v2, "add dup service in gzone className"

    .line 34013258
    .line 34013259
    invoke-static {p2, v2, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34013260
    .line 34013261
    .line 34013262
    goto :goto_0

    .line 34013263
    :cond_3
    return-void
.end method

.method public c(Landroidx/fragment/app/Fragment;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Ljava/util/List<",
            "Lil5/h;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lzga/r;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lzga/r;->a:Ljava/util/Map;

    .line 16973845
    .line 16973846
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Ljava/util/Map;

    .line 16973851
    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    return-object v0

    .line 16973855
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-eqz v2, :cond_2

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    check-cast v2, Ljava/lang/Class;

    .line 16973874
    .line 16973875
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    check-cast v2, Lil5/h;

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973886
    .line 16973887
    .line 16973888
    return-object v0
.end method
