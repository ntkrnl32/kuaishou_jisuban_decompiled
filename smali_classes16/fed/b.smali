.class public final Lfed/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfed/b;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lfed/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lfed/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfed/b;->a:Lfed/b;

    .line 262150
    .line 262151
    new-instance v0, Landroid/util/LruCache;

    .line 262152
    .line 262153
    const/16 v1, 0x10

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lfed/b;->b:Landroid/util/LruCache;

    .line 262159
    .line 262160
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

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;Lj2/a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;",
            "Lj2/a<",
            "Lmed/i;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 104136704
    move-object v0, p0

    .line 104136705
    move-object v1, p1

    .line 104136706
    move-object v2, p2

    .line 104136707
    move-object/from16 v3, p3

    .line 104136708
    .line 104136709
    move-object/from16 v4, p4

    .line 104136710
    .line 104136711
    move-object/from16 v5, p5

    .line 104136712
    .line 104136713
    const-class v6, Lfed/b;

    .line 104136714
    .line 104136715
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104136716
    .line 104136717
    .line 104136718
    move-result v7

    .line 104136719
    const/4 v8, 0x0

    .line 104136720
    const/4 v9, 0x2

    .line 104136721
    const/4 v10, 0x0

    .line 104136722
    if-eqz v7, :cond_0

    .line 104136723
    .line 104136724
    const/4 v7, 0x6

    .line 104136725
    new-array v7, v7, [Ljava/lang/Object;

    .line 104136726
    .line 104136727
    aput-object v0, v7, v10

    .line 104136728
    .line 104136729
    const/4 v11, 0x1

    .line 104136730
    aput-object v1, v7, v11

    .line 104136731
    .line 104136732
    aput-object v2, v7, v9

    .line 104136733
    .line 104136734
    const/4 v11, 0x3

    .line 104136735
    aput-object v3, v7, v11

    .line 104136736
    .line 104136737
    const/4 v11, 0x4

    .line 104136738
    aput-object v4, v7, v11

    .line 104136739
    .line 104136740
    const/4 v11, 0x5

    .line 104136741
    aput-object v5, v7, v11

    .line 104136742
    .line 104136743
    const-string v11, "4"

    .line 104136744
    .line 104136745
    invoke-static {v7, v8, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104136746
    .line 104136747
    .line 104136748
    move-result v6

    .line 104136749
    if-eqz v6, :cond_0

    .line 104136750
    .line 104136751
    return-void

    .line 104136752
    :cond_0
    const-string v6, "pageId"

    .line 104136753
    .line 104136754
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136755
    .line 104136756
    .line 104136757
    const-string v6, "queryMap"

    .line 104136758
    .line 104136759
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136760
    .line 104136761
    .line 104136762
    const-string v6, "callback"

    .line 104136763
    .line 104136764
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136765
    .line 104136766
    .line 104136767
    if-nez v2, :cond_1

    .line 104136768
    .line 104136769
    const-string v6, "0"

    .line 104136770
    .line 104136771
    goto :goto_0

    .line 104136772
    :cond_1
    move-object v6, v2

    .line 104136773
    :goto_0
    const-class v7, Lmed/i;

    .line 104136774
    .line 104136775
    const-string v11, "6"

    .line 104136776
    .line 104136777
    invoke-static {p1, v6, v8, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104136778
    .line 104136779
    .line 104136780
    move-result-object v7

    .line 104136781
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 104136782
    .line 104136783
    if-eq v7, v8, :cond_2

    .line 104136784
    .line 104136785
    check-cast v7, Lmed/i;

    .line 104136786
    .line 104136787
    goto :goto_1

    .line 104136788
    :cond_2
    new-instance v7, Lmed/i;

    .line 104136789
    .line 104136790
    invoke-direct {v7, p1, v6}, Lmed/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104136791
    .line 104136792
    .line 104136793
    :goto_1
    sget-object v6, Lfed/b;->a:Lfed/b;

    .line 104136794
    .line 104136795
    invoke-virtual {v6, p1, p2}, Lfed/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104136796
    .line 104136797
    .line 104136798
    move-result-object v8

    .line 104136799
    sget-object v11, Lfed/b;->b:Landroid/util/LruCache;

    .line 104136800
    .line 104136801
    invoke-virtual {v11, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104136802
    .line 104136803
    .line 104136804
    move-result-object v11

    .line 104136805
    check-cast v11, Ljava/lang/String;

    .line 104136806
    .line 104136807
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104136808
    .line 104136809
    .line 104136810
    move-result v12

    .line 104136811
    if-nez v12, :cond_4

    .line 104136812
    .line 104136813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104136814
    .line 104136815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136816
    .line 104136817
    .line 104136818
    const-string v1, "getPageJsonFromMemory "

    .line 104136819
    .line 104136820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136821
    .line 104136822
    .line 104136823
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136824
    .line 104136825
    .line 104136826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136827
    .line 104136828
    .line 104136829
    move-result-object v0

    .line 104136830
    new-array v1, v10, [Ljava/lang/Object;

    .line 104136831
    .line 104136832
    const-string v2, "AdMKPageJsonManager"

    .line 104136833
    .line 104136834
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104136835
    .line 104136836
    .line 104136837
    if-eqz v4, :cond_3

    .line 104136838
    .line 104136839
    const-string v0, "getPageJsonFromMemory"

    .line 104136840
    .line 104136841
    invoke-virtual {v4, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 104136842
    .line 104136843
    .line 104136844
    :cond_3
    const-string v0, "mkPageJsonInfo"

    .line 104136845
    .line 104136846
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136847
    .line 104136848
    .line 104136849
    const-string v0, "cache"

    .line 104136850
    .line 104136851
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136852
    .line 104136853
    .line 104136854
    invoke-virtual {v6, v7, v11, v9}, Lfed/b;->a(Lmed/i;Ljava/lang/String;I)V

    .line 104136855
    .line 104136856
    .line 104136857
    invoke-interface {v5, v7}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 104136858
    .line 104136859
    .line 104136860
    return-void

    .line 104136861
    :cond_4
    const-string v9, "READ"

    .line 104136862
    .line 104136863
    invoke-virtual {v6, v8, v9}, Lfed/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 104136864
    .line 104136865
    .line 104136866
    move-result-object v9

    .line 104136867
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 104136868
    .line 104136869
    .line 104136870
    move-result v10

    .line 104136871
    if-eqz v10, :cond_5

    .line 104136872
    .line 104136873
    new-instance v6, Lfed/b$a;

    .line 104136874
    .line 104136875
    move-object v0, v6

    .line 104136876
    move-object v1, v9

    .line 104136877
    move-object v2, v8

    .line 104136878
    move-object/from16 v3, p4

    .line 104136879
    .line 104136880
    move-object v4, v7

    .line 104136881
    move-object/from16 v5, p5

    .line 104136882
    .line 104136883
    invoke-direct/range {v0 .. v5}, Lfed/b$a;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;Lmed/i;Lj2/a;)V

    .line 104136884
    .line 104136885
    .line 104136886
    invoke-static {v6}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 104136887
    .line 104136888
    .line 104136889
    return-void

    .line 104136890
    :cond_5
    invoke-virtual {v6, p0}, Lfed/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104136891
    .line 104136892
    .line 104136893
    move-result-object v0

    .line 104136894
    invoke-virtual {v6, v0, p1, p2, v3}, Lfed/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 104136895
    .line 104136896
    .line 104136897
    move-result-object v0

    .line 104136898
    new-instance v2, Lfed/b$b;

    .line 104136899
    .line 104136900
    invoke-direct {v2, p1, v4, v7, v5}, Lfed/b$b;-><init>(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;Lmed/i;Lj2/a;)V

    .line 104136901
    .line 104136902
    .line 104136903
    new-instance v1, Lfed/b$c;

    .line 104136904
    .line 104136905
    invoke-direct {v1, v4, v5, v7}, Lfed/b$c;-><init>(Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;Lj2/a;Lmed/i;)V

    .line 104136906
    .line 104136907
    .line 104136908
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104136909
    .line 104136910
    .line 104136911
    return-void
.end method


# virtual methods
.method public final a(Lmed/i;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    const-class v0, Lfed/b;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659344
    .line 50659345
    .line 50659346
    const-class v0, Lmed/i;

    .line 50659347
    .line 50659348
    const-string v1, "4"

    .line 50659349
    .line 50659350
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_1

    .line 50659355
    .line 50659356
    goto :goto_0

    .line 50659357
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-wide v0

    .line 50659361
    iput-wide v0, p1, Lmed/i;->b:J

    .line 50659362
    .line 50659363
    iput-object p2, p1, Lmed/i;->e:Ljava/lang/String;

    .line 50659364
    .line 50659365
    :goto_0
    iput p3, p1, Lmed/i;->f:I

    .line 50659366
    .line 50659367
    return-void
.end method

.method public final b()V
    .locals 3

    .line 262144
    const-class v0, Lfed/b;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "AdMKPageJsonManager"

    .line 262159
    .line 262160
    const-string v2, "clear all page json "

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lfed/b;->b:Landroid/util/LruCache;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 39518208
    const-class v0, Lfed/b;

    .line 39518209
    .line 39518210
    const-string v1, "13"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/io/File;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    invoke-static {}, Lped/b;->a()Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result v0

    .line 39518227
    const-string v1, ".json"

    .line 39518228
    .line 39518229
    if-eqz v0, :cond_1

    .line 39518230
    .line 39518231
    new-instance p2, Ljava/io/File;

    .line 39518232
    .line 39518233
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object v0

    .line 39518237
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-object v0

    .line 39518241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518242
    .line 39518243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518244
    .line 39518245
    .line 39518246
    const-string v3, "/AdTKTemplates/"

    .line 39518247
    .line 39518248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518249
    .line 39518250
    .line 39518251
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518252
    .line 39518253
    .line 39518254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518255
    .line 39518256
    .line 39518257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object p1

    .line 39518261
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39518262
    .line 39518263
    .line 39518264
    return-object p2

    .line 39518265
    :cond_1
    invoke-static {}, Lped/b;->e()Ljava/lang/String;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object v0

    .line 39518269
    sget-object v2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 39518270
    .line 39518271
    const-string v3, "rootPath"

    .line 39518272
    .line 39518273
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518274
    .line 39518275
    .line 39518276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39518277
    .line 39518278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518279
    .line 39518280
    .line 39518281
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518282
    .line 39518283
    .line 39518284
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518285
    .line 39518286
    .line 39518287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object p1

    .line 39518291
    const/4 v1, 0x1

    .line 39518292
    invoke-virtual {v2, v0, p1, p2, v1}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 39518293
    .line 39518294
    .line 39518295
    move-result-object p1

    .line 39518296
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 38076416
    const-class v0, Lfed/b;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/String;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076432
    .line 38076433
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076437
    .line 38076438
    .line 38076439
    const/16 p1, 0x5f

    .line 38076440
    .line 38076441
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38076442
    .line 38076443
    .line 38076444
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076445
    .line 38076446
    .line 38076447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076448
    .line 38076449
    .line 38076450
    move-result-object p1

    .line 38076451
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68812800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68812801
    .line 68812802
    const-class v6, Lfed/b;

    .line 68812803
    .line 68812804
    const-string v7, "10"

    .line 68812805
    .line 68812806
    move-object v1, p1

    .line 68812807
    move-object v2, p2

    .line 68812808
    move-object v3, p3

    .line 68812809
    move-object v4, p4

    .line 68812810
    move-object v5, p0

    .line 68812811
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812812
    .line 68812813
    .line 68812814
    move-result-object v1

    .line 68812815
    if-eq v1, v0, :cond_0

    .line 68812816
    .line 68812817
    check-cast v1, Lio/reactivex/Observable;

    .line 68812818
    .line 68812819
    return-object v1

    .line 68812820
    :cond_0
    if-nez p1, :cond_1

    .line 68812821
    .line 68812822
    const-string p1, "https://chenzhongkj.com/rest/tk/lp/page/getPage"

    .line 68812823
    .line 68812824
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68812825
    .line 68812826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812827
    .line 68812828
    .line 68812829
    const-string v2, "pageId: "

    .line 68812830
    .line 68812831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812832
    .line 68812833
    .line 68812834
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812835
    .line 68812836
    .line 68812837
    const-string v2, " getPageJsonFromNet: "

    .line 68812838
    .line 68812839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812840
    .line 68812841
    .line 68812842
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812843
    .line 68812844
    .line 68812845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812846
    .line 68812847
    .line 68812848
    move-result-object v1

    .line 68812849
    const/4 v7, 0x0

    .line 68812850
    new-array v2, v7, [Ljava/lang/Object;

    .line 68812851
    .line 68812852
    const-string v8, "AdMKPageJsonManager"

    .line 68812853
    .line 68812854
    invoke-static {v8, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812855
    .line 68812856
    .line 68812857
    const-class v5, Lfed/b;

    .line 68812858
    .line 68812859
    const-string v6, "11"

    .line 68812860
    .line 68812861
    move-object v1, p1

    .line 68812862
    move-object v2, p2

    .line 68812863
    move-object v3, p4

    .line 68812864
    move-object v4, p0

    .line 68812865
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812866
    .line 68812867
    .line 68812868
    move-result-object v1

    .line 68812869
    if-eq v1, v0, :cond_2

    .line 68812870
    .line 68812871
    check-cast v1, Lio/reactivex/Observable;

    .line 68812872
    .line 68812873
    goto :goto_0

    .line 68812874
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68812875
    .line 68812876
    .line 68812877
    move-result-object v0

    .line 68812878
    const-string v1, "enableMkPageIdc"

    .line 68812879
    .line 68812880
    invoke-interface {v0, v1, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68812881
    .line 68812882
    .line 68812883
    move-result v0

    .line 68812884
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68812885
    .line 68812886
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812887
    .line 68812888
    .line 68812889
    const-string v2, "getMKPageObservale isAvailable = "

    .line 68812890
    .line 68812891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812892
    .line 68812893
    .line 68812894
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68812895
    .line 68812896
    .line 68812897
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812898
    .line 68812899
    .line 68812900
    move-result-object v1

    .line 68812901
    new-array v2, v7, [Ljava/lang/Object;

    .line 68812902
    .line 68812903
    invoke-static {v8, v1, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812904
    .line 68812905
    .line 68812906
    if-eqz v0, :cond_3

    .line 68812907
    .line 68812908
    const p1, 0x4a37ccd2    # 3011380.5f

    .line 68812909
    .line 68812910
    .line 68812911
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68812912
    .line 68812913
    .line 68812914
    move-result-object p1

    .line 68812915
    check-cast p1, Lced/k;

    .line 68812916
    .line 68812917
    invoke-interface {p1, p2, p4}, Lced/k;->a(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 68812918
    .line 68812919
    .line 68812920
    move-result-object v1

    .line 68812921
    const-string p1, "get(CommercialChenZhongS\u2026ageJson(pageId, queryMap)"

    .line 68812922
    .line 68812923
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812924
    .line 68812925
    .line 68812926
    goto :goto_0

    .line 68812927
    :cond_3
    const v0, 0x3a268c29

    .line 68812928
    .line 68812929
    .line 68812930
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68812931
    .line 68812932
    .line 68812933
    move-result-object v0

    .line 68812934
    check-cast v0, Lced/g;

    .line 68812935
    .line 68812936
    invoke-interface {v0, p1, p2, p4}, Lced/g;->b7(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 68812937
    .line 68812938
    .line 68812939
    move-result-object v1

    .line 68812940
    const-string p1, "get(CommercialAdService:\u2026ageUrl, pageId, queryMap)"

    .line 68812941
    .line 68812942
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812943
    .line 68812944
    .line 68812945
    :goto_0
    new-instance p1, Lp3k/e;

    .line 68812946
    .line 68812947
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 68812948
    .line 68812949
    .line 68812950
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68812951
    .line 68812952
    .line 68812953
    move-result-object p1

    .line 68812954
    sget-object v0, Lfed/b$d;->b:Lfed/b$d;

    .line 68812955
    .line 68812956
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68812957
    .line 68812958
    .line 68812959
    move-result-object p1

    .line 68812960
    new-instance v0, Lfed/b$e;

    .line 68812961
    .line 68812962
    invoke-direct {v0, p2, p3, p4}, Lfed/b$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68812963
    .line 68812964
    .line 68812965
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68812966
    .line 68812967
    .line 68812968
    move-result-object p1

    .line 68812969
    const-string p2, "pageId: String, pageVers\u2026PageId)\n        }\n      }"

    .line 68812970
    .line 68812971
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812972
    .line 68812973
    .line 68812974
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Lfed/b;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    const-string p1, "https://chenzhongkj.com/rest/tk/lp/page/getPage"

    .line 16842774
    .line 16842775
    goto :goto_1

    .line 16842776
    :cond_1
    invoke-static {}, Lme9/k;->n0()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    if-eqz v0, :cond_2

    .line 16842781
    .line 16842782
    const-string v0, "http"

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_2
    const-string v0, "https"

    .line 16842786
    .line 16842787
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    .line 16842795
    const-string v0, "://"

    .line 16842796
    .line 16842797
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842801
    .line 16842802
    .line 16842803
    const-string p1, "/rest/tk/lp/page/getPage"

    .line 16842804
    .line 16842805
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842809
    .line 16842810
    .line 16842811
    move-result-object p1

    .line 16842812
    :goto_1
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lfed/b;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "pageId"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "pageVersion"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "pageJson"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p0, p1, p2}, Lfed/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    sget-object p2, Lfed/b;->b:Landroid/util/LruCache;

    .line 50659363
    .line 50659364
    invoke-virtual {p2, p1, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method
