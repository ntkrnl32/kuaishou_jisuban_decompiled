.class public final Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceDataShareCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceDataShareCache.kt\ncom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,240:1\n1863#2,2:241\n774#2:243\n865#2,2:244\n*S KotlinDebug\n*F\n+ 1 MagicFaceDataShareCache.kt\ncom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache\n*L\n173#1:241,2\n214#1:243\n214#1:244,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ld2a/d;

.field public final b:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ly0a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/b<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/m;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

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
    new-instance v0, Ly0a/d;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ly0a/d;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->b:Ly0a/d;

    .line 262164
    .line 262165
    new-instance v0, Ly0a/b;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ly0a/b;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->c:Ly0a/b;

    .line 262171
    .line 262172
    new-instance v0, Ly0a/c;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ly0a/c;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->d:Ly0a/c;

    .line 262178
    .line 262179
    new-instance v0, Ly0a/c;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ly0a/c;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->f:Ly0a/c;

    .line 262185
    .line 262186
    new-instance v0, Ly0a/c;

    .line 262187
    .line 262188
    invoke-direct {v0}, Ly0a/c;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->g:Ly0a/c;

    .line 262192
    .line 262193
    new-instance v0, Ly0a/c;

    .line 262194
    .line 262195
    invoke-direct {v0}, Ly0a/c;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->h:Ly0a/c;

    .line 262199
    .line 262200
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "ids"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result v0

    .line 16777236
    if-eqz v0, :cond_1

    .line 16777237
    .line 16777238
    return-void

    .line 16777239
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->b:Ly0a/d;

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Ly0a/a;->addAll(Ljava/util/Collection;)Z

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method

