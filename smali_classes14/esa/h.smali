.class public Lesa/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lesa/h$b;,
        Lesa/h$a;
    }
.end annotation


# static fields
.field public static final m:Lesa/h;


# instance fields
.field public final a:Ljava/io/FileFilter;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Ljava/io/File;

.field public volatile h:Ljava/io/File;

.field public volatile i:Ljava/io/File;

.field public volatile j:Ljava/io/File;

.field public volatile k:Ljava/io/File;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lesa/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lesa/h;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lesa/h;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lesa/h;->m:Lesa/h;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lesa/h;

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
    sget-object v0, Lesa/c;->b:Lesa/c;

    .line 262159
    .line 262160
    iput-object v0, p0, Lesa/h;->a:Ljava/io/FileFilter;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/HashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lesa/h;->b:Ljava/util/Map;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/HashMap;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lesa/h;->c:Ljava/util/Map;

    .line 262175
    .line 262176
    new-instance v0, Ljava/util/HashMap;

    .line 262177
    .line 262178
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lesa/h;->d:Ljava/util/Map;

    .line 262182
    .line 262183
    new-instance v0, Ljava/util/HashMap;

    .line 262184
    .line 262185
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    iput-object v0, p0, Lesa/h;->e:Ljava/util/Map;

    .line 262189
    .line 262190
    new-instance v0, Ljava/util/HashMap;

    .line 262191
    .line 262192
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    iput-object v0, p0, Lesa/h;->f:Ljava/util/Map;

    .line 262196
    .line 262197
    new-instance v0, Ljava/util/ArrayList;

    .line 262198
    .line 262199
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    iput-object v0, p0, Lesa/h;->l:Ljava/util/List;

    .line 262203
    .line 262204
    return-void
.end method

.method public static c()Lesa/h;
    .locals 1

    .line 131072
    sget-object v0, Lesa/h;->m:Lesa/h;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lesa/h$b;Lg5k/b;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lesa/h$b<",
            "Ljava/io/File;",
            ">;",
            "Lg5k/b<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lesa/h;

    .line 51052545
    .line 51052546
    const-string v5, "14"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/io/File;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-interface {p2}, Lesa/h$b;->get()Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    if-nez v0, :cond_2

    .line 51052568
    .line 51052569
    monitor-enter p1

    .line 51052570
    :try_start_0
    invoke-interface {p2}, Lesa/h$b;->get()Ljava/lang/Object;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v0

    .line 51052574
    if-nez v0, :cond_1

    .line 51052575
    .line 51052576
    invoke-interface {p3}, Lg5k/b;->get()Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p3

    .line 51052580
    invoke-interface {p2, p3}, Lesa/h$b;->set(Ljava/lang/Object;)V

    .line 51052581
    .line 51052582
    .line 51052583
    :cond_1
    monitor-exit p1

    .line 51052584
    goto :goto_0

    .line 51052585
    :catchall_0
    move-exception p2

    .line 51052586
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052587
    throw p2

    .line 51052588
    :cond_2
    :goto_0
    invoke-interface {p2}, Lesa/h$b;->get()Ljava/lang/Object;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p1

    .line 51052592
    check-cast p1, Ljava/io/File;

    .line 51052593
    .line 51052594
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/io/File;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lesa/h;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/io/File;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "13"

    .line 16973840
    .line 16973841
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eq v0, v1, :cond_1

    .line 16973846
    .line 16973847
    check-cast v0, Ljava/io/File;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    iget-object v0, p0, Lesa/h;->b:Ljava/util/Map;

    .line 16973851
    .line 16973852
    new-instance v2, Lesa/f;

    .line 16973853
    .line 16973854
    invoke-direct {v2, p0}, Lesa/f;-><init>(Lesa/h;)V

    .line 16973855
    .line 16973856
    .line 16973857
    new-instance v3, Lesa/b;

    .line 16973858
    .line 16973859
    invoke-direct {v3, p0}, Lesa/b;-><init>(Lesa/h;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0, v0, v2, v3}, Lesa/h;->a(Ljava/lang/Object;Lesa/h$b;Lg5k/b;)Ljava/io/File;

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    iget-object v0, p0, Lesa/h;->b:Ljava/util/Map;

    .line 16973866
    .line 16973867
    iget-object v2, p0, Lesa/h;->g:Ljava/io/File;

    .line 16973868
    .line 16973869
    const-class v8, Lesa/h;

    .line 16973870
    .line 16973871
    const-string v9, "15"

    .line 16973872
    .line 16973873
    move-object v4, v0

    .line 16973874
    move-object v5, v2

    .line 16973875
    move-object v6, p1

    .line 16973876
    move-object v7, p0

    .line 16973877
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    if-eq v3, v1, :cond_2

    .line 16973882
    .line 16973883
    check-cast v3, Ljava/io/File;

    .line 16973884
    .line 16973885
    goto :goto_2

    .line 16973886
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    check-cast v1, Ljava/io/File;

    .line 16973891
    .line 16973892
    if-nez v1, :cond_5

    .line 16973893
    .line 16973894
    monitor-enter v0

    .line 16973895
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    check-cast v1, Ljava/io/File;

    .line 16973900
    .line 16973901
    if-nez v1, :cond_4

    .line 16973902
    .line 16973903
    new-instance v1, Ljava/io/File;

    .line 16973904
    .line 16973905
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-nez v2, :cond_3

    .line 16973913
    .line 16973914
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_3
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_4
    monitor-exit v0

    .line 16973921
    goto :goto_1

    .line 16973922
    :catchall_0
    move-exception p1

    .line 16973923
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973924
    throw p1

    .line 16973925
    :cond_5
    :goto_1
    move-object v3, v1

    .line 16973926
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    if-nez p1, :cond_6

    .line 16973931
    .line 16973932
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_6
    :goto_2
    return-object v3
