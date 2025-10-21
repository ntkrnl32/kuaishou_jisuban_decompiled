.class public final Ljz9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;F)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz9/a;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Ljz9/b;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p0, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p2, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    aput-object p3, v1, v2

    .line 86048790
    .line 86048791
    const/4 v2, 0x4

    .line 86048792
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86048793
    .line 86048794
    .line 86048795
    move-result-object v3

    .line 86048796
    aput-object v3, v1, v2

    .line 86048797
    .line 86048798
    const/4 v2, 0x0

    .line 86048799
    const-string v3, "1"

    .line 86048800
    .line 86048801
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048802
    .line 86048803
    .line 86048804
    move-result v0

    .line 86048805
    if-eqz v0, :cond_0

    .line 86048806
    .line 86048807
    return-void

    .line 86048808
    :cond_0
    const-string v0, "<this>"

    .line 86048809
    .line 86048810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048811
    .line 86048812
    .line 86048813
    const-string v0, "command"

    .line 86048814
    .line 86048815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048816
    .line 86048817
    .line 86048818
    const-string v0, "params"

    .line 86048819
    .line 86048820
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048821
    .line 86048822
    .line 86048823
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 86048824
    .line 86048825
    invoke-virtual {p0}, Lmz9/a;->d()Ljava/lang/String;

    .line 86048826
    .line 86048827
    .line 86048828
    move-result-object v3

    .line 86048829
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-object v6

    .line 86048833
    move-object v2, p1

    .line 86048834
    move-object v4, p2

    .line 86048835
    move-object v5, p3

    .line 86048836
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->h(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;)V

    .line 86048837
    .line 86048838
    .line 86048839
    return-void
.end method

.method public static synthetic b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V
    .locals 4

    .line 120586240
    const-class p6, Ljz9/b;

    .line 120586241
    .line 120586242
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v0

    .line 120586246
    const/4 v1, 0x0

    .line 120586247
    if-eqz v0, :cond_0

    .line 120586248
    .line 120586249
    const/4 v0, 0x7

    .line 120586250
    new-array v0, v0, [Ljava/lang/Object;

    .line 120586251
    .line 120586252
    const/4 v2, 0x0

    .line 120586253
    aput-object p0, v0, v2

    .line 120586254
    .line 120586255
    const/4 v2, 0x1

    .line 120586256
    aput-object p1, v0, v2

    .line 120586257
    .line 120586258
    const/4 v2, 0x2

    .line 120586259
    aput-object p2, v0, v2

    .line 120586260
    .line 120586261
    const/4 v2, 0x3

    .line 120586262
    aput-object p3, v0, v2

    .line 120586263
    .line 120586264
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120586265
    .line 120586266
    .line 120586267
    move-result-object v2

    .line 120586268
    const/4 v3, 0x4

    .line 120586269
    aput-object v2, v0, v3

    .line 120586270
    .line 120586271
    const/4 v2, 0x5

    .line 120586272
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586273
    .line 120586274
    .line 120586275
    move-result-object v3

    .line 120586276
    aput-object v3, v0, v2

    .line 120586277
    .line 120586278
    const/4 v2, 0x6

    .line 120586279
    aput-object v1, v0, v2

    .line 120586280
    .line 120586281
    const-string v2, "2"

    .line 120586282
    .line 120586283
    invoke-static {v0, v1, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586284
    .line 120586285
    .line 120586286
    move-result p6

    .line 120586287
    if-eqz p6, :cond_0

    .line 120586288
    .line 120586289
    return-void

    .line 120586290
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 120586291
    .line 120586292
    if-eqz p6, :cond_1

    .line 120586293
    .line 120586294
    move-object p2, v1

    .line 120586295
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 120586296
    .line 120586297
    if-eqz p6, :cond_2

    .line 120586298
    .line 120586299
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 120586300
    .line 120586301
    .line 120586302
    move-result-object p3

    .line 120586303
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 120586304
    .line 120586305
    if-eqz p5, :cond_4

    .line 120586306
    .line 120586307
    invoke-virtual {p0}, Lmz9/a;->c()Lmz9/b;

    .line 120586308
    .line 120586309
    .line 120586310
    move-result-object p4

    .line 120586311
    invoke-interface {p4}, Lmz9/b;->v()Lu0a/b0;

    .line 120586312
    .line 120586313
    .line 120586314
    move-result-object p4

    .line 120586315
    if-eqz p4, :cond_3

    .line 120586316
    .line 120586317
    invoke-virtual {p4}, Lu0a/b0;->a()Lu0a/e0;

    .line 120586318
    .line 120586319
    .line 120586320
    move-result-object p4

    .line 120586321
    if-eqz p4, :cond_3

    .line 120586322
    .line 120586323
    invoke-virtual {p4}, Lu0a/e0;->a()D

    .line 120586324
    .line 120586325
    .line 120586326
    move-result-wide p4

    .line 120586327
    double-to-float p4, p4

    .line 120586328
    goto :goto_0

    .line 120586329
    :cond_3
    const/high16 p4, 0x3f800000    # 1.0f

    .line 120586330
    .line 120586331
    :cond_4
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Ljz9/b;->a(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;F)V

    .line 120586332
    .line 120586333
    .line 120586334
    return-void
.end method
