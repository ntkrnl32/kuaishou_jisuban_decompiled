.class public Lcom/kwai/imsdk/internal/UploadManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/imsdk/internal/UploadManager$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/UploadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/imsdk/internal/UploadManager$d;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Z

.field public final o:Z

.field public final p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/util/List;ZZ)V
    .locals 12
    .param p8    # Lcom/kwai/imsdk/internal/UploadManager$d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJZ",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/UploadManager$d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 171442176
    move-object v0, p0

    .line 171442177
    move-object v1, p1

    .line 171442178
    move-object v2, p2

    .line 171442179
    move v3, p3

    .line 171442180
    move/from16 v4, p6

    .line 171442181
    .line 171442182
    move-object/from16 v5, p7

    .line 171442183
    .line 171442184
    move-object/from16 v6, p8

    .line 171442185
    .line 171442186
    const-class v7, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 171442187
    .line 171442188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171442189
    .line 171442190
    .line 171442191
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442192
    .line 171442193
    .line 171442194
    move-result v8

    .line 171442195
    const/4 v9, 0x0

    .line 171442196
    if-eqz v8, :cond_0

    .line 171442197
    .line 171442198
    const/16 v8, 0xa

    .line 171442199
    .line 171442200
    new-array v8, v8, [Ljava/lang/Object;

    .line 171442201
    .line 171442202
    aput-object v1, v8, v9

    .line 171442203
    .line 171442204
    const/4 v10, 0x1

    .line 171442205
    aput-object v2, v8, v10

    .line 171442206
    .line 171442207
    const/4 v10, 0x2

    .line 171442208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442209
    .line 171442210
    .line 171442211
    move-result-object v11

    .line 171442212
    aput-object v11, v8, v10

    .line 171442213
    .line 171442214
    const/4 v10, 0x3

    .line 171442215
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171442216
    .line 171442217
    .line 171442218
    move-result-object v11

    .line 171442219
    aput-object v11, v8, v10

    .line 171442220
    .line 171442221
    const/4 v10, 0x4

    .line 171442222
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442223
    .line 171442224
    .line 171442225
    move-result-object v11

    .line 171442226
    aput-object v11, v8, v10

    .line 171442227
    .line 171442228
    const/4 v10, 0x5

    .line 171442229
    aput-object v5, v8, v10

    .line 171442230
    .line 171442231
    const/4 v10, 0x6

    .line 171442232
    aput-object v6, v8, v10

    .line 171442233
    .line 171442234
    const/4 v10, 0x7

    .line 171442235
    aput-object p9, v8, v10

    .line 171442236
    .line 171442237
    const/16 v10, 0x8

    .line 171442238
    .line 171442239
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442240
    .line 171442241
    .line 171442242
    move-result-object v11

    .line 171442243
    aput-object v11, v8, v10

    .line 171442244
    .line 171442245
    const/16 v10, 0x9

    .line 171442246
    .line 171442247
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442248
    .line 171442249
    .line 171442250
    move-result-object v11

    .line 171442251
    aput-object v11, v8, v10

    .line 171442252
    .line 171442253
    const-string v10, "1"

    .line 171442254
    .line 171442255
    invoke-static {v8, p0, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171442256
    .line 171442257
    .line 171442258
    move-result v7

    .line 171442259
    if-eqz v7, :cond_0

    .line 171442260
    .line 171442261
    return-void

    .line 171442262
    :cond_0
    const-string v7, "Resource.Upload"

    .line 171442263
    .line 171442264
    iput-object v7, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->a:Ljava/lang/String;

    .line 171442265
    .line 171442266
    new-instance v7, Ljava/util/HashMap;

    .line 171442267
    .line 171442268
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 171442269
    .line 171442270
    .line 171442271
    iput-object v7, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->k:Ljava/util/Map;

    .line 171442272
    .line 171442273
    iput v9, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->l:I

    .line 171442274
    .line 171442275
    iput-object v1, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->b:Ljava/lang/String;

    .line 171442276
    .line 171442277
    iput-object v2, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->d:Ljava/lang/String;

    .line 171442278
    .line 171442279
    iput v3, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->e:I

    .line 171442280
    .line 171442281
    move-wide/from16 v1, p4

    .line 171442282
    .line 171442283
    iput-wide v1, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->f:J

    .line 171442284
    .line 171442285
    iput-boolean v4, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->g:Z

    .line 171442286
    .line 171442287
    iput-object v5, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->h:Ljava/lang/String;

    .line 171442288
    .line 171442289
    iput-object v6, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->c:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 171442290
    .line 171442291
    invoke-static/range {p9 .. p9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 171442292
    .line 171442293
    .line 171442294
    move-result-object v1

    .line 171442295
    iput-object v1, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->m:Ljava/util/List;

    .line 171442296
    .line 171442297
    move/from16 v1, p10

    .line 171442298
    .line 171442299
    iput-boolean v1, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->n:Z

    .line 171442300
    .line 171442301
    move/from16 v1, p11

    .line 171442302
    .line 171442303
    iput-boolean v1, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->o:Z

    .line 171442304
    .line 171442305
    invoke-static {p3, v4}, Lep9/n;->c(IZ)I

    .line 171442306
    .line 171442307
    .line 171442308
    move-result v1

    .line 171442309
    iput v1, v0, Lcom/kwai/imsdk/internal/UploadManager$b;->p:I

    .line 171442310
    .line 171442311
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->k:Ljava/util/Map;

    .line 18612236
    .line 18612237
    const-string v1, "taskId"

    .line 18612238
    .line 18612239
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->c:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/imsdk/internal/UploadManager$d;->b(F)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->c:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/imsdk/internal/UploadManager$d;->c()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->k:Ljava/util/Map;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public e(ILjava/lang/String;Lrp9/b;)V
    .locals 11

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 51314689
    .line 51314690
    const-string v1, "7"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314704
    .line 51314705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v1, "FileUploadCallback onFailure clientSeq: "

    .line 51314709
    .line 51314710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314711
    .line 51314712
    .line 51314713
    iget-wide v1, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->f:J

    .line 51314714
    .line 51314715
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314716
    .line 51314717
    .line 51314718
    const-string v1, " errorCode :"

    .line 51314719
    .line 51314720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314721
    .line 51314722
    .line 51314723
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314724
    .line 51314725
    .line 51314726
    const-string v1, "errorMsg: "

    .line 51314727
    .line 51314728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    const-string v1, "ExtraInfo :"

    .line 51314735
    .line 51314736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    .line 51314739
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v0

    .line 51314746
    const-string v1, "UploadManager"

    .line 51314747
    .line 51314748
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314749
    .line 51314750
    .line 51314751
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/UploadManager$b;->f()Ljava/lang/String;

    .line 51314752
    .line 51314753
    .line 51314754
    move-result-object v0

    .line 51314755
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51314756
    .line 51314757
    .line 51314758
    move-result v0

    .line 51314759
    const/4 v2, 0x0

    .line 51314760
    const/4 v3, 0x1

    .line 51314761
    if-nez v0, :cond_2

    .line 51314762
    .line 51314763
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->b:Ljava/lang/String;

    .line 51314764
    .line 51314765
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object v0

    .line 51314769
    iget-object v4, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->a:Ljava/lang/String;

    .line 51314770
    .line 51314771
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/UploadManager$b;->f()Ljava/lang/String;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v5

    .line 51314775
    iget v6, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->p:I

    .line 51314776
    .line 51314777
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314778
    .line 51314779
    .line 51314780
    const-class v7, Lhq9/o;

    .line 51314781
    .line 51314782
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314783
    .line 51314784
    .line 51314785
    move-result v8

    .line 51314786
    if-eqz v8, :cond_1

    .line 51314787
    .line 51314788
    const/4 v8, 0x5

    .line 51314789
    new-array v8, v8, [Ljava/lang/Object;

    .line 51314790
    .line 51314791
    aput-object v4, v8, v2

    .line 51314792
    .line 51314793
    aput-object v5, v8, v3

    .line 51314794
    .line 51314795
    const/4 v9, 0x2

    .line 51314796
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314797
    .line 51314798
    .line 51314799
    move-result-object v10

    .line 51314800
    aput-object v10, v8, v9

    .line 51314801
    .line 51314802
    const/4 v9, 0x3

    .line 51314803
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-object v10

    .line 51314807
    aput-object v10, v8, v9

    .line 51314808
    .line 51314809
    const/4 v9, 0x4

    .line 51314810
    aput-object p2, v8, v9

    .line 51314811
    .line 51314812
    const-string v9, "114"

    .line 51314813
    .line 51314814
    invoke-static {v8, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314815
    .line 51314816
    .line 51314817
    move-result v7

    .line 51314818
    if-eqz v7, :cond_1

    .line 51314819
    .line 51314820
    goto :goto_0

    .line 51314821
    :cond_1
    invoke-virtual {v0, v4}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51314822
    .line 51314823
    .line 51314824
    move-result-object v4

    .line 51314825
    const-string v7, "domain"

    .line 51314826
    .line 51314827
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314828
    .line 51314829
    .line 51314830
    invoke-virtual {v0, v6}, Lhq9/o;->s(I)Ljava/lang/String;

    .line 51314831
    .line 51314832
    .line 51314833
    move-result-object v5

    .line 51314834
    const-string v6, "channel"

    .line 51314835
    .line 51314836
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314837
    .line 51314838
    .line 51314839
    invoke-virtual {v0, v4, p1, p2}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 51314840
    .line 51314841
    .line 51314842
    invoke-virtual {v0, v4}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 51314843
    .line 51314844
    .line 51314845
    :cond_2
    :goto_0
    iget v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->l:I

    .line 51314846
    .line 51314847
    add-int/2addr v0, v3

    .line 51314848
    iput v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->l:I

    .line 51314849
    .line 51314850
    iget-object v4, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->m:Ljava/util/List;

    .line 51314851
    .line 51314852
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51314853
    .line 51314854
    .line 51314855
    move-result v10

    .line 51314856
    const-class v4, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 51314857
    .line 51314858
    const-string v5, "10"

    .line 51314859
    .line 51314860
    move-object v6, p0

    .line 51314861
    move v7, v0

    .line 51314862
    move v8, v10

    .line 51314863
    move v9, p1

    .line 51314864
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51314865
    .line 51314866
    .line 51314867
    move-result-object v4

    .line 51314868
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 51314869
    .line 51314870
    if-eq v4, v5, :cond_3

    .line 51314871
    .line 51314872
    check-cast v4, Ljava/lang/Boolean;

    .line 51314873
    .line 51314874
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314875
    .line 51314876
    .line 51314877
    move-result v0

    .line 51314878
    goto :goto_4

    .line 51314879
    :cond_3
    if-ge v0, v10, :cond_4

    .line 51314880
    .line 51314881
    const/4 v0, 0x1

    .line 51314882
    goto :goto_1

    .line 51314883
    :cond_4
    const/4 v0, 0x0

    .line 51314884
    :goto_1
    const/16 v4, -0x1f4

    .line 51314885
    .line 51314886
    if-gt p1, v4, :cond_5

    .line 51314887
    .line 51314888
    const/4 v4, 0x1

    .line 51314889
    goto :goto_2

    .line 51314890
    :cond_5
    const/4 v4, 0x0

    .line 51314891
    :goto_2
    const/16 v5, -0x79

    .line 51314892
    .line 51314893
    if-ne p1, v5, :cond_6

    .line 51314894
    .line 51314895
    const/4 v5, 0x1

    .line 51314896
    goto :goto_3

    .line 51314897
    :cond_6
    const/4 v5, 0x0

    .line 51314898
    :goto_3
    if-eqz v0, :cond_8

    .line 51314899
    .line 51314900
    if-nez v4, :cond_7

    .line 51314901
    .line 51314902
    if-eqz v5, :cond_8

    .line 51314903
    .line 51314904
    :cond_7
    const/4 v2, 0x1

    .line 51314905
    :cond_8
    move v0, v2

    .line 51314906
    :goto_4
    if-eqz v0, :cond_a

    .line 51314907
    .line 51314908
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->n:Z

    .line 51314909
    .line 51314910
    if-nez v0, :cond_a

    .line 51314911
    .line 51314912
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314913
    .line 51314914
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314915
    .line 51314916
    .line 51314917
    const-string p2, "FileUploadCallback needRetryUpload host: "

    .line 51314918
    .line 51314919
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314920
    .line 51314921
    .line 51314922
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/UploadManager$b;->f()Ljava/lang/String;

    .line 51314923
    .line 51314924
    .line 51314925
    move-result-object p2

    .line 51314926
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314927
    .line 51314928
    .line 51314929
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314930
    .line 51314931
    .line 51314932
    move-result-object p1

    .line 51314933
    invoke-static {v1, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314934
    .line 51314935
    .line 51314936
    invoke-static {}, Ljq9/y;->a()J

    .line 51314937
    .line 51314938
    .line 51314939
    move-result-wide p1

    .line 51314940
    iput-wide p1, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->i:J

    .line 51314941
    .line 51314942
    const-class p1, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 51314943
    .line 51314944
    const-string p2, "9"

    .line 51314945
    .line 51314946
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314947
    .line 51314948
    .line 51314949
    move-result p1

    .line 51314950
    if-eqz p1, :cond_9

    .line 51314951
    .line 51314952
    goto :goto_5

    .line 51314953
    :cond_9
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->b:Ljava/lang/String;

    .line 51314954
    .line 51314955
    iget-object v1, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->d:Ljava/lang/String;

    .line 51314956
    .line 51314957
    iget v2, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->e:I

    .line 51314958
    .line 51314959
    iget-wide v3, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->f:J

    .line 51314960
    .line 51314961
    iget-boolean v5, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->g:Z

    .line 51314962
    .line 51314963
    new-instance v6, Ljava/io/File;

    .line 51314964
    .line 51314965
    iget-object p1, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->h:Ljava/lang/String;

    .line 51314966
    .line 51314967
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51314968
    .line 51314969
    .line 51314970
    iget-boolean v8, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->o:Z

    .line 51314971
    .line 51314972
    move-object v7, p0

    .line 51314973
    invoke-static/range {v0 .. v8}, Lcom/kwai/imsdk/internal/UploadManager;->c(Ljava/lang/String;Ljava/lang/String;IJZLjava/io/File;Lcom/kwai/imsdk/internal/UploadManager$b;Z)V

    .line 51314974
    .line 51314975
    .line 51314976
    goto :goto_5

    .line 51314977
    :cond_a
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->c:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 51314978
    .line 51314979
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 51314980
    .line 51314981
    .line 51314982
    :goto_5
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->l:I

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->m:Ljava/util/List;

    .line 65554
    .line 65555
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-ge v0, v1, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->m:Ljava/util/List;

    .line 65562
    .line 65563
    iget v1, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->l:I

    .line 65564
    .line 65565
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Ljava/lang/String;

    .line 65570
    .line 65571
    return-object v0

    .line 65572
    :cond_1
    const-string v0, ""

    .line 65573
    .line 65574
    return-object v0
.end method

.method public g(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->j:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "FileUploadCallback onStart clientSeq: "

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    iget-wide v1, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->f:J

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "UploadManager"

    .line 65567
    .line 65568
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {}, Ljq9/y;->a()J

    .line 65572
    .line 65573
    .line 65574
    move-result-wide v0

    .line 65575
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->i:J

    .line 65576
    .line 65577
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 17104896
    check-cast p1, Ljava/lang/String;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/imsdk/internal/UploadManager$b;

    .line 17104899
    .line 17104900
    const-string v1, "8"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto/16 :goto_1

    .line 17104909
    .line 17104910
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104911
    .line 17104912
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    const-string v1, "FileUploadCallback onSuccess clientSeq: "

    .line 17104916
    .line 17104917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104918
    .line 17104919
    .line 17104920
    iget-wide v1, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->f:J

    .line 17104921
    .line 17104922
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104923
    .line 17104924
    .line 17104925
    const-string v1, "response: "

    .line 17104926
    .line 17104927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104931
    .line 17104932
    .line 17104933
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v0

    .line 17104937
    const-string v1, "UploadManager"

    .line 17104938
    .line 17104939
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/UploadManager$b;->f()Ljava/lang/String;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v0

    .line 17104946
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v0

    .line 17104950
    if-nez v0, :cond_2

    .line 17104951
    .line 17104952
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->b:Ljava/lang/String;

    .line 17104953
    .line 17104954
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v0

    .line 17104958
    iget-object v1, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->a:Ljava/lang/String;

    .line 17104959
    .line 17104960
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/UploadManager$b;->f()Ljava/lang/String;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v2

    .line 17104964
    iget v3, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->p:I

    .line 17104965
    .line 17104966
    iget-wide v4, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->i:J

    .line 17104967
    .line 17104968
    iget-wide v6, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->j:J

    .line 17104969
    .line 17104970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104971
    .line 17104972
    .line 17104973
    const-class v8, Lhq9/o;

    .line 17104974
    .line 17104975
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v9

    .line 17104979
    if-eqz v9, :cond_1

    .line 17104980
    .line 17104981
    const/4 v9, 0x5

    .line 17104982
    new-array v9, v9, [Ljava/lang/Object;

    .line 17104983
    .line 17104984
    const/4 v10, 0x0

    .line 17104985
    aput-object v1, v9, v10

    .line 17104986
    .line 17104987
    const/4 v10, 0x1

    .line 17104988
    aput-object v2, v9, v10

    .line 17104989
    .line 17104990
    const/4 v10, 0x2

    .line 17104991
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v11

    .line 17104995
    aput-object v11, v9, v10

    .line 17104996
    .line 17104997
    const/4 v10, 0x3

    .line 17104998
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v11

    .line 17105002
    aput-object v11, v9, v10

    .line 17105003
    .line 17105004
    const/4 v10, 0x4

    .line 17105005
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v11

    .line 17105009
    aput-object v11, v9, v10

    .line 17105010
    .line 17105011
    const-string v10, "113"

    .line 17105012
    .line 17105013
    invoke-static {v9, v0, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105014
    .line 17105015
    .line 17105016
    move-result v8

    .line 17105017
    if-eqz v8, :cond_1

    .line 17105018
    .line 17105019
    goto :goto_0

    .line 17105020
    :cond_1
    invoke-virtual {v0, v1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v1

    .line 17105024
    const-string v8, "domain"

    .line 17105025
    .line 17105026
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105027
    .line 17105028
    .line 17105029
    invoke-virtual {v0, v3}, Lhq9/o;->s(I)Ljava/lang/String;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object v2

    .line 17105033
    const-string v3, "channel"

    .line 17105034
    .line 17105035
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105036
    .line 17105037
    .line 17105038
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v2

    .line 17105042
    const-string v3, "contentLength"

    .line 17105043
    .line 17105044
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105045
    .line 17105046
    .line 17105047
    invoke-virtual {v0, v1, v4, v5}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 17105048
    .line 17105049
    .line 17105050
    invoke-virtual {v0, v1}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 17105051
    .line 17105052
    .line 17105053
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadManager$b;->c:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 17105054
    .line 17105055
    if-eqz v0, :cond_3

    .line 17105056
    .line 17105057
    invoke-interface {v0, p1}, Lcom/kwai/imsdk/internal/UploadManager$c;->onSuccess(Ljava/lang/Object;)V

    .line 17105058
    .line 17105059
    .line 17105060
    :cond_3
    :goto_1
    return-void
.end method
