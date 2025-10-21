.class public final Lcom/kwai/framework/plugin/incremental/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/incremental/n$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/plugin/incremental/n;

.field public static b:Ljava/lang/String; = "0"

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/plugin/incremental/n;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/plugin/incremental/n;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/plugin/incremental/n;->a:Lcom/kwai/framework/plugin/incremental/n;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/plugin/incremental/m;->b:Lcom/kwai/framework/plugin/incremental/m;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/framework/plugin/incremental/n;->c:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/kwai/framework/plugin/incremental/l;->b:Lcom/kwai/framework/plugin/incremental/l;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lcom/kwai/framework/plugin/incremental/n;->d:Ltek/u;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/plugin/incremental/n$a;)V
    .locals 10

    .line 18481152
    const-string v0, "delete increment temp dir: "

    .line 18481153
    .line 18481154
    const-string v1, "IncrementPatcher"

    .line 18481155
    .line 18481156
    const-string v2, "file"

    .line 18481157
    .line 18481158
    const-class v3, Lcom/kwai/framework/plugin/incremental/n;

    .line 18481159
    .line 18481160
    const-string v4, "4"

    .line 18481161
    .line 18481162
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481163
    .line 18481164
    .line 18481165
    move-result v3

    .line 18481166
    if-eqz v3, :cond_0

    .line 18481167
    .line 18481168
    return-void

    .line 18481169
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/n;->c()Ljava/io/File;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v3

    .line 18481173
    sget-object v4, Lcom/kwai/framework/plugin/incremental/n$b;->b:Lcom/kwai/framework/plugin/incremental/n$b;

    .line 18481174
    .line 18481175
    invoke-virtual {v3, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v3

    .line 18481179
    if-eqz v3, :cond_4

    .line 18481180
    .line 18481181
    const/4 v4, 0x0

    .line 18481182
    array-length v5, v3

    .line 18481183
    :goto_0
    if-ge v4, v5, :cond_4

    .line 18481184
    .line 18481185
    aget-object v6, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18481186
    .line 18481187
    :try_start_1
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-static {v6}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v7

    .line 18481194
    if-eqz p1, :cond_1

    .line 18481195
    .line 18481196
    invoke-interface {p1, v6}, Lcom/kwai/framework/plugin/incremental/n$a;->b(Ljava/io/File;)V

    .line 18481197
    .line 18481198
    .line 18481199
    :cond_1
    sget v8, Lhjd/b;->a:I

    .line 18481200
    .line 18481201
    if-eqz v8, :cond_3

    .line 18481202
    .line 18481203
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18481204
    .line 18481205
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v9

    .line 18481215
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    .line 18481218
    const/16 v9, 0x20

    .line 18481219
    .line 18481220
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v7

    .line 18481230
    invoke-static {v1, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481231
    .line 18481232
    .line 18481233
    goto :goto_1

    .line 18481234
    :catchall_0
    move-exception v7

    .line 18481235
    if-eqz p1, :cond_2

    .line 18481236
    .line 18481237
    :try_start_2
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-interface {p1, v6, v7}, Lcom/kwai/framework/plugin/incremental/n$a;->a(Ljava/io/File;Ljava/lang/Throwable;)V

    .line 18481241
    .line 18481242
    .line 18481243
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18481244
    .line 18481245
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481246
    .line 18481247
    .line 18481248
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481249
    .line 18481250
    .line 18481251
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v6

    .line 18481255
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481256
    .line 18481257
    .line 18481258
    const-string v6, " failed"

    .line 18481259
    .line 18481260
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481261
    .line 18481262
    .line 18481263
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object v6

    .line 18481267
    invoke-static {v1, v6, v7}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18481268
    .line 18481269
    .line 18481270
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 18481271
    .line 18481272
    goto :goto_0

    .line 18481273
    :catchall_1
    move-exception p1

    .line 18481274
    sget v0, Lhjd/b;->a:I

    .line 18481275
    .line 18481276
    if-eqz v0, :cond_4

    .line 18481277
    .line 18481278
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18481279
    .line 18481280
    .line 18481281
    :cond_4
    return-void
.end method

.method public final b()Lio/github/lizhangqu/corepatch/applier/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/n;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/github/lizhangqu/corepatch/applier/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/incremental/n;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lio/github/lizhangqu/corepatch/applier/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/n;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/io/File;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0x59aa2887

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 65559
    .line 65560
    const-string v1, "plugin_increment"

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/github/lizhangqu/corepatch/applier/ApplierException;
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/framework/plugin/incremental/n;

    .line 51314689
    .line 51314690
    const-string v5, "6"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "oldFilePath"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "patchFilePath"

    .line 51314709
    .line 51314710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v0, "newFilePath"

    .line 51314714
    .line 51314715
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    const-class v0, Lcom/kwai/framework/plugin/incremental/n;

    .line 51314719
    .line 51314720
    const-string v1, "7"

    .line 51314721
    .line 51314722
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314723
    .line 51314724
    .line 51314725
    move-result v1

    .line 51314726
    if-eqz v1, :cond_1

    .line 51314727
    .line 51314728
    goto :goto_1

    .line 51314729
    :cond_1
    sget-object v1, Loa9/e;->a:Loa9/e;

    .line 51314730
    .line 51314731
    invoke-virtual {v1}, Loa9/e;->f()Z

    .line 51314732
    .line 51314733
    .line 51314734
    move-result v1

    .line 51314735
    if-eqz v1, :cond_3

    .line 51314736
    .line 51314737
    const-string v1, "2"

    .line 51314738
    .line 51314739
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v0

    .line 51314743
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314744
    .line 51314745
    if-eq v0, v1, :cond_2

    .line 51314746
    .line 51314747
    goto :goto_0

    .line 51314748
    :cond_2
    sget-object v0, Lcom/kwai/framework/plugin/incremental/n;->d:Ltek/u;

    .line 51314749
    .line 51314750
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v0

    .line 51314754
    :goto_0
    check-cast v0, Lis/a;

    .line 51314755
    .line 51314756
    invoke-static {v0}, Lis/b;->b(Lis/a;)V

    .line 51314757
    .line 51314758
    .line 51314759
    const-string v0, "IncrementPatcher"

    .line 51314760
    .line 51314761
    const-string v1, "use standalone zlib deflater!"

    .line 51314762
    .line 51314763
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314764
    .line 51314765
    .line 51314766
    goto :goto_1

    .line 51314767
    :cond_3
    const/4 v0, 0x0

    .line 51314768
    invoke-static {v0}, Lis/b;->b(Lis/a;)V

    .line 51314769
    .line 51314770
    .line 51314771
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/n;->b()Lio/github/lizhangqu/corepatch/applier/a;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v0

    .line 51314775
    new-instance v1, Ljava/io/File;

    .line 51314776
    .line 51314777
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51314778
    .line 51314779
    .line 51314780
    new-instance p1, Ljava/io/File;

    .line 51314781
    .line 51314782
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51314783
    .line 51314784
    .line 51314785
    new-instance p2, Ljava/io/File;

    .line 51314786
    .line 51314787
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51314788
    .line 51314789
    .line 51314790
    invoke-interface {v0, v1, p1, p2}, Lio/github/lizhangqu/corepatch/applier/a;->b(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 51314791
    .line 51314792
    .line 51314793
    return-void
.end method
