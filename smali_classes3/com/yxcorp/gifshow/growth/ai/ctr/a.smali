.class public final Lcom/yxcorp/gifshow/growth/ai/ctr/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/ai/ctr/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/ai/ctr/a;

.field public static b:Z

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/ai/ctr/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/ai/ctr/a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()V
    .locals 8

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->b:Z

    .line 2162700
    .line 2162701
    const/4 v1, 0x0

    .line 2162702
    const/4 v2, 0x2

    .line 2162703
    const/4 v3, 0x0

    .line 2162704
    if-nez v0, :cond_1

    .line 2162705
    .line 2162706
    const-string v0, "KgiCtrTaskPageHandler#registerDataProvider : return when not has init"

    .line 2162707
    .line 2162708
    invoke-static {v0, v3, v2, v1}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2162709
    .line 2162710
    .line 2162711
    return-void

    .line 2162712
    :cond_1
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 2162713
    .line 2162714
    invoke-virtual {v0}, Lumf/g;->g()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v4

    .line 2162718
    invoke-static {v4}, Lumf/w;->a(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;)Z

    .line 2162719
    .line 2162720
    .line 2162721
    move-result v4

    .line 2162722
    if-nez v4, :cond_2

    .line 2162723
    .line 2162724
    const-string v0, "KgiCtrTaskPageHandler#registerDataProvider : return because switch not enable"

    .line 2162725
    .line 2162726
    invoke-static {v0, v3, v2, v1}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2162727
    .line 2162728
    .line 2162729
    return-void

    .line 2162730
    :cond_2
    const-string v4, "KgiCtrTaskPageHandler#fill feature "

    .line 2162731
    .line 2162732
    invoke-virtual {v0}, Lumf/g;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v0

    .line 2162736
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v0

    .line 2162740
    const-string v5, "KgiCtrManager.serverFeatureMap.keys"

    .line 2162741
    .line 2162742
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162743
    .line 2162744
    .line 2162745
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v0

    .line 2162749
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162750
    .line 2162751
    .line 2162752
    move-result v5

    .line 2162753
    if-eqz v5, :cond_3

    .line 2162754
    .line 2162755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v5

    .line 2162759
    check-cast v5, Ljava/lang/String;

    .line 2162760
    .line 2162761
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162762
    .line 2162763
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162764
    .line 2162765
    .line 2162766
    const-string v7, "KgiCtrTaskPageHandler#registerDataProvider "

    .line 2162767
    .line 2162768
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162769
    .line 2162770
    .line 2162771
    const-string v7, ": == "

    .line 2162772
    .line 2162773
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162774
    .line 2162775
    .line 2162776
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162777
    .line 2162778
    .line 2162779
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v6

    .line 2162783
    invoke-static {v6, v3, v2, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2162784
    .line 2162785
    .line 2162786
    sget-object v6, Lt48/p;->a:Lt48/p;

    .line 2162787
    .line 2162788
    const-string v7, "scheme"

    .line 2162789
    .line 2162790
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    new-instance v7, Lumf/q;

    .line 2162794
    .line 2162795
    invoke-direct {v7, v5, v4}, Lumf/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162796
    .line 2162797
    .line 2162798
    invoke-virtual {v6, v5, v7}, Lt48/p;->i(Ljava/lang/String;Lqfk/a;)V

    .line 2162799
    .line 2162800
    .line 2162801
    goto :goto_0

    .line 2162802
    :cond_3
    const-string v0, "KgiCtrTaskPageHandler#registerDataProvider : == u_cur_coin_circle"

    .line 2162803
    .line 2162804
    invoke-static {v0, v3, v2, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2162805
    .line 2162806
    .line 2162807
    sget-object v0, Lt48/p;->a:Lt48/p;

    .line 2162808
    .line 2162809
    new-instance v5, Lumf/k;

    .line 2162810
    .line 2162811
    invoke-direct {v5, v4}, Lumf/k;-><init>(Ljava/lang/String;)V

    .line 2162812
    .line 2162813
    .line 2162814
    const-string v6, "u_cur_coin_circle"

    .line 2162815
    .line 2162816
    invoke-virtual {v0, v6, v5}, Lt48/p;->i(Ljava/lang/String;Lqfk/a;)V

    .line 2162817
    .line 2162818
    .line 2162819
    const-string v5, "KgiCtrTaskPageHandler#registerDataProvider : == u_cur_coin_server_duration_ms"

    .line 2162820
    .line 2162821
    invoke-static {v5, v3, v2, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2162822
    .line 2162823
    .line 2162824
    new-instance v5, Lumf/o;

    .line 2162825
    .line 2162826
    invoke-direct {v5, v4}, Lumf/o;-><init>(Ljava/lang/String;)V

    .line 2162827
    .line 2162828
    .line 2162829
    const-string v6, "u_cur_coin_server_duration_ms"

    .line 2162830
    .line 2162831
    invoke-virtual {v0, v6, v5}, Lt48/p;->i(Ljava/lang/String;Lqfk/a;)V

    .line 2162832
    .line 2162833
    .line 2162834
    const-string v5, "KgiCtrTaskPageHandler#registerDataProvider : == u_cur_coin_progress"

    .line 2162835
    .line 2162836
    invoke-static {v5, v3, v2, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2162837
    .line 2162838
    .line 2162839
    new-instance v5, Lumf/l;

    .line 2162840
    .line 2162841
    invoke-direct {v5, v4}, Lumf/l;-><init>(Ljava/lang/String;)V

    .line 2162842
    .line 2162843
    .line 2162844
    const-string v6, "u_cur_coin_progress"

    .line 2162845
    .line 2162846
    invoke-virtual {v0, v6, v5}, Lt48/p;->i(Ljava/lang/String;Lqfk/a;)V

    .line 2162847
    .line 2162848
    .line 2162849
    const-string v5, "KgiCtrTaskPageHandler#registerDataProvider : == c_is_pop_max_times_today"

    .line 2162850
    .line 2162851
    invoke-static {v5, v3, v2, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2162852
    .line 2162853
    .line 2162854
    new-instance v5, Lumf/p;

    .line 2162855
    .line 2162856
    invoke-direct {v5, v4}, Lumf/p;-><init>(Ljava/lang/String;)V

    .line 2162857
    .line 2162858
    .line 2162859
    const-string v6, "c_is_pop_max_times_today"

    .line 2162860
    .line 2162861
    invoke-virtual {v0, v6, v5}, Lt48/p;->i(Ljava/lang/String;Lqfk/a;)V

    .line 2162862
    .line 2162863
    .line 2162864
    const-string v5, "KgiCtrTaskPageHandler#registerDataProvider : == c_pop_show_time_list"

    .line 2162865
    .line 2162866
    invoke-static {v5, v3, v2, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2162867
    .line 2162868
    .line 2162869
    new-instance v5, Lumf/m;

    .line 2162870
    .line 2162871
    invoke-direct {v5, v4}, Lumf/m;-><init>(Ljava/lang/String;)V

    .line 2162872
    .line 2162873
    .line 2162874
    const-string v6, "c_pop_show_time_list"

    .line 2162875
    .line 2162876
    invoke-virtual {v0, v6, v5}, Lt48/p;->i(Ljava/lang/String;Lqfk/a;)V

    .line 2162877
    .line 2162878
    .line 2162879
    const-string v5, "KgiCtrTaskPageHandler#registerDataProvider : == c_pop_click_time_list"

    .line 2162880
    .line 2162881
    invoke-static {v5, v3, v2, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2162882
    .line 2162883
    .line 2162884
    new-instance v1, Lumf/n;

    .line 2162885
    .line 2162886
    invoke-direct {v1, v4}, Lumf/n;-><init>(Ljava/lang/String;)V

    .line 2162887
    .line 2162888
    .line 2162889
    const-string v2, "c_pop_click_time_list"

    .line 2162890
    .line 2162891
    invoke-virtual {v0, v2, v1}, Lt48/p;->i(Ljava/lang/String;Lqfk/a;)V

    .line 2162892
    .line 2162893
    .line 2162894
    return-void
.end method

.method public final c()V
    .locals 16

    .line 3080192
    const-class v0, Lt48/p;

    .line 3080193
    .line 3080194
    const-class v1, Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 3080195
    .line 3080196
    const-string v2, "3"

    .line 3080197
    .line 3080198
    move-object/from16 v3, p0

    .line 3080199
    .line 3080200
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080201
    .line 3080202
    .line 3080203
    move-result v1

    .line 3080204
    if-eqz v1, :cond_0

    .line 3080205
    .line 3080206
    return-void

    .line 3080207
    :cond_0
    const-string v1, "KgiCtrTaskPageHandler#registerPageHandler "

    .line 3080208
    .line 3080209
    sget-boolean v2, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->b:Z

    .line 3080210
    .line 3080211
    const/4 v4, 0x2

    .line 3080212
    const/4 v5, 0x0

    .line 3080213
    const/4 v6, 0x0

    .line 3080214
    if-nez v2, :cond_1

    .line 3080215
    .line 3080216
    const-string v0, "KgiCtrTaskPageHandler#registerPageHandler : return when not has init"

    .line 3080217
    .line 3080218
    invoke-static {v0, v5, v4, v6}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3080219
    .line 3080220
    .line 3080221
    return-void

    .line 3080222
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080223
    .line 3080224
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 3080225
    .line 3080226
    .line 3080227
    move-result-object v2

    .line 3080228
    const-string v7, "mPageHandlers.keys"

    .line 3080229
    .line 3080230
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080231
    .line 3080232
    .line 3080233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080234
    .line 3080235
    .line 3080236
    move-result-object v2

    .line 3080237
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3080238
    .line 3080239
    .line 3080240
    move-result v8

    .line 3080241
    const-string v9, "page"

    .line 3080242
    .line 3080243
    const-string v10, "ctrPage"

    .line 3080244
    .line 3080245
    if-eqz v8, :cond_3

    .line 3080246
    .line 3080247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080248
    .line 3080249
    .line 3080250
    move-result-object v8

    .line 3080251
    check-cast v8, Ljava/lang/String;

    .line 3080252
    .line 3080253
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3080254
    .line 3080255
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080256
    .line 3080257
    .line 3080258
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080259
    .line 3080260
    .line 3080261
    const-string v12, ": remove == "

    .line 3080262
    .line 3080263
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080264
    .line 3080265
    .line 3080266
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080267
    .line 3080268
    .line 3080269
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080270
    .line 3080271
    .line 3080272
    move-result-object v11

    .line 3080273
    invoke-static {v11, v5, v4, v6}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3080274
    .line 3080275
    .line 3080276
    sget-object v11, Lt48/p;->a:Lt48/p;

    .line 3080277
    .line 3080278
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080279
    .line 3080280
    .line 3080281
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080282
    .line 3080283
    .line 3080284
    const-string v10, "19"

    .line 3080285
    .line 3080286
    invoke-static {v8, v11, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080287
    .line 3080288
    .line 3080289
    move-result v10

    .line 3080290
    if-eqz v10, :cond_2

    .line 3080291
    .line 3080292
    goto :goto_0

    .line 3080293
    :cond_2
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080294
    .line 3080295
    .line 3080296
    sget-object v9, Lt48/p;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080297
    .line 3080298
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080299
    .line 3080300
    .line 3080301
    goto :goto_0

    .line 3080302
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080303
    .line 3080304
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 3080305
    .line 3080306
    .line 3080307
    sget-object v2, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080308
    .line 3080309
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 3080310
    .line 3080311
    .line 3080312
    sget-object v2, Lumf/g;->a:Lumf/g;

    .line 3080313
    .line 3080314
    invoke-virtual {v2}, Lumf/g;->g()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 3080315
    .line 3080316
    .line 3080317
    move-result-object v8

    .line 3080318
    invoke-static {v8}, Lumf/w;->a(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;)Z

    .line 3080319
    .line 3080320
    .line 3080321
    move-result v8

    .line 3080322
    if-nez v8, :cond_4

    .line 3080323
    .line 3080324
    const-string v0, "KgiCtrTaskPageHandler#registerPageHandler : return because switch not enable"

    .line 3080325
    .line 3080326
    invoke-static {v0, v5, v4, v6}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3080327
    .line 3080328
    .line 3080329
    return-void

    .line 3080330
    :cond_4
    invoke-virtual {v2}, Lumf/g;->g()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 3080331
    .line 3080332
    .line 3080333
    move-result-object v2

    .line 3080334
    if-eqz v2, :cond_c

    .line 3080335
    .line 3080336
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->pageConfigs:Ljava/util/List;

    .line 3080337
    .line 3080338
    if-eqz v2, :cond_c

    .line 3080339
    .line 3080340
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080341
    .line 3080342
    .line 3080343
    move-result-object v2

    .line 3080344
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3080345
    .line 3080346
    .line 3080347
    move-result v8

    .line 3080348
    if-eqz v8, :cond_c

    .line 3080349
    .line 3080350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080351
    .line 3080352
    .line 3080353
    move-result-object v8

    .line 3080354
    check-cast v8, Lumf/v;

    .line 3080355
    .line 3080356
    iget-object v11, v8, Lumf/v;->bizName:Ljava/lang/String;

    .line 3080357
    .line 3080358
    if-eqz v11, :cond_5

    .line 3080359
    .line 3080360
    invoke-static {v11}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080361
    .line 3080362
    .line 3080363
    move-result v12

    .line 3080364
    xor-int/lit8 v12, v12, 0x1

    .line 3080365
    .line 3080366
    if-eqz v12, :cond_6

    .line 3080367
    .line 3080368
    goto :goto_2

    .line 3080369
    :cond_6
    move-object v11, v6

    .line 3080370
    :goto_2
    if-nez v11, :cond_7

    .line 3080371
    .line 3080372
    goto :goto_1

    .line 3080373
    :cond_7
    iget-object v12, v8, Lumf/v;->ctrPage:Ljava/lang/String;

    .line 3080374
    .line 3080375
    if-eqz v12, :cond_5

    .line 3080376
    .line 3080377
    invoke-static {v12}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080378
    .line 3080379
    .line 3080380
    move-result v13

    .line 3080381
    xor-int/lit8 v13, v13, 0x1

    .line 3080382
    .line 3080383
    if-eqz v13, :cond_8

    .line 3080384
    .line 3080385
    goto :goto_3

    .line 3080386
    :cond_8
    move-object v12, v6

    .line 3080387
    :goto_3
    if-nez v12, :cond_9

    .line 3080388
    .line 3080389
    goto :goto_1

    .line 3080390
    :cond_9
    new-instance v13, Lcom/yxcorp/gifshow/growth/ai/ctr/a$a;

    .line 3080391
    .line 3080392
    invoke-direct {v13, v11, v12, v8}, Lcom/yxcorp/gifshow/growth/ai/ctr/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lumf/v;)V

    .line 3080393
    .line 3080394
    .line 3080395
    sget-object v8, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080396
    .line 3080397
    invoke-interface {v8, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080398
    .line 3080399
    .line 3080400
    sget-object v8, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080401
    .line 3080402
    invoke-interface {v8, v12}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080403
    .line 3080404
    .line 3080405
    move-result-object v11

    .line 3080406
    if-nez v11, :cond_b

    .line 3080407
    .line 3080408
    new-instance v11, Ljava/util/ArrayList;

    .line 3080409
    .line 3080410
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 3080411
    .line 3080412
    .line 3080413
    invoke-interface {v8, v12, v11}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080414
    .line 3080415
    .line 3080416
    move-result-object v8

    .line 3080417
    if-nez v8, :cond_a

    .line 3080418
    .line 3080419
    goto :goto_4

    .line 3080420
    :cond_a
    move-object v11, v8

    .line 3080421
    :cond_b
    :goto_4
    check-cast v11, Ljava/util/List;

    .line 3080422
    .line 3080423
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3080424
    .line 3080425
    .line 3080426
    goto :goto_1

    .line 3080427
    :cond_c
    const-string v2, "KgiCtrTaskPageHandler#registerDataProvider update "

    .line 3080428
    .line 3080429
    const-string v8, "KgiCtrTaskPageHandler#fill feature "

    .line 3080430
    .line 3080431
    sget-object v11, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080432
    .line 3080433
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 3080434
    .line 3080435
    .line 3080436
    move-result-object v11

    .line 3080437
    const-string v12, "mBizHandlers.keys"

    .line 3080438
    .line 3080439
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080440
    .line 3080441
    .line 3080442
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080443
    .line 3080444
    .line 3080445
    move-result-object v11

    .line 3080446
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 3080447
    .line 3080448
    .line 3080449
    move-result v12

    .line 3080450
    if-eqz v12, :cond_d

    .line 3080451
    .line 3080452
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080453
    .line 3080454
    .line 3080455
    move-result-object v12

    .line 3080456
    check-cast v12, Ljava/lang/String;

    .line 3080457
    .line 3080458
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3080459
    .line 3080460
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080461
    .line 3080462
    .line 3080463
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080464
    .line 3080465
    .line 3080466
    const-string v14, "_pop_show_time_list"

    .line 3080467
    .line 3080468
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080469
    .line 3080470
    .line 3080471
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080472
    .line 3080473
    .line 3080474
    move-result-object v13

    .line 3080475
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3080476
    .line 3080477
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080478
    .line 3080479
    .line 3080480
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080481
    .line 3080482
    .line 3080483
    const-string v15, "_pop_click_time_list"

    .line 3080484
    .line 3080485
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080486
    .line 3080487
    .line 3080488
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080489
    .line 3080490
    .line 3080491
    move-result-object v14

    .line 3080492
    new-instance v15, Ljava/lang/StringBuilder;

    .line 3080493
    .line 3080494
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080495
    .line 3080496
    .line 3080497
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080498
    .line 3080499
    .line 3080500
    const-string v4, ": == "

    .line 3080501
    .line 3080502
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080503
    .line 3080504
    .line 3080505
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080506
    .line 3080507
    .line 3080508
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080509
    .line 3080510
    .line 3080511
    move-result-object v15

    .line 3080512
    const/4 v3, 0x2

    .line 3080513
    invoke-static {v15, v5, v3, v6}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3080514
    .line 3080515
    .line 3080516
    sget-object v15, Lt48/p;->a:Lt48/p;

    .line 3080517
    .line 3080518
    new-instance v3, Lumf/r;

    .line 3080519
    .line 3080520
    invoke-direct {v3, v12, v8, v13}, Lumf/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3080521
    .line 3080522
    .line 3080523
    invoke-virtual {v15, v13, v3}, Lt48/p;->i(Ljava/lang/String;Lqfk/a;)V

    .line 3080524
    .line 3080525
    .line 3080526
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080527
    .line 3080528
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080529
    .line 3080530
    .line 3080531
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080532
    .line 3080533
    .line 3080534
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080535
    .line 3080536
    .line 3080537
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080538
    .line 3080539
    .line 3080540
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080541
    .line 3080542
    .line 3080543
    move-result-object v3

    .line 3080544
    const/4 v4, 0x2

    .line 3080545
    invoke-static {v3, v5, v4, v6}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3080546
    .line 3080547
    .line 3080548
    new-instance v3, Lumf/s;

    .line 3080549
    .line 3080550
    invoke-direct {v3, v12, v8, v14}, Lumf/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3080551
    .line 3080552
    .line 3080553
    invoke-virtual {v15, v14, v3}, Lt48/p;->i(Ljava/lang/String;Lqfk/a;)V

    .line 3080554
    .line 3080555
    .line 3080556
    move-object/from16 v3, p0

    .line 3080557
    .line 3080558
    const/4 v4, 0x2

    .line 3080559
    goto :goto_5

    .line 3080560
    :cond_d
    sget-object v2, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080561
    .line 3080562
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 3080563
    .line 3080564
    .line 3080565
    move-result-object v2

    .line 3080566
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080567
    .line 3080568
    .line 3080569
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080570
    .line 3080571
    .line 3080572
    move-result-object v2

    .line 3080573
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3080574
    .line 3080575
    .line 3080576
    move-result v3

    .line 3080577
    if-eqz v3, :cond_f

    .line 3080578
    .line 3080579
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080580
    .line 3080581
    .line 3080582
    move-result-object v3

    .line 3080583
    check-cast v3, Ljava/lang/String;

    .line 3080584
    .line 3080585
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080586
    .line 3080587
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080588
    .line 3080589
    .line 3080590
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080591
    .line 3080592
    .line 3080593
    const-string v7, ": add == "

    .line 3080594
    .line 3080595
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080596
    .line 3080597
    .line 3080598
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080599
    .line 3080600
    .line 3080601
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080602
    .line 3080603
    .line 3080604
    move-result-object v4

    .line 3080605
    const/4 v7, 0x2

    .line 3080606
    invoke-static {v4, v5, v7, v6}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3080607
    .line 3080608
    .line 3080609
    sget-object v4, Lt48/p;->a:Lt48/p;

    .line 3080610
    .line 3080611
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080612
    .line 3080613
    .line 3080614
    new-instance v8, Lumf/t;

    .line 3080615
    .line 3080616
    invoke-direct {v8, v1, v3}, Lumf/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080617
    .line 3080618
    .line 3080619
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080620
    .line 3080621
    .line 3080622
    const-string v11, "18"

    .line 3080623
    .line 3080624
    invoke-static {v3, v8, v4, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080625
    .line 3080626
    .line 3080627
    move-result v4

    .line 3080628
    if-eqz v4, :cond_e

    .line 3080629
    .line 3080630
    goto :goto_6

    .line 3080631
    :cond_e
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080632
    .line 3080633
    .line 3080634
    const-string v4, "resultHandler"

    .line 3080635
    .line 3080636
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080637
    .line 3080638
    .line 3080639
    sget-object v4, Lt48/p;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080640
    .line 3080641
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080642
    .line 3080643
    .line 3080644
    goto :goto_6

    .line 3080645
    :cond_f
    return-void
.end method
