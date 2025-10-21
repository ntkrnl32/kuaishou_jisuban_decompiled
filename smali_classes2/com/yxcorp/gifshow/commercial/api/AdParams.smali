.class public final Lcom/yxcorp/gifshow/commercial/api/AdParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/AdParams$a;,
        Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;
    }
.end annotation


# static fields
.field public static final r:Lcom/yxcorp/gifshow/commercial/api/AdParams$a;

.field public static final s:Lcom/google/gson/Gson;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lcom/yxcorp/gifshow/commercial/api/ImpExtData;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Ljava/lang/Long;

.field public n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdParams$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/AdParams$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->r:Lcom/yxcorp/gifshow/commercial/api/AdParams$a;

    .line 786439
    .line 786440
    new-instance v0, Lws/d;

    .line 786441
    .line 786442
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 786443
    .line 786444
    .line 786445
    const-class v1, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;

    .line 786446
    .line 786447
    new-instance v2, Lcom/yxcorp/gifshow/commercial/api/CustomSerializer;

    .line 786448
    .line 786449
    invoke-direct {v2}, Lcom/yxcorp/gifshow/commercial/api/CustomSerializer;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "GsonBuilder().registerTy\u2026tomSerializer()).create()"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->s:Lcom/google/gson/Gson;

    .line 786465
    .line 786466
    return-void
.end method