.method public final b(Lcom/kwai/kmp/post/magic_face/entity/q;)V
    .locals 68

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973829
    .line 16973830
    const-string v3, "5"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "magicFace"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->b:Ly0a/d;

    .line 16973845
    .line 16973846
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    invoke-virtual {v2, v3}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->c:Ly0a/b;

    .line 16973854
    .line 16973855
    new-instance v3, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache$addCollectionMagicFace$1;

    .line 16973856
    .line 16973857
    invoke-direct {v3, v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache$addCollectionMagicFace$1;-><init>(Lcom/kwai/kmp/post/magic_face/entity/q;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v2, v3}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v15, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->c:Ly0a/b;

    .line 16973864
    .line 16973865
    const/4 v14, 0x0

    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    const/4 v4, 0x0

    .line 16973869
    const/4 v5, 0x0

    .line 16973870
    const/4 v6, 0x0

    .line 16973871
    const-wide/16 v7, 0x0

    .line 16973872
    .line 16973873
    const/4 v9, 0x0

    .line 16973874
    const/4 v10, 0x0

    .line 16973875
    const/4 v11, 0x0

    .line 16973876
    const/4 v12, 0x0

    .line 16973877
    const/4 v13, 0x0

    .line 16973878
    const/16 v16, 0x0

    .line 16973879
    .line 16973880
    move-object/from16 v14, v16

    .line 16973881
    .line 16973882
    move-object/from16 v67, v15

    .line 16973883
    .line 16973884
    move-object/from16 v15, v16

    .line 16973885
    .line 16973886
    const/16 v17, 0x0

    .line 16973887
    .line 16973888
    const/16 v18, 0x0

    .line 16973889
    .line 16973890
    const/16 v19, 0x0

    .line 16973891
    .line 16973892
    const/16 v20, 0x0

    .line 16973893
    .line 16973894
    const/16 v21, 0x0

    .line 16973895
    .line 16973896
    const/16 v22, 0x0

    .line 16973897
    .line 16973898
    const-wide/16 v23, 0x0

    .line 16973899
    .line 16973900
    const-wide/16 v25, 0x0

    .line 16973901
    .line 16973902
    const/16 v27, 0x0

    .line 16973903
    .line 16973904
    const/16 v28, 0x0

    .line 16973905
    .line 16973906
    const/16 v29, 0x0

    .line 16973907
    .line 16973908
    const/16 v30, 0x0

    .line 16973909
    .line 16973910
    const/16 v31, 0x0

    .line 16973911
    .line 16973912
    const/16 v32, 0x0

    .line 16973913
    .line 16973914
    const/16 v33, 0x0

    .line 16973915
    .line 16973916
    const/16 v34, 0x0

    .line 16973917
    .line 16973918
    const/16 v35, 0x0

    .line 16973919
    .line 16973920
    const/16 v36, 0x0

    .line 16973921
    .line 16973922
    const/16 v37, 0x0

    .line 16973923
    .line 16973924
    const/16 v38, 0x0

    .line 16973925
    .line 16973926
    const/16 v39, 0x0

    .line 16973927
    .line 16973928
    const/16 v40, 0x0

    .line 16973929
    .line 16973930
    const/16 v41, 0x0

    .line 16973931
    .line 16973932
    const/16 v42, 0x0

    .line 16973933
    .line 16973934
    const/16 v43, 0x0

    .line 16973935
    .line 16973936
    const/16 v44, 0x0

    .line 16973937
    .line 16973938
    const/16 v45, 0x0

    .line 16973939
    .line 16973940
    const/16 v46, 0x0

    .line 16973941
    .line 16973942
    const/16 v47, 0x0

    .line 16973943
    .line 16973944
    const/16 v48, 0x0

    .line 16973945
    .line 16973946
    const/16 v49, 0x0

    .line 16973947
    .line 16973948
    const/16 v50, 0x0

    .line 16973949
    .line 16973950
    const/16 v51, 0x0

    .line 16973951
    .line 16973952
    const/16 v52, 0x0

    .line 16973953
    .line 16973954
    const/16 v53, 0x0

    .line 16973955
    .line 16973956
    const/16 v54, 0x0

    .line 16973957
    .line 16973958
    const/16 v55, 0x0

    .line 16973959
    .line 16973960
    const/16 v56, 0x0

    .line 16973961
    .line 16973962
    const/16 v58, 0x0

    .line 16973963
    .line 16973964
    const/16 v59, 0x0

    .line 16973965
    .line 16973966
    const/16 v60, 0x0

    .line 16973967
    .line 16973968
    const/16 v61, 0x0

    .line 16973969
    .line 16973970
    const/16 v62, 0x0

    .line 16973971
    .line 16973972
    const/16 v63, 0x0

    .line 16973973
    .line 16973974
    const/16 v64, -0x1

    .line 16973975
    .line 16973976
    const v65, 0x7efffff

    .line 16973977
    .line 16973978
    .line 16973979
    const/16 v66, 0x0

    .line 16973980
    .line 16973981
    const-string v57, "1"

    .line 16973982
    .line 16973983
    move-object/from16 v1, p1

    .line 16973984
    .line 16973985
    invoke-static/range {v1 .. v66}, Lcom/kwai/kmp/post/magic_face/entity/q;->a(Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JIZILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/b0;Ljava/util/List;Ljava/util/List;ZLjava/util/List;IJJZLcom/kwai/kmp/post/magic_face/entity/h0;ZLjava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/r;Ljava/util/Map;Lcom/kwai/kmp/post/magic_face/entity/s;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/u;Lcom/kwai/kmp/post/magic_face/entity/g;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Lcom/kwai/kmp/post/magic_face/entity/z;ILjava/lang/String;ZIILcom/kwai/kmp/post/magic_face/entity/a;Lcom/kwai/kmp/post/magic_face/entity/l;Ljava/util/List;ZLcom/kwai/kmp/post/magic_face/entity/f;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;IILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v1

    .line 16973989
    move-object/from16 v2, v67

    .line 16973990
    .line 16973991
    const/4 v3, 0x0

    .line 16973992
    invoke-virtual {v2, v3, v1}, Ly0a/b;->add(ILjava/lang/Object;)V

    .line 16973993
    .line 16973994
    .line 16973995
    const/4 v1, 0x1

    .line 16973996
    iput-boolean v1, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->e:Z

    .line 16973997
    .line 16973998
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 16973999
    .line 16974000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974003
    .line 16974004
    .line 16974005
    const-string/jumbo v3, "\u66f4\u65b0\u672c\u5730\u6536\u85cf\u72b6\u6001: \u6dfb\u52a0\u9b54\u8868["

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    move-object/from16 v3, p1

    .line 16974012
    .line 16974013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    const-string v3, "]\u7684\u6536\u85cf\u72b6\u6001\u3002"

    .line 16974017
    .line 16974018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v2

    .line 16974025
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16974026
    .line 16974027
    .line 16974028
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/m;)V
    .locals 17

    .line 34406400
    move-object/from16 v0, p0

    .line 34406401
    .line 34406402
    move-object/from16 v1, p1

    .line 34406403
    .line 34406404
    move-object/from16 v2, p2

    .line 34406405
    .line 34406406
    const-class v3, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 34406407
    .line 34406408
    const-string v4, "9"

    .line 34406409
    .line 34406410
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406411
    .line 34406412
    .line 34406413
    move-result v3

    .line 34406414
    if-eqz v3, :cond_0

    .line 34406415
    .line 34406416
    return-void

    .line 34406417
    :cond_0
    const-string/jumbo v3, "tabId"

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406421
    .line 34406422
    .line 34406423
    const-string v3, "pageResponse"

    .line 34406424
    .line 34406425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 34406429
    .line 34406430
    .line 34406431
    move-result v3

    .line 34406432
    if-nez v3, :cond_1

    .line 34406433
    .line 34406434
    const/4 v3, 0x1

    .line 34406435
    goto :goto_0

    .line 34406436
    :cond_1
    const/4 v3, 0x0

    .line 34406437
    :goto_0
    if-eqz v3, :cond_4

    .line 34406438
    .line 34406439
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34406440
    .line 34406441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406442
    .line 34406443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406444
    .line 34406445
    .line 34406446
    const-string/jumbo v4, "\u4fdd\u5b58Tab\u6570\u636e, \u4f46tabId\u4e3a\u7a7a\u3002pageResponse="

    .line 34406447
    .line 34406448
    .line 34406449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406450
    .line 34406451
    .line 34406452
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v4

    .line 34406456
    const/4 v5, 0x0

    .line 34406457
    if-eqz v4, :cond_2

    .line 34406458
    .line 34406459
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v4

    .line 34406463
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v4

    .line 34406467
    goto :goto_1

    .line 34406468
    :cond_2
    move-object v4, v5

    .line 34406469
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    const-string v4, " ; "

    .line 34406473
    .line 34406474
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/m;->h()Ljava/util/List;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v2

    .line 34406481
    if-eqz v2, :cond_3

    .line 34406482
    .line 34406483
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v2

    .line 34406487
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v2

    .line 34406491
    goto :goto_2

    .line 34406492
    :cond_3
    move-object v2, v5

    .line 34406493
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v2

    .line 34406500
    const/4 v3, 0x2

    .line 34406501
    invoke-static {v1, v2, v5, v3, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406502
    .line 34406503
    .line 34406504
    sget-object v1, Lu1a/a;->a:Lu1a/a;

    .line 34406505
    .line 34406506
    sget-object v2, Lu1a/a$a$a;->a:Lu1a/a$a$a;

    .line 34406507
    .line 34406508
    sget-object v3, Lu1a/a$b$b;->b:Lu1a/a$b$b;

    .line 34406509
    .line 34406510
    const-string/jumbo v4, "\u3010\u4e0d\u5e94\u8be5\u51fa\u73b0\u3011\u4fdd\u5b58\u6570\u636e\u65f6\u672a\u8fd4\u627e\u5230tabId\u3002"

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {v1, v2, v3, v4}, Lu1a/a;->a(Lu1a/a$a;Lu1a/a$b;Ljava/lang/String;)V

    .line 34406514
    .line 34406515
    .line 34406516
    return-void

    .line 34406517
    :cond_4
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->d:Ly0a/c;

    .line 34406518
    .line 34406519
    invoke-virtual {v3, v1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object v3

    .line 34406523
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 34406524
    .line 34406525
    if-nez v3, :cond_5

    .line 34406526
    .line 34406527
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->d:Ly0a/c;

    .line 34406528
    .line 34406529
    invoke-virtual {v3, v1, v2}, Ly0a/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406530
    .line 34406531
    .line 34406532
    goto :goto_5

    .line 34406533
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object v4

    .line 34406537
    if-nez v4, :cond_6

    .line 34406538
    .line 34406539
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object v4

    .line 34406543
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 34406544
    .line 34406545
    .line 34406546
    move-result-object v5

    .line 34406547
    if-eqz v5, :cond_7

    .line 34406548
    .line 34406549
    goto :goto_3

    .line 34406550
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406551
    .line 34406552
    .line 34406553
    move-result-object v5

    .line 34406554
    :goto_3
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-object v7

    .line 34406558
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/m;->f()Ljava/util/List;

    .line 34406559
    .line 34406560
    .line 34406561
    move-result-object v3

    .line 34406562
    if-nez v3, :cond_8

    .line 34406563
    .line 34406564
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406565
    .line 34406566
    .line 34406567
    move-result-object v3

    .line 34406568
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/m;->f()Ljava/util/List;

    .line 34406569
    .line 34406570
    .line 34406571
    move-result-object v4

    .line 34406572
    if-eqz v4, :cond_9

    .line 34406573
    .line 34406574
    goto :goto_4

    .line 34406575
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406576
    .line 34406577
    .line 34406578
    move-result-object v4

    .line 34406579
    :goto_4
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 34406580
    .line 34406581
    .line 34406582
    move-result-object v9

    .line 34406583
    iget-object v15, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->d:Ly0a/c;

    .line 34406584
    .line 34406585
    const/4 v3, 0x0

    .line 34406586
    const/4 v4, 0x0

    .line 34406587
    const/4 v5, 0x0

    .line 34406588
    const/4 v6, 0x0

    .line 34406589
    const/4 v8, 0x0

    .line 34406590
    const/4 v10, 0x0

    .line 34406591
    const/4 v11, 0x0

    .line 34406592
    const/4 v12, 0x0

    .line 34406593
    const/4 v13, 0x0

    .line 34406594
    const/16 v14, 0x7af

    .line 34406595
    .line 34406596
    const/16 v16, 0x0

    .line 34406597
    .line 34406598
    move-object/from16 v2, p2

    .line 34406599
    .line 34406600
    move-object v0, v15

    .line 34406601
    move-object/from16 v15, v16

    .line 34406602
    .line 34406603
    invoke-static/range {v2 .. v15}, Lcom/kwai/kmp/post/magic_face/entity/m;->a(Lcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 34406604
    .line 34406605
    .line 34406606
    move-result-object v2

    .line 34406607
    invoke-virtual {v0, v1, v2}, Ly0a/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406608
    .line 34406609
    .line 34406610
    :goto_5
    return-void
.end method

.method public final d(Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;)V
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/e;->g()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    move-object v1, v0

    .line 16973854
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_3

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    if-eqz v2, :cond_2

    .line 16973867
    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    const/4 v5, 0x0

    .line 16973871
    const/4 v6, 0x0

    .line 16973872
    const/4 v7, 0x0

    .line 16973873
    const/4 v8, 0x0

    .line 16973874
    const/4 v9, 0x0

    .line 16973875
    const/16 v10, 0x7b

    .line 16973876
    .line 16973877
    const/4 v11, 0x0

    .line 16973878
    invoke-static/range {v2 .. v11}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/f;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16777217
    .line 16777218
    const-string v1, "14"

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string/jumbo v0, "unique"

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->f:Ly0a/c;

    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16777244
    .line 16777245
    return-object p1
.end method

.method public final f(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;)Ld2a/d;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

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
    check-cast v0, Ld2a/d;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "environment"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->a:Ld2a/d;

    .line 16777237
    .line 16777238
    if-nez v0, :cond_1

    .line 16777239
    .line 16777240
    sget-object v0, Ld2a/d;->l:Ld2a/d$a;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Ld2a/d$a;->a(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;)Ld2a/d;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->a:Ld2a/d;

    .line 16777247
    .line 16777248
    return-object p1

    .line 16777249
    :cond_1
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;Lqfk/a;)Lcom/kwai/kmp/post/magic_face/entity/q;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;",
            "Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/kmp/post/magic_face/entity/q;"
        }
    .end annotation

    .line 136249344
    move-object v10, p0

    .line 136249345
    move-object v0, p2

    .line 136249346
    move-object/from16 v1, p3

    .line 136249347
    .line 136249348
    move-object/from16 v2, p4

    .line 136249349
    .line 136249350
    move-object/from16 v3, p5

    .line 136249351
    .line 136249352
    move-object/from16 v4, p6

    .line 136249353
    .line 136249354
    move-object/from16 v5, p7

    .line 136249355
    .line 136249356
    const-class v6, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 136249357
    .line 136249358
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249359
    .line 136249360
    .line 136249361
    move-result v7

    .line 136249362
    if-eqz v7, :cond_0

    .line 136249363
    .line 136249364
    const/16 v7, 0x8

    .line 136249365
    .line 136249366
    new-array v7, v7, [Ljava/lang/Object;

    .line 136249367
    .line 136249368
    const/4 v8, 0x0

    .line 136249369
    aput-object p1, v7, v8

    .line 136249370
    .line 136249371
    const/4 v8, 0x1

    .line 136249372
    aput-object v0, v7, v8

    .line 136249373
    .line 136249374
    const/4 v8, 0x2

    .line 136249375
    aput-object v1, v7, v8

    .line 136249376
    .line 136249377
    const/4 v8, 0x3

    .line 136249378
    aput-object v2, v7, v8

    .line 136249379
    .line 136249380
    const/4 v8, 0x4

    .line 136249381
    aput-object v3, v7, v8

    .line 136249382
    .line 136249383
    const/4 v8, 0x5

    .line 136249384
    aput-object v4, v7, v8

    .line 136249385
    .line 136249386
    const/4 v8, 0x6

    .line 136249387
    aput-object v5, v7, v8

    .line 136249388
    .line 136249389
    const/4 v8, 0x7

    .line 136249390
    aput-object p8, v7, v8

    .line 136249391
    .line 136249392
    const-string v8, "22"

    .line 136249393
    .line 136249394
    invoke-static {v7, p0, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136249395
    .line 136249396
    .line 136249397
    move-result-object v6

    .line 136249398
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 136249399
    .line 136249400
    if-eq v6, v7, :cond_0

    .line 136249401
    .line 136249402
    check-cast v6, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 136249403
    .line 136249404
    return-object v6

    .line 136249405
    :cond_0
    const-string v6, "magicId"

    .line 136249406
    .line 136249407
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249408
    .line 136249409
    .line 136249410
    const-string v6, "collectRepo"

    .line 136249411
    .line 136249412
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249413
    .line 136249414
    .line 136249415
    const-string v6, "selectedRepository"

    .line 136249416
    .line 136249417
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249418
    .line 136249419
    .line 136249420
    const-string v6, "environment"

    .line 136249421
    .line 136249422
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249423
    .line 136249424
    .line 136249425
    const-string v6, "applyFromSource"

    .line 136249426
    .line 136249427
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249428
    .line 136249429
    .line 136249430
    sget-object v6, Ll2a/b;->a:Ll2a/b;

    .line 136249431
    .line 136249432
    invoke-virtual {v6, p2, v1}, Ll2a/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136249433
    .line 136249434
    .line 136249435
    move-result-object v11

    .line 136249436
    if-nez p1, :cond_1

    .line 136249437
    .line 136249438
    iget-object v0, v10, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->i:Ljava/lang/String;

    .line 136249439
    .line 136249440
    move-object v6, v0

    .line 136249441
    goto :goto_0

    .line 136249442
    :cond_1
    move-object v6, p1

    .line 136249443
    :goto_0
    iget-object v0, v10, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->h:Ly0a/c;

    .line 136249444
    .line 136249445
    invoke-virtual {v0, v11}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136249446
    .line 136249447
    .line 136249448
    move-result-object v0

    .line 136249449
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 136249450
    .line 136249451
    if-nez v0, :cond_4

    .line 136249452
    .line 136249453
    const/4 v0, 0x0

    .line 136249454
    if-eqz p8, :cond_4

    .line 136249455
    .line 136249456
    invoke-interface/range {p8 .. p8}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 136249457
    .line 136249458
    .line 136249459
    move-result-object v1

    .line 136249460
    check-cast v1, Ljava/lang/String;

    .line 136249461
    .line 136249462
    if-nez v1, :cond_2

    .line 136249463
    .line 136249464
    goto :goto_1

    .line 136249465
    :cond_2
    sget-object v7, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->a:Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;

    .line 136249466
    .line 136249467
    invoke-virtual {v7, v1}, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->a(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 136249468
    .line 136249469
    .line 136249470
    move-result-object v12

    .line 136249471
    if-nez v12, :cond_3

    .line 136249472
    .line 136249473
    return-object v0

    .line 136249474
    :cond_3
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 136249475
    .line 136249476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136249477
    .line 136249478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136249479
    .line 136249480
    .line 136249481
    const-string/jumbo v7, "\u901a\u8fc7Native\u4fa7\u7684Json\u6570\u636e \u751f\u6210MagicFaceEntity("

    .line 136249482
    .line 136249483
    .line 136249484
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249485
    .line 136249486
    .line 136249487
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136249488
    .line 136249489
    .line 136249490
    const-string v7, ")\u6210\u529f\u3002"

    .line 136249491
    .line 136249492
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249493
    .line 136249494
    .line 136249495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136249496
    .line 136249497
    .line 136249498
    move-result-object v1

    .line 136249499
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 136249500
    .line 136249501
    .line 136249502
    invoke-virtual {v12, v5}, Lcom/kwai/kmp/post/magic_face/entity/q;->c0(Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;)V

    .line 136249503
    .line 136249504
    .line 136249505
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->f:Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;

    .line 136249506
    .line 136249507
    const/4 v7, 0x0

    .line 136249508
    const/16 v8, 0x40

    .line 136249509
    .line 136249510
    const/4 v9, 0x0

    .line 136249511
    move-object v1, p0

    .line 136249512
    move-object/from16 v2, p4

    .line 136249513
    .line 136249514
    move-object/from16 v3, p5

    .line 136249515
    .line 136249516
    move-object/from16 v4, p6

    .line 136249517
    .line 136249518
    move-object v5, v12

    .line 136249519
    invoke-static/range {v0 .. v9}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;->b(Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 136249520
    .line 136249521
    .line 136249522
    iget-object v0, v10, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->h:Ly0a/c;

    .line 136249523
    .line 136249524
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136249525
    .line 136249526
    .line 136249527
    move-object v0, v12

    .line 136249528
    nop

    .line 136249529
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    const-string/jumbo v0, "tabId"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->d:Ly0a/c;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    return-object p1
.end method

.method public final i()Ly0a/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->g:Ly0a/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/m;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973851
    :goto_1
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    const/4 p1, 0x0

    .line 16973854
    return-object p1

    .line 16973855
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->d:Ly0a/c;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 16973862
    .line 16973863
    return-object p1
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    const-string v0, "magicFaceId"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->b:Ly0a/d;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Ly0a/a;->contains(Ljava/lang/Object;)Z

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    return p1
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->d:Ly0a/c;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/m;->e()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    :cond_2
    return v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "magicId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->b:Ly0a/d;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->c:Ly0a/b;

    .line 16973846
    .line 16973847
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache$removeCollectionMagicFace$success$1;

    .line 16973848
    .line 16973849
    invoke-direct {v1, p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache$removeCollectionMagicFace$success$1;-><init>(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    const/4 v1, 0x1

    .line 16973859
    iput-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->e:Z

    .line 16973860
    .line 16973861
    :cond_1
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 16973862
    .line 16973863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string/jumbo v3, "\u66f4\u65b0\u672c\u5730\u6536\u85cf\u72b6\u6001: \u79fb\u9664\u9b54\u8868["

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string p1, "]\u7684\u6536\u85cf\u72b6\u6001\u3002\u6210\u529f: "

    .line 16973878
    .line 16973879
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    return-void
.end method