.end method

.method public d()Ljava/io/File;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lesa/h;

    .line 262147
    .line 262148
    const-string v2, "7"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "10"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Ljava/io/File;

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_1
    iget-object v0, p0, Lesa/h;->j:Ljava/io/File;

    .line 262171
    .line 262172
    if-nez v0, :cond_3

    .line 262173
    .line 262174
    iget-object v0, p0, Lesa/h;->e:Ljava/util/Map;

    .line 262175
    .line 262176
    monitor-enter v0

    .line 262177
    :try_start_0
    iget-object v1, p0, Lesa/h;->j:Ljava/io/File;

    .line 262178
    .line 262179
    if-nez v1, :cond_2

    .line 262180
    .line 262181
    const-string v1, ".files"

    .line 262182
    .line 262183
    invoke-virtual {p0, v1}, Lesa/h;->b(Ljava/lang/String;)Ljava/io/File;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    iput-object v1, p0, Lesa/h;->j:Ljava/io/File;

    .line 262188
    .line 262189
    :cond_2
    monitor-exit v0

    .line 262190
    goto :goto_0

    .line 262191
    :catchall_0
    move-exception v1

    .line 262192
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262193
    throw v1

    .line 262194
    :cond_3
    :goto_0
    iget-object v1, p0, Lesa/h;->j:Ljava/io/File;

    .line 262195
    .line 262196
    :goto_1
    return-object v1
.end method

.method public final e(Ljava/io/File;)Z
    .locals 2

    .line 16777216
    const-class v0, Lesa/h;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-static {p1}, Ll5k/b;->U(Ljava/io/File;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v0

    .line 16777239
    if-eqz v0, :cond_1

    .line 16777240
    .line 16777241
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p1

    .line 16777245
    if-eqz p1, :cond_1

    .line 16777246
    .line 16777247
    const/4 p1, 0x1

    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_1
    const/4 p1, 0x0

    .line 16777250
    :goto_0
    return p1
.end method