.method public constructor <init>(JJIIIILcom/yxcorp/gifshow/commercial/api/ImpExtData;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIIII",
            "Lcom/yxcorp/gifshow/commercial/api/ImpExtData;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 153550848
    move-object/from16 v0, p0

    .line 153550849
    .line 153550850
    move-wide/from16 v1, p1

    .line 153550851
    .line 153550852
    move-wide/from16 v3, p3

    .line 153550853
    .line 153550854
    move/from16 v5, p5

    .line 153550855
    .line 153550856
    move/from16 v6, p6

    .line 153550857
    .line 153550858
    move/from16 v7, p7

    .line 153550859
    .line 153550860
    move/from16 v8, p8

    .line 153550861
    .line 153550862
    move-object/from16 v9, p9

    .line 153550863
    .line 153550864
    move-object/from16 v10, p10

    .line 153550865
    .line 153550866
    move-object/from16 v11, p11

    .line 153550867
    .line 153550868
    const/4 v12, 0x0

    .line 153550869
    const/4 v13, 0x0

    .line 153550870
    const/4 v14, 0x0

    .line 153550871
    const/4 v15, 0x0

    .line 153550872
    const/16 v16, 0x0

    .line 153550873
    .line 153550874
    const/16 v17, 0x0

    .line 153550875
    .line 153550876
    const/16 v18, 0x0

    .line 153550877
    .line 153550878
    const v19, 0xf000

    .line 153550879
    .line 153550880
    .line 153550881
    const/16 v20, 0x0

    .line 153550882
    .line 153550883
    invoke-direct/range {v0 .. v20}, Lcom/yxcorp/gifshow/commercial/api/AdParams;-><init>(JJIIIILcom/yxcorp/gifshow/commercial/api/ImpExtData;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;IILjava/lang/Long;Ljava/util/HashMap;Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;Ljava/lang/String;ILrfk/u;)V

    .line 153550884
    .line 153550885
    .line 153550886
    return-void
.end method

.method public synthetic constructor <init>(JJIIIILcom/yxcorp/gifshow/commercial/api/ImpExtData;Ljava/lang/String;Ljava/util/HashMap;ILrfk/u;)V
    .locals 15

    .line 187957248
    move/from16 v0, p12

    .line 187957249
    .line 187957250
    and-int/lit8 v1, v0, 0x8

    .line 187957251
    .line 187957252
    const/4 v2, 0x0

    .line 187957253
    if-eqz v1, :cond_0

    .line 187957254
    .line 187957255
    const/4 v9, 0x0

    .line 187957256
    goto :goto_0

    .line 187957257
    :cond_0
    move/from16 v9, p6

    .line 187957258
    .line 187957259
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 187957260
    .line 187957261
    if-eqz v1, :cond_1

    .line 187957262
    .line 187957263
    const/4 v10, 0x0

    .line 187957264
    goto :goto_1

    .line 187957265
    :cond_1
    move/from16 v10, p7

    .line 187957266
    .line 187957267
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 187957268
    .line 187957269
    if-eqz v1, :cond_2

    .line 187957270
    .line 187957271
    const/4 v11, 0x0

    .line 187957272
    goto :goto_2

    .line 187957273
    :cond_2
    move/from16 v11, p8

    .line 187957274
    .line 187957275
    :goto_2
    const/4 v1, 0x0

    .line 187957276
    const/4 v13, 0x0

    .line 187957277
    and-int/lit16 v0, v0, 0x100

    .line 187957278
    .line 187957279
    if-eqz v0, :cond_3

    .line 187957280
    .line 187957281
    move-object v14, v1

    .line 187957282
    goto :goto_3

    .line 187957283
    :cond_3
    move-object/from16 v14, p11

    .line 187957284
    .line 187957285
    :goto_3
    move-object v3, p0

    .line 187957286
    move-wide/from16 v4, p1

    .line 187957287
    .line 187957288
    move-wide/from16 v6, p3

    .line 187957289
    .line 187957290
    move/from16 v8, p5

    .line 187957291
    .line 187957292
    move-object/from16 v12, p9

    .line 187957293
    .line 187957294
    invoke-direct/range {v3 .. v14}, Lcom/yxcorp/gifshow/commercial/api/AdParams;-><init>(JJIIIILcom/yxcorp/gifshow/commercial/api/ImpExtData;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 187957295
    .line 187957296
    .line 187957297
    return-void
.end method

.method public constructor <init>(JJIIIILcom/yxcorp/gifshow/commercial/api/ImpExtData;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;IILjava/lang/Long;Ljava/util/HashMap;Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIIII",
            "Lcom/yxcorp/gifshow/commercial/api/ImpExtData;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Long;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 271908864
    move-object v0, p0

    .line 271908865
    move-object/from16 v1, p9

    .line 271908866
    .line 271908867
    move-object/from16 v2, p10

    .line 271908868
    .line 271908869
    move-object/from16 v3, p11

    .line 271908870
    .line 271908871
    move-object/from16 v4, p12

    .line 271908872
    .line 271908873
    move-object/from16 v5, p15

    .line 271908874
    .line 271908875
    move-object/from16 v6, p16

    .line 271908876
    .line 271908877
    move-object/from16 v7, p17

    .line 271908878
    .line 271908879
    move-object/from16 v8, p18

    .line 271908880
    .line 271908881
    const-class v9, Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 271908882
    .line 271908883
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271908884
    .line 271908885
    .line 271908886
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 271908887
    .line 271908888
    .line 271908889
    move-result v10

    .line 271908890
    if-eqz v10, :cond_0

    .line 271908891
    .line 271908892
    const/16 v10, 0x10

    .line 271908893
    .line 271908894
    new-array v10, v10, [Ljava/lang/Object;

    .line 271908895
    .line 271908896
    const/4 v11, 0x0

    .line 271908897
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271908898
    .line 271908899
    .line 271908900
    move-result-object v12

    .line 271908901
    aput-object v12, v10, v11

    .line 271908902
    .line 271908903
    const/4 v11, 0x1

    .line 271908904
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271908905
    .line 271908906
    .line 271908907
    move-result-object v12

    .line 271908908
    aput-object v12, v10, v11

    .line 271908909
    .line 271908910
    const/4 v11, 0x2

    .line 271908911
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271908912
    .line 271908913
    .line 271908914
    move-result-object v12

    .line 271908915
    aput-object v12, v10, v11

    .line 271908916
    .line 271908917
    const/4 v11, 0x3

    .line 271908918
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271908919
    .line 271908920
    .line 271908921
    move-result-object v12

    .line 271908922
    aput-object v12, v10, v11

    .line 271908923
    .line 271908924
    const/4 v11, 0x4

    .line 271908925
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271908926
    .line 271908927
    .line 271908928
    move-result-object v12

    .line 271908929
    aput-object v12, v10, v11

    .line 271908930
    .line 271908931
    const/4 v11, 0x5

    .line 271908932
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271908933
    .line 271908934
    .line 271908935
    move-result-object v12

    .line 271908936
    aput-object v12, v10, v11

    .line 271908937
    .line 271908938
    const/4 v11, 0x6

    .line 271908939
    aput-object v1, v10, v11

    .line 271908940
    .line 271908941
    const/4 v11, 0x7

    .line 271908942
    aput-object v2, v10, v11

    .line 271908943
    .line 271908944
    const/16 v11, 0x8

    .line 271908945
    .line 271908946
    aput-object v3, v10, v11

    .line 271908947
    .line 271908948
    const/16 v11, 0x9

    .line 271908949
    .line 271908950
    aput-object v4, v10, v11

    .line 271908951
    .line 271908952
    const/16 v11, 0xa

    .line 271908953
    .line 271908954
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271908955
    .line 271908956
    .line 271908957
    move-result-object v12

    .line 271908958
    aput-object v12, v10, v11

    .line 271908959
    .line 271908960
    const/16 v11, 0xb

    .line 271908961
    .line 271908962
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271908963
    .line 271908964
    .line 271908965
    move-result-object v12

    .line 271908966
    aput-object v12, v10, v11

    .line 271908967
    .line 271908968
    const/16 v11, 0xc

    .line 271908969
    .line 271908970
    aput-object v5, v10, v11

    .line 271908971
    .line 271908972
    const/16 v11, 0xd

    .line 271908973
    .line 271908974
    aput-object v6, v10, v11

    .line 271908975
    .line 271908976
    const/16 v11, 0xe

    .line 271908977
    .line 271908978
    aput-object v7, v10, v11

    .line 271908979
    .line 271908980
    const/16 v11, 0xf

    .line 271908981
    .line 271908982
    aput-object v8, v10, v11

    .line 271908983
    .line 271908984
    const-string v11, "1"

    .line 271908985
    .line 271908986
    invoke-static {v10, p0, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 271908987
    .line 271908988
    .line 271908989
    move-result v9

    .line 271908990
    if-eqz v9, :cond_0

    .line 271908991
    .line 271908992
    return-void

    .line 271908993
    :cond_0
    move-wide v9, p1

    .line 271908994
    iput-wide v9, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->a:J

    .line 271908995
    .line 271908996
    move-wide/from16 v9, p3

    .line 271908997
    .line 271908998
    iput-wide v9, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->b:J

    .line 271908999
    .line 271909000
    move/from16 v9, p5

    .line 271909001
    .line 271909002
    iput v9, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->c:I

    .line 271909003
    .line 271909004
    move/from16 v9, p6

    .line 271909005
    .line 271909006
    iput v9, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->d:I

    .line 271909007
    .line 271909008
    move/from16 v9, p7

    .line 271909009
    .line 271909010
    iput v9, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->e:I

    .line 271909011
    .line 271909012
    move/from16 v9, p8

    .line 271909013
    .line 271909014
    iput v9, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->f:I

    .line 271909015
    .line 271909016
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->g:Lcom/yxcorp/gifshow/commercial/api/ImpExtData;

    .line 271909017
    .line 271909018
    iput-object v2, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->h:Ljava/lang/String;

    .line 271909019
    .line 271909020
    iput-object v3, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->i:Ljava/util/HashMap;

    .line 271909021
    .line 271909022
    iput-object v4, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->j:Ljava/lang/String;

    .line 271909023
    .line 271909024
    move/from16 v1, p13

    .line 271909025
    .line 271909026
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->k:I

    .line 271909027
    .line 271909028
    move/from16 v1, p14

    .line 271909029
    .line 271909030
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->l:I

    .line 271909031
    .line 271909032
    iput-object v5, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->m:Ljava/lang/Long;

    .line 271909033
    .line 271909034
    iput-object v6, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->n:Ljava/util/HashMap;

    .line 271909035
    .line 271909036
    iput-object v7, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->o:Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;

    .line 271909037
    .line 271909038
    iput-object v8, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->p:Ljava/lang/String;

    .line 271909039
    .line 271909040
    const-string v1, ""

    .line 271909041
    .line 271909042
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->q:Ljava/lang/String;

    .line 271909043
    .line 271909044
    return-void
.end method

.method public synthetic constructor <init>(JJIIIILcom/yxcorp/gifshow/commercial/api/ImpExtData;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;IILjava/lang/Long;Ljava/util/HashMap;Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;Ljava/lang/String;ILrfk/u;)V
    .locals 22

    .line 305528832
    move/from16 v0, p19

    .line 305528833
    .line 305528834
    and-int/lit8 v1, v0, 0x8

    .line 305528835
    .line 305528836
    const/4 v2, 0x0

    .line 305528837
    if-eqz v1, :cond_0

    .line 305528838
    .line 305528839
    const/4 v9, 0x0

    .line 305528840
    goto :goto_0

    .line 305528841
    :cond_0
    move/from16 v9, p6

    .line 305528842
    .line 305528843
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 305528844
    .line 305528845
    if-eqz v1, :cond_1

    .line 305528846
    .line 305528847
    const/4 v10, 0x0

    .line 305528848
    goto :goto_1

    .line 305528849
    :cond_1
    move/from16 v10, p7

    .line 305528850
    .line 305528851
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 305528852
    .line 305528853
    if-eqz v1, :cond_2

    .line 305528854
    .line 305528855
    const/4 v11, 0x0

    .line 305528856
    goto :goto_2

    .line 305528857
    :cond_2
    move/from16 v11, p8

    .line 305528858
    .line 305528859
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 305528860
    .line 305528861
    const/4 v3, 0x0

    .line 305528862
    if-eqz v1, :cond_3

    .line 305528863
    .line 305528864
    move-object v13, v3

    .line 305528865
    goto :goto_3

    .line 305528866
    :cond_3
    move-object/from16 v13, p10

    .line 305528867
    .line 305528868
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 305528869
    .line 305528870
    if-eqz v1, :cond_4

    .line 305528871
    .line 305528872
    move-object v14, v3

    .line 305528873
    goto :goto_4

    .line 305528874
    :cond_4
    move-object/from16 v14, p11

    .line 305528875
    .line 305528876
    :goto_4
    and-int/lit16 v1, v0, 0x200

    .line 305528877
    .line 305528878
    if-eqz v1, :cond_5

    .line 305528879
    .line 305528880
    move-object v15, v3

    .line 305528881
    goto :goto_5

    .line 305528882
    :cond_5
    move-object/from16 v15, p12

    .line 305528883
    .line 305528884
    :goto_5
    and-int/lit16 v1, v0, 0x400

    .line 305528885
    .line 305528886
    if-eqz v1, :cond_6

    .line 305528887
    .line 305528888
    const/16 v16, 0x0

    .line 305528889
    .line 305528890
    goto :goto_6

    .line 305528891
    :cond_6
    move/from16 v16, p13

    .line 305528892
    .line 305528893
    :goto_6
    and-int/lit16 v1, v0, 0x800

    .line 305528894
    .line 305528895
    if-eqz v1, :cond_7

    .line 305528896
    .line 305528897
    const/16 v17, 0x0

    .line 305528898
    .line 305528899
    goto :goto_7

    .line 305528900
    :cond_7
    move/from16 v17, p14

    .line 305528901
    .line 305528902
    :goto_7
    const/16 v18, 0x0

    .line 305528903
    .line 305528904
    const/16 v19, 0x0

    .line 305528905
    .line 305528906
    and-int/lit16 v1, v0, 0x4000

    .line 305528907
    .line 305528908
    if-eqz v1, :cond_8

    .line 305528909
    .line 305528910
    move-object/from16 v20, v3

    .line 305528911
    .line 305528912
    goto :goto_8

    .line 305528913
    :cond_8
    move-object/from16 v20, p17

    .line 305528914
    .line 305528915
    :goto_8
    const v1, 0x8000

    .line 305528916
    .line 305528917
    .line 305528918
    and-int/2addr v0, v1

    .line 305528919
    if-eqz v0, :cond_9

    .line 305528920
    .line 305528921
    const-string v0, ""

    .line 305528922
    .line 305528923
    move-object/from16 v21, v0

    .line 305528924
    .line 305528925
    goto :goto_9

    .line 305528926
    :cond_9
    move-object/from16 v21, p18

    .line 305528927
    .line 305528928
    :goto_9
    move-object/from16 v3, p0

    .line 305528929
    .line 305528930
    move-wide/from16 v4, p1

    .line 305528931
    .line 305528932
    move-wide/from16 v6, p3

    .line 305528933
    .line 305528934
    move/from16 v8, p5

    .line 305528935
    .line 305528936
    move-object/from16 v12, p9

    .line 305528937
    .line 305528938
    invoke-direct/range {v3 .. v21}, Lcom/yxcorp/gifshow/commercial/api/AdParams;-><init>(JJIIIILcom/yxcorp/gifshow/commercial/api/ImpExtData;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;IILjava/lang/Long;Ljava/util/HashMap;Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;Ljava/lang/String;)V

    .line 305528939
    .line 305528940
    .line 305528941
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->i:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->q:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->o:Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->j:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->m:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->k:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->q:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->o:Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final l()Lorg/json/JSONObject;
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Lorg/json/JSONObject;

    .line 1835021
    .line 1835022
    return-object v0

    .line 1835023
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 1835024
    .line 1835025
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    iget-wide v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->a:J

    .line 1835029
    .line 1835030
    const-string v3, "pageId"

    .line 1835031
    .line 1835032
    invoke-static {v0, v3, v1, v2}, Lrzd/b;->d(Lorg/json/JSONObject;Ljava/lang/String;J)V

    .line 1835033
    .line 1835034
    .line 1835035
    iget-wide v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->b:J

    .line 1835036
    .line 1835037
    const-string v3, "subPageId"

    .line 1835038
    .line 1835039
    invoke-static {v0, v3, v1, v2}, Lrzd/b;->d(Lorg/json/JSONObject;Ljava/lang/String;J)V

    .line 1835040
    .line 1835041
    .line 1835042
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->c:I

    .line 1835043
    .line 1835044
    const-string v2, "action"

    .line 1835045
    .line 1835046
    invoke-static {v0, v2, v1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 1835047
    .line 1835048
    .line 1835049
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->d:I

    .line 1835050
    .line 1835051
    const-string v2, "width"

    .line 1835052
    .line 1835053
    invoke-static {v0, v2, v1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 1835054
    .line 1835055
    .line 1835056
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->e:I

    .line 1835057
    .line 1835058
    const-string v2, "height"

    .line 1835059
    .line 1835060
    invoke-static {v0, v2, v1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 1835061
    .line 1835062
    .line 1835063
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->f:I

    .line 1835064
    .line 1835065
    const-string v2, "browseType"

    .line 1835066
    .line 1835067
    invoke-static {v0, v2, v1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 1835068
    .line 1835069
    .line 1835070
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->k:I

    .line 1835071
    .line 1835072
    const-string v2, "requestSceneType"

    .line 1835073
    .line 1835074
    invoke-static {v0, v2, v1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 1835075
    .line 1835076
    .line 1835077
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->l:I

    .line 1835078
    .line 1835079
    const-string v2, "lastReceiveAmount"

    .line 1835080
    .line 1835081
    invoke-static {v0, v2, v1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 1835082
    .line 1835083
    .line 1835084
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->m:Ljava/lang/Long;

    .line 1835085
    .line 1835086
    if-eqz v1, :cond_1

    .line 1835087
    .line 1835088
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-wide v1

    .line 1835092
    const-string v3, "posId"

    .line 1835093
    .line 1835094
    invoke-static {v0, v3, v1, v2}, Lrzd/b;->d(Lorg/json/JSONObject;Ljava/lang/String;J)V

    .line 1835095
    .line 1835096
    .line 1835097
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->j:Ljava/lang/String;

    .line 1835098
    .line 1835099
    const/4 v2, 0x0

    .line 1835100
    const/4 v3, 0x1

    .line 1835101
    if-eqz v1, :cond_3

    .line 1835102
    .line 1835103
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v1

    .line 1835107
    if-nez v1, :cond_2

    .line 1835108
    .line 1835109
    goto :goto_0

    .line 1835110
    :cond_2
    const/4 v1, 0x0

    .line 1835111
    goto :goto_1

    .line 1835112
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 1835113
    :goto_1
    if-nez v1, :cond_4

    .line 1835114
    .line 1835115
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->j:Ljava/lang/String;

    .line 1835116
    .line 1835117
    const-string v4, "pAuthorId"

    .line 1835118
    .line 1835119
    invoke-static {v0, v4, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835120
    .line 1835121
    .line 1835122
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->h:Ljava/lang/String;

    .line 1835123
    .line 1835124
    if-eqz v1, :cond_5

    .line 1835125
    .line 1835126
    const-string v4, "drainageType"

    .line 1835127
    .line 1835128
    invoke-static {v0, v4, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835129
    .line 1835130
    .line 1835131
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->g:Lcom/yxcorp/gifshow/commercial/api/ImpExtData;

    .line 1835132
    .line 1835133
    if-eqz v1, :cond_7

    .line 1835134
    .line 1835135
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v1

    .line 1835139
    const-string v4, "enableDiverseAutoSetRequestParams"

    .line 1835140
    .line 1835141
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835142
    .line 1835143
    .line 1835144
    move-result v1

    .line 1835145
    const-string v4, "impExtData"

    .line 1835146
    .line 1835147
    if-eqz v1, :cond_6

    .line 1835148
    .line 1835149
    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdParams;->s:Lcom/google/gson/Gson;

    .line 1835150
    .line 1835151
    iget-object v5, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->g:Lcom/yxcorp/gifshow/commercial/api/ImpExtData;

    .line 1835152
    .line 1835153
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v1

    .line 1835157
    invoke-static {v0, v4, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835158
    .line 1835159
    .line 1835160
    goto :goto_2

    .line 1835161
    :cond_6
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835162
    .line 1835163
    iget-object v5, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->g:Lcom/yxcorp/gifshow/commercial/api/ImpExtData;

    .line 1835164
    .line 1835165
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    invoke-static {v0, v4, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835170
    .line 1835171
    .line 1835172
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->i:Ljava/util/HashMap;

    .line 1835173
    .line 1835174
    if-eqz v1, :cond_8

    .line 1835175
    .line 1835176
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835177
    .line 1835178
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v1

    .line 1835182
    const-string v4, "mediaExtData"

    .line 1835183
    .line 1835184
    invoke-static {v0, v4, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835185
    .line 1835186
    .line 1835187
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->o:Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;

    .line 1835188
    .line 1835189
    if-eqz v1, :cond_9

    .line 1835190
    .line 1835191
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835192
    .line 1835193
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v1

    .line 1835197
    const-string v4, "session"

    .line 1835198
    .line 1835199
    invoke-static {v0, v4, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835200
    .line 1835201
    .line 1835202
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->p:Ljava/lang/String;

    .line 1835203
    .line 1835204
    if-eqz v1, :cond_a

    .line 1835205
    .line 1835206
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v1

    .line 1835210
    if-nez v1, :cond_b

    .line 1835211
    .line 1835212
    :cond_a
    const/4 v2, 0x1

    .line 1835213
    :cond_b
    if-nez v2, :cond_c

    .line 1835214
    .line 1835215
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdParams;->p:Ljava/lang/String;

    .line 1835216
    .line 1835217
    const-string v2, "matrixExtData"

    .line 1835218
    .line 1835219
    invoke-static {v0, v2, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835220
    .line 1835221
    .line 1835222
    :cond_c
    return-object v0
.end method
