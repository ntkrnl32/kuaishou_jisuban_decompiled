.class public Lcom/lsjwzh/fonts/a;
.super Lcom/kwai/performance/component/manager/provider/a;
.source "kSourceFile"


# static fields
.field public static a:Lcom/lsjwzh/fonts/IFontsDownloader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/performance/component/manager/provider/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    .line 24182784
    const-string v0, "r"

    .line 24182785
    .line 24182786
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182787
    .line 24182788
    .line 24182789
    move-result v0

    .line 24182790
    if-eqz v0, :cond_0

    .line 24182791
    .line 24182792
    const/high16 p0, 0x10000000

    .line 24182793
    .line 24182794
    goto :goto_1

    .line 24182795
    :cond_0
    const-string/jumbo v0, "w"

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result v0

    .line 24182802
    if-nez v0, :cond_5

    .line 24182803
    .line 24182804
    const-string/jumbo v0, "wt"

    .line 24182805
    .line 24182806
    .line 24182807
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v0

    .line 24182811
    if-eqz v0, :cond_1

    .line 24182812
    .line 24182813
    goto :goto_0

    .line 24182814
    :cond_1
    const-string/jumbo v0, "wa"

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0

    .line 24182821
    if-eqz v0, :cond_2

    .line 24182822
    .line 24182823
    const/high16 p0, 0x2a000000

    .line 24182824
    .line 24182825
    goto :goto_1

    .line 24182826
    :cond_2
    const-string v0, "rw"

    .line 24182827
    .line 24182828
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v0

    .line 24182832
    if-eqz v0, :cond_3

    .line 24182833
    .line 24182834
    const/high16 p0, 0x38000000

    .line 24182835
    .line 24182836
    goto :goto_1

    .line 24182837
    :cond_3
    const-string v0, "rwt"

    .line 24182838
    .line 24182839
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v0

    .line 24182843
    if-eqz v0, :cond_4

    .line 24182844
    .line 24182845
    const/high16 p0, 0x3c000000    # 0.0078125f

    .line 24182846
    .line 24182847
    goto :goto_1

    .line 24182848
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24182849
    .line 24182850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182853
    .line 24182854
    .line 24182855
    const-string v2, "Invalid mode: "

    .line 24182856
    .line 24182857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object p0

    .line 24182867
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24182868
    .line 24182869
    .line 24182870
    throw v0

    .line 24182871
    :cond_5
    :goto_0
    const/high16 p0, 0x2c000000

    .line 24182872
    .line 24182873
    :goto_1
    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 327680
    :try_start_0
    invoke-virtual {p0}, Lcom/lsjwzh/fonts/a;->getCallingPackage()Ljava/lang/String;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {p0}, Lcom/kwai/performance/component/manager/provider/a;->getContext()Landroid/content/Context;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327696
    return v0

    .line 327697
    :catchall_0
    move-exception v0

    .line 327698
    sget v1, Lhjd/b;->a:I

    .line 327699
    .line 327700
    if-eqz v1, :cond_0

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327703
    .line 327704
    .line 327705
    :cond_0
    const/4 v0, 0x0

    .line 327706
    return v0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 1

    .line 196608
    sget-object v0, Lcom/lsjwzh/fonts/a;->a:Lcom/lsjwzh/fonts/IFontsDownloader;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 5
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 34078720
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object p2

    .line 34078724
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-nez v0, :cond_0

    .line 34078729
    .line 34078730
    invoke-virtual {p0}, Lcom/lsjwzh/fonts/a;->a()Z

    .line 34078731
    .line 34078732
    .line 34078733
    move-result v0

    .line 34078734
    if-eqz v0, :cond_0

    .line 34078735
    .line 34078736
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-wide v0

    .line 34078740
    sget-object v2, Lcom/lsjwzh/fonts/a;->a:Lcom/lsjwzh/fonts/IFontsDownloader;

    .line 34078741
    .line 34078742
    const-string v3, ""

    .line 34078743
    .line 34078744
    invoke-interface {v2, v3}, Lcom/lsjwzh/fonts/IFontsDownloader;->d(Ljava/lang/String;)J

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-wide v2

    .line 34078748
    cmp-long v4, v0, v2

    .line 34078749
    .line 34078750
    if-nez v4, :cond_0

    .line 34078751
    .line 34078752
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result p2

    .line 34078756
    invoke-static {p2}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078760
    return-object p1

    .line 34078761
    :catchall_0
    move-exception p2

    .line 34078762
    sget v0, Lhjd/b;->a:I

    .line 34078763
    .line 34078764
    if-eqz v0, :cond_0

    .line 34078765
    .line 34078766
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34078767
    .line 34078768
    .line 34078769
    :cond_0
    new-instance p2, Ljava/io/FileNotFoundException;

    .line 34078770
    .line 34078771
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    throw p2
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86704128
    new-instance p1, Landroid/database/MatrixCursor;

    .line 86704129
    .line 86704130
    const/4 p3, 0x1

    .line 86704131
    invoke-direct {p1, p2, p3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 86704132
    .line 86704133
    .line 86704134
    const/4 p5, 0x6

    .line 86704135
    const/4 v0, 0x5

    .line 86704136
    const/4 v1, 0x4

    .line 86704137
    const/4 v2, 0x7

    .line 86704138
    const/4 v3, 0x3

    .line 86704139
    const/4 v4, 0x2

    .line 86704140
    const/4 v5, 0x0

    .line 86704141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704142
    .line 86704143
    .line 86704144
    move-result-object v6

    .line 86704145
    if-eqz p4, :cond_5

    .line 86704146
    .line 86704147
    array-length v7, p4

    .line 86704148
    if-eqz v7, :cond_5

    .line 86704149
    .line 86704150
    if-eqz p2, :cond_0

    .line 86704151
    .line 86704152
    array-length v7, p2

    .line 86704153
    if-ne v7, v2, :cond_0

    .line 86704154
    .line 86704155
    aget-object v7, p2, v5

    .line 86704156
    .line 86704157
    const-string v8, "_id"

    .line 86704158
    .line 86704159
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704160
    .line 86704161
    .line 86704162
    move-result v7

    .line 86704163
    if-eqz v7, :cond_0

    .line 86704164
    .line 86704165
    aget-object v7, p2, p3

    .line 86704166
    .line 86704167
    const-string v8, "file_id"

    .line 86704168
    .line 86704169
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704170
    .line 86704171
    .line 86704172
    move-result v7

    .line 86704173
    if-eqz v7, :cond_0

    .line 86704174
    .line 86704175
    aget-object v7, p2, v4

    .line 86704176
    .line 86704177
    const-string v8, "font_ttc_index"

    .line 86704178
    .line 86704179
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704180
    .line 86704181
    .line 86704182
    move-result v7

    .line 86704183
    if-eqz v7, :cond_0

    .line 86704184
    .line 86704185
    aget-object v7, p2, v3

    .line 86704186
    .line 86704187
    const-string v8, "font_variation_settings"

    .line 86704188
    .line 86704189
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704190
    .line 86704191
    .line 86704192
    move-result v7

    .line 86704193
    if-eqz v7, :cond_0

    .line 86704194
    .line 86704195
    aget-object v7, p2, v1

    .line 86704196
    .line 86704197
    const-string v8, "font_weight"

    .line 86704198
    .line 86704199
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704200
    .line 86704201
    .line 86704202
    move-result v7

    .line 86704203
    if-eqz v7, :cond_0

    .line 86704204
    .line 86704205
    aget-object v7, p2, v0

    .line 86704206
    .line 86704207
    const-string v8, "font_italic"

    .line 86704208
    .line 86704209
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704210
    .line 86704211
    .line 86704212
    move-result v7

    .line 86704213
    if-eqz v7, :cond_0

    .line 86704214
    .line 86704215
    aget-object p2, p2, p5

    .line 86704216
    .line 86704217
    const-string v7, "result_code"

    .line 86704218
    .line 86704219
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86704220
    .line 86704221
    .line 86704222
    move-result p2

    .line 86704223
    if-eqz p2, :cond_0

    .line 86704224
    .line 86704225
    const/4 p2, 0x1

    .line 86704226
    goto :goto_0

    .line 86704227
    :cond_0
    const/4 p2, 0x0

    .line 86704228
    :goto_0
    if-nez p2, :cond_1

    .line 86704229
    .line 86704230
    goto :goto_3

    .line 86704231
    :cond_1
    aget-object p2, p4, v5

    .line 86704232
    .line 86704233
    sget-object p4, Lcom/lsjwzh/fonts/a;->a:Lcom/lsjwzh/fonts/IFontsDownloader;

    .line 86704234
    .line 86704235
    invoke-interface {p4, p2}, Lcom/lsjwzh/fonts/IFontsDownloader;->b(Ljava/lang/String;)Z

    .line 86704236
    .line 86704237
    .line 86704238
    move-result p4

    .line 86704239
    if-eqz p4, :cond_4

    .line 86704240
    .line 86704241
    sget-object p4, Lcom/lsjwzh/fonts/a;->a:Lcom/lsjwzh/fonts/IFontsDownloader;

    .line 86704242
    .line 86704243
    invoke-interface {p4, p2}, Lcom/lsjwzh/fonts/IFontsDownloader;->e(Ljava/lang/String;)Lcom/lsjwzh/fonts/IFontsDownloader$DownloadStatus;

    .line 86704244
    .line 86704245
    .line 86704246
    move-result-object p4

    .line 86704247
    sget-object v6, Lcom/lsjwzh/fonts/IFontsDownloader$DownloadStatus;->DOWNLOADED:Lcom/lsjwzh/fonts/IFontsDownloader$DownloadStatus;

    .line 86704248
    .line 86704249
    if-ne p4, v6, :cond_2

    .line 86704250
    .line 86704251
    const/4 p4, 0x0

    .line 86704252
    goto :goto_2

    .line 86704253
    :cond_2
    sget-object v6, Lcom/lsjwzh/fonts/IFontsDownloader$DownloadStatus;->DOWNLOADING:Lcom/lsjwzh/fonts/IFontsDownloader$DownloadStatus;

    .line 86704254
    .line 86704255
    if-ne p4, v6, :cond_3

    .line 86704256
    .line 86704257
    goto :goto_1

    .line 86704258
    :cond_3
    sget-object p4, Lcom/lsjwzh/fonts/a;->a:Lcom/lsjwzh/fonts/IFontsDownloader;

    .line 86704259
    .line 86704260
    invoke-interface {p4, p2}, Lcom/lsjwzh/fonts/IFontsDownloader;->g(Ljava/lang/String;)V

    .line 86704261
    .line 86704262
    .line 86704263
    :goto_1
    const/4 p4, 0x2

    .line 86704264
    goto :goto_2

    .line 86704265
    :cond_4
    const/4 p4, 0x1

    .line 86704266
    :goto_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 86704267
    .line 86704268
    sget-object v6, Lcom/lsjwzh/fonts/a;->a:Lcom/lsjwzh/fonts/IFontsDownloader;

    .line 86704269
    .line 86704270
    invoke-interface {v6, p2}, Lcom/lsjwzh/fonts/IFontsDownloader;->c(Ljava/lang/String;)I

    .line 86704271
    .line 86704272
    .line 86704273
    move-result v6

    .line 86704274
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704275
    .line 86704276
    .line 86704277
    move-result-object v6

    .line 86704278
    aput-object v6, v2, v5

    .line 86704279
    .line 86704280
    sget-object v5, Lcom/lsjwzh/fonts/a;->a:Lcom/lsjwzh/fonts/IFontsDownloader;

    .line 86704281
    .line 86704282
    invoke-interface {v5, p2}, Lcom/lsjwzh/fonts/IFontsDownloader;->d(Ljava/lang/String;)J

    .line 86704283
    .line 86704284
    .line 86704285
    move-result-wide v5

    .line 86704286
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704287
    .line 86704288
    .line 86704289
    move-result-object v5

    .line 86704290
    aput-object v5, v2, p3

    .line 86704291
    .line 86704292
    sget-object p3, Lcom/lsjwzh/fonts/a;->a:Lcom/lsjwzh/fonts/IFontsDownloader;

    .line 86704293
    .line 86704294
    invoke-interface {p3, p2}, Lcom/lsjwzh/fonts/IFontsDownloader;->h(Ljava/lang/String;)I

    .line 86704295
    .line 86704296
    .line 86704297
    move-result p3

    .line 86704298
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704299
    .line 86704300
    .line 86704301
    move-result-object p3

    .line 86704302
    aput-object p3, v2, v4

    .line 86704303
    .line 86704304
    sget-object p3, Lcom/lsjwzh/fonts/a;->a:Lcom/lsjwzh/fonts/IFontsDownloader;

    .line 86704305
    .line 86704306
    invoke-interface {p3, p2}, Lcom/lsjwzh/fonts/IFontsDownloader;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86704307
    .line 86704308
    .line 86704309
    move-result-object p3

    .line 86704310
    aput-object p3, v2, v3

    .line 86704311
    .line 86704312
    sget-object p3, Lcom/lsjwzh/fonts/a;->a:Lcom/lsjwzh/fonts/IFontsDownloader;

    .line 86704313
    .line 86704314
    invoke-interface {p3, p2}, Lcom/lsjwzh/fonts/IFontsDownloader;->a(Ljava/lang/String;)I

    .line 86704315
    .line 86704316
    .line 86704317
    move-result p3

    .line 86704318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704319
    .line 86704320
    .line 86704321
    move-result-object p3

    .line 86704322
    aput-object p3, v2, v1

    .line 86704323
    .line 86704324
    sget-object p3, Lcom/lsjwzh/fonts/a;->a:Lcom/lsjwzh/fonts/IFontsDownloader;

    .line 86704325
    .line 86704326
    invoke-interface {p3, p2}, Lcom/lsjwzh/fonts/IFontsDownloader;->i(Ljava/lang/String;)I

    .line 86704327
    .line 86704328
    .line 86704329
    move-result p2

    .line 86704330
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704331
    .line 86704332
    .line 86704333
    move-result-object p2

    .line 86704334
    aput-object p2, v2, v0

    .line 86704335
    .line 86704336
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704337
    .line 86704338
    .line 86704339
    move-result-object p2

    .line 86704340
    aput-object p2, v2, p5

    .line 86704341
    .line 86704342
    invoke-virtual {p1, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 86704343
    .line 86704344
    .line 86704345
    return-object p1

    .line 86704346
    :cond_5
    :goto_3
    new-array p2, v2, [Ljava/lang/Object;

    .line 86704347
    .line 86704348
    aput-object v6, p2, v5

    .line 86704349
    .line 86704350
    const-wide/16 v7, 0x0

    .line 86704351
    .line 86704352
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704353
    .line 86704354
    .line 86704355
    move-result-object p4

    .line 86704356
    aput-object p4, p2, p3

    .line 86704357
    .line 86704358
    aput-object v6, p2, v4

    .line 86704359
    .line 86704360
    const-string p3, ""

    .line 86704361
    .line 86704362
    aput-object p3, p2, v3

    .line 86704363
    .line 86704364
    const/4 p3, -0x1

    .line 86704365
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704366
    .line 86704367
    .line 86704368
    move-result-object p4

    .line 86704369
    aput-object p4, p2, v1

    .line 86704370
    .line 86704371
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704372
    .line 86704373
    .line 86704374
    move-result-object p3

    .line 86704375
    aput-object p3, p2, v0

    .line 86704376
    .line 86704377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704378
    .line 86704379
    .line 86704380
    move-result-object p3

    .line 86704381
    aput-object p3, p2, p5

    .line 86704382
    .line 86704383
    invoke-virtual {p1, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 86704384
    .line 86704385
    .line 86704386
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
