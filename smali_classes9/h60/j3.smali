.class public final Lh60/j3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/j3$a;,
        Lh60/j3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/j3$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/j3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/j3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/j3;->Companion:Lh60/j3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7fff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lh60/j3;-><init>(Ljava/lang/String;JJLjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJLjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 288882688
    move-object v0, p0

    .line 288882689
    move v1, p1

    .line 288882690
    and-int/lit8 v2, v1, 0x0

    .line 288882691
    .line 288882692
    const/4 v3, 0x0

    .line 288882693
    if-eqz v2, :cond_0

    .line 288882694
    .line 288882695
    sget-object v2, Lh60/j3$a;->a:Lh60/j3$a;

    .line 288882696
    .line 288882697
    invoke-virtual {v2}, Lh60/j3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 288882698
    .line 288882699
    .line 288882700
    move-result-object v2

    .line 288882701
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 288882702
    .line 288882703
    .line 288882704
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 288882705
    .line 288882706
    .line 288882707
    and-int/lit8 v2, v1, 0x1

    .line 288882708
    .line 288882709
    const-string v4, ""

    .line 288882710
    .line 288882711
    if-nez v2, :cond_1

    .line 288882712
    .line 288882713
    iput-object v4, v0, Lh60/j3;->a:Ljava/lang/String;

    .line 288882714
    .line 288882715
    goto :goto_0

    .line 288882716
    :cond_1
    move-object v2, p2

    .line 288882717
    iput-object v2, v0, Lh60/j3;->a:Ljava/lang/String;

    .line 288882718
    .line 288882719
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 288882720
    .line 288882721
    const-wide/16 v5, 0x0

    .line 288882722
    .line 288882723
    if-nez v2, :cond_2

    .line 288882724
    .line 288882725
    iput-wide v5, v0, Lh60/j3;->b:J

    .line 288882726
    .line 288882727
    goto :goto_1

    .line 288882728
    :cond_2
    move-wide v7, p3

    .line 288882729
    iput-wide v7, v0, Lh60/j3;->b:J

    .line 288882730
    .line 288882731
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 288882732
    .line 288882733
    if-nez v2, :cond_3

    .line 288882734
    .line 288882735
    goto :goto_2

    .line 288882736
    :cond_3
    move-wide v5, p5

    .line 288882737
    :goto_2
    iput-wide v5, v0, Lh60/j3;->c:J

    .line 288882738
    .line 288882739
    and-int/lit8 v2, v1, 0x8

    .line 288882740
    .line 288882741
    if-nez v2, :cond_4

    .line 288882742
    .line 288882743
    iput-object v4, v0, Lh60/j3;->d:Ljava/lang/String;

    .line 288882744
    .line 288882745
    goto :goto_3

    .line 288882746
    :cond_4
    move-object/from16 v2, p7

    .line 288882747
    .line 288882748
    iput-object v2, v0, Lh60/j3;->d:Ljava/lang/String;

    .line 288882749
    .line 288882750
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 288882751
    .line 288882752
    if-nez v2, :cond_5

    .line 288882753
    .line 288882754
    iput v3, v0, Lh60/j3;->e:I

    .line 288882755
    .line 288882756
    goto :goto_4

    .line 288882757
    :cond_5
    move/from16 v2, p8

    .line 288882758
    .line 288882759
    iput v2, v0, Lh60/j3;->e:I

    .line 288882760
    .line 288882761
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 288882762
    .line 288882763
    if-nez v2, :cond_6

    .line 288882764
    .line 288882765
    iput v3, v0, Lh60/j3;->f:I

    .line 288882766
    .line 288882767
    goto :goto_5

    .line 288882768
    :cond_6
    move/from16 v2, p9

    .line 288882769
    .line 288882770
    iput v2, v0, Lh60/j3;->f:I

    .line 288882771
    .line 288882772
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 288882773
    .line 288882774
    if-nez v2, :cond_7

    .line 288882775
    .line 288882776
    iput v3, v0, Lh60/j3;->g:I

    .line 288882777
    .line 288882778
    goto :goto_6

    .line 288882779
    :cond_7
    move/from16 v2, p10

    .line 288882780
    .line 288882781
    iput v2, v0, Lh60/j3;->g:I

    .line 288882782
    .line 288882783
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 288882784
    .line 288882785
    if-nez v2, :cond_8

    .line 288882786
    .line 288882787
    iput v3, v0, Lh60/j3;->h:I

    .line 288882788
    .line 288882789
    goto :goto_7

    .line 288882790
    :cond_8
    move/from16 v2, p11

    .line 288882791
    .line 288882792
    iput v2, v0, Lh60/j3;->h:I

    .line 288882793
    .line 288882794
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 288882795
    .line 288882796
    if-nez v2, :cond_9

    .line 288882797
    .line 288882798
    iput-object v4, v0, Lh60/j3;->i:Ljava/lang/String;

    .line 288882799
    .line 288882800
    goto :goto_8

    .line 288882801
    :cond_9
    move-object/from16 v2, p12

    .line 288882802
    .line 288882803
    iput-object v2, v0, Lh60/j3;->i:Ljava/lang/String;

    .line 288882804
    .line 288882805
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 288882806
    .line 288882807
    if-nez v2, :cond_a

    .line 288882808
    .line 288882809
    iput-object v4, v0, Lh60/j3;->j:Ljava/lang/String;

    .line 288882810
    .line 288882811
    goto :goto_9

    .line 288882812
    :cond_a
    move-object/from16 v2, p13

    .line 288882813
    .line 288882814
    iput-object v2, v0, Lh60/j3;->j:Ljava/lang/String;

    .line 288882815
    .line 288882816
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 288882817
    .line 288882818
    if-nez v2, :cond_b

    .line 288882819
    .line 288882820
    iput-object v4, v0, Lh60/j3;->k:Ljava/lang/String;

    .line 288882821
    .line 288882822
    goto :goto_a

    .line 288882823
    :cond_b
    move-object/from16 v2, p14

    .line 288882824
    .line 288882825
    iput-object v2, v0, Lh60/j3;->k:Ljava/lang/String;

    .line 288882826
    .line 288882827
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 288882828
    .line 288882829
    if-nez v2, :cond_c

    .line 288882830
    .line 288882831
    iput-boolean v3, v0, Lh60/j3;->l:Z

    .line 288882832
    .line 288882833
    goto :goto_b

    .line 288882834
    :cond_c
    move/from16 v2, p15

    .line 288882835
    .line 288882836
    iput-boolean v2, v0, Lh60/j3;->l:Z

    .line 288882837
    .line 288882838
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 288882839
    .line 288882840
    if-nez v2, :cond_d

    .line 288882841
    .line 288882842
    iput-object v4, v0, Lh60/j3;->m:Ljava/lang/String;

    .line 288882843
    .line 288882844
    goto :goto_c

    .line 288882845
    :cond_d
    move-object/from16 v2, p16

    .line 288882846
    .line 288882847
    iput-object v2, v0, Lh60/j3;->m:Ljava/lang/String;

    .line 288882848
    .line 288882849
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 288882850
    .line 288882851
    if-nez v2, :cond_e

    .line 288882852
    .line 288882853
    iput-object v4, v0, Lh60/j3;->n:Ljava/lang/String;

    .line 288882854
    .line 288882855
    goto :goto_d

    .line 288882856
    :cond_e
    move-object/from16 v2, p17

    .line 288882857
    .line 288882858
    iput-object v2, v0, Lh60/j3;->n:Ljava/lang/String;

    .line 288882859
    .line 288882860
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 288882861
    .line 288882862
    if-nez v1, :cond_f

    .line 288882863
    .line 288882864
    iput-object v4, v0, Lh60/j3;->o:Ljava/lang/String;

    .line 288882865
    .line 288882866
    goto :goto_e

    .line 288882867
    :cond_f
    move-object/from16 v1, p18

    .line 288882868
    .line 288882869
    iput-object v1, v0, Lh60/j3;->o:Ljava/lang/String;

    .line 288882870
    .line 288882871
    :goto_e
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 259850240
    move-object v0, p0

    .line 259850241
    move-object v1, p1

    .line 259850242
    move-object/from16 v2, p6

    .line 259850243
    .line 259850244
    move-object/from16 v3, p11

    .line 259850245
    .line 259850246
    move-object/from16 v4, p12

    .line 259850247
    .line 259850248
    move-object/from16 v5, p13

    .line 259850249
    .line 259850250
    move-object/from16 v6, p15

    .line 259850251
    .line 259850252
    move-object/from16 v7, p16

    .line 259850253
    .line 259850254
    move-object/from16 v8, p17

    .line 259850255
    .line 259850256
    const-string v9, "name"

    .line 259850257
    .line 259850258
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850259
    .line 259850260
    .line 259850261
    const-string v9, "id"

    .line 259850262
    .line 259850263
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850264
    .line 259850265
    .line 259850266
    const-string v9, "parentId"

    .line 259850267
    .line 259850268
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850269
    .line 259850270
    .line 259850271
    const-string v9, "magicName"

    .line 259850272
    .line 259850273
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850274
    .line 259850275
    .line 259850276
    const-string v9, "magicFaceParams"

    .line 259850277
    .line 259850278
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850279
    .line 259850280
    .line 259850281
    const-string v9, "strategyId"

    .line 259850282
    .line 259850283
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850284
    .line 259850285
    .line 259850286
    const-string v9, "reqId"

    .line 259850287
    .line 259850288
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850289
    .line 259850290
    .line 259850291
    const-string v9, "logParams"

    .line 259850292
    .line 259850293
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850294
    .line 259850295
    .line 259850296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259850297
    .line 259850298
    .line 259850299
    iput-object v1, v0, Lh60/j3;->a:Ljava/lang/String;

    .line 259850300
    .line 259850301
    move-wide v9, p2

    .line 259850302
    iput-wide v9, v0, Lh60/j3;->b:J

    .line 259850303
    .line 259850304
    move-wide v9, p4

    .line 259850305
    iput-wide v9, v0, Lh60/j3;->c:J

    .line 259850306
    .line 259850307
    iput-object v2, v0, Lh60/j3;->d:Ljava/lang/String;

    .line 259850308
    .line 259850309
    move/from16 v1, p7

    .line 259850310
    .line 259850311
    iput v1, v0, Lh60/j3;->e:I

    .line 259850312
    .line 259850313
    move/from16 v1, p8

    .line 259850314
    .line 259850315
    iput v1, v0, Lh60/j3;->f:I

    .line 259850316
    .line 259850317
    move/from16 v1, p9

    .line 259850318
    .line 259850319
    iput v1, v0, Lh60/j3;->g:I

    .line 259850320
    .line 259850321
    move/from16 v1, p10

    .line 259850322
    .line 259850323
    iput v1, v0, Lh60/j3;->h:I

    .line 259850324
    .line 259850325
    iput-object v3, v0, Lh60/j3;->i:Ljava/lang/String;

    .line 259850326
    .line 259850327
    iput-object v4, v0, Lh60/j3;->j:Ljava/lang/String;

    .line 259850328
    .line 259850329
    iput-object v5, v0, Lh60/j3;->k:Ljava/lang/String;

    .line 259850330
    .line 259850331
    move/from16 v1, p14

    .line 259850332
    .line 259850333
    iput-boolean v1, v0, Lh60/j3;->l:Z

    .line 259850334
    .line 259850335
    iput-object v6, v0, Lh60/j3;->m:Ljava/lang/String;

    .line 259850336
    .line 259850337
    iput-object v7, v0, Lh60/j3;->n:Ljava/lang/String;

    .line 259850338
    .line 259850339
    iput-object v8, v0, Lh60/j3;->o:Ljava/lang/String;

    .line 259850340
    .line 259850341
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 16

    .line 293470208
    move/from16 v0, p18

    .line 293470209
    .line 293470210
    and-int/lit8 v1, v0, 0x1

    .line 293470211
    .line 293470212
    const-string v2, ""

    .line 293470213
    .line 293470214
    if-eqz v1, :cond_0

    .line 293470215
    .line 293470216
    move-object v1, v2

    .line 293470217
    goto :goto_0

    .line 293470218
    :cond_0
    move-object/from16 v1, p1

    .line 293470219
    .line 293470220
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 293470221
    .line 293470222
    const-wide/16 v4, 0x0

    .line 293470223
    .line 293470224
    if-eqz v3, :cond_1

    .line 293470225
    .line 293470226
    move-wide v6, v4

    .line 293470227
    goto :goto_1

    .line 293470228
    :cond_1
    move-wide/from16 v6, p2

    .line 293470229
    .line 293470230
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 293470231
    .line 293470232
    if-eqz v3, :cond_2

    .line 293470233
    .line 293470234
    goto :goto_2

    .line 293470235
    :cond_2
    move-wide/from16 v4, p4

    .line 293470236
    .line 293470237
    :goto_2
    and-int/lit8 v3, v0, 0x8

    .line 293470238
    .line 293470239
    if-eqz v3, :cond_3

    .line 293470240
    .line 293470241
    move-object v3, v2

    .line 293470242
    goto :goto_3

    .line 293470243
    :cond_3
    move-object/from16 v3, p6

    .line 293470244
    .line 293470245
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 293470246
    .line 293470247
    if-eqz v8, :cond_4

    .line 293470248
    .line 293470249
    const/4 v8, 0x0

    .line 293470250
    goto :goto_4

    .line 293470251
    :cond_4
    move/from16 v8, p7

    .line 293470252
    .line 293470253
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 293470254
    .line 293470255
    if-eqz v10, :cond_5

    .line 293470256
    .line 293470257
    const/4 v10, 0x0

    .line 293470258
    goto :goto_5

    .line 293470259
    :cond_5
    move/from16 v10, p8

    .line 293470260
    .line 293470261
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 293470262
    .line 293470263
    if-eqz v11, :cond_6

    .line 293470264
    .line 293470265
    const/4 v11, 0x0

    .line 293470266
    goto :goto_6

    .line 293470267
    :cond_6
    move/from16 v11, p9

    .line 293470268
    .line 293470269
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 293470270
    .line 293470271
    if-eqz v12, :cond_7

    .line 293470272
    .line 293470273
    const/4 v12, 0x0

    .line 293470274
    goto :goto_7

    .line 293470275
    :cond_7
    move/from16 v12, p10

    .line 293470276
    .line 293470277
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 293470278
    .line 293470279
    if-eqz v13, :cond_8

    .line 293470280
    .line 293470281
    move-object v13, v2

    .line 293470282
    goto :goto_8

    .line 293470283
    :cond_8
    move-object/from16 v13, p11

    .line 293470284
    .line 293470285
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 293470286
    .line 293470287
    if-eqz v14, :cond_9

    .line 293470288
    .line 293470289
    move-object v14, v2

    .line 293470290
    goto :goto_9

    .line 293470291
    :cond_9
    const/4 v14, 0x0

    .line 293470292
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 293470293
    .line 293470294
    if-eqz v15, :cond_a

    .line 293470295
    .line 293470296
    move-object v15, v2

    .line 293470297
    goto :goto_a

    .line 293470298
    :cond_a
    move-object/from16 v15, p13

    .line 293470299
    .line 293470300
    :goto_a
    and-int/lit16 v9, v0, 0x800

    .line 293470301
    .line 293470302
    if-eqz v9, :cond_b

    .line 293470303
    .line 293470304
    const/4 v9, 0x0

    .line 293470305
    goto :goto_b

    .line 293470306
    :cond_b
    move/from16 v9, p14

    .line 293470307
    .line 293470308
    :goto_b
    move-object/from16 p12, v2

    .line 293470309
    .line 293470310
    and-int/lit16 v2, v0, 0x1000

    .line 293470311
    .line 293470312
    if-eqz v2, :cond_c

    .line 293470313
    .line 293470314
    move-object/from16 v2, p12

    .line 293470315
    .line 293470316
    goto :goto_c

    .line 293470317
    :cond_c
    move-object/from16 v2, p15

    .line 293470318
    .line 293470319
    :goto_c
    move-object/from16 p19, v2

    .line 293470320
    .line 293470321
    and-int/lit16 v2, v0, 0x2000

    .line 293470322
    .line 293470323
    if-eqz v2, :cond_d

    .line 293470324
    .line 293470325
    move-object/from16 v2, p12

    .line 293470326
    .line 293470327
    goto :goto_d

    .line 293470328
    :cond_d
    move-object/from16 v2, p16

    .line 293470329
    .line 293470330
    :goto_d
    and-int/lit16 v0, v0, 0x4000

    .line 293470331
    .line 293470332
    if-eqz v0, :cond_e

    .line 293470333
    .line 293470334
    move-object/from16 v0, p12

    .line 293470335
    .line 293470336
    goto :goto_e

    .line 293470337
    :cond_e
    move-object/from16 v0, p17

    .line 293470338
    .line 293470339
    :goto_e
    move-object/from16 p1, p0

    .line 293470340
    .line 293470341
    move-object/from16 p2, v1

    .line 293470342
    .line 293470343
    move-wide/from16 p3, v6

    .line 293470344
    .line 293470345
    move-wide/from16 p5, v4

    .line 293470346
    .line 293470347
    move-object/from16 p7, v3

    .line 293470348
    .line 293470349
    move/from16 p8, v8

    .line 293470350
    .line 293470351
    move/from16 p9, v10

    .line 293470352
    .line 293470353
    move/from16 p10, v11

    .line 293470354
    .line 293470355
    move/from16 p11, v12

    .line 293470356
    .line 293470357
    move-object/from16 p12, v13

    .line 293470358
    .line 293470359
    move-object/from16 p13, v14

    .line 293470360
    .line 293470361
    move-object/from16 p14, v15

    .line 293470362
    .line 293470363
    move/from16 p15, v9

    .line 293470364
    .line 293470365
    move-object/from16 p16, p19

    .line 293470366
    .line 293470367
    move-object/from16 p17, v2

    .line 293470368
    .line 293470369
    move-object/from16 p18, v0

    .line 293470370
    .line 293470371
    invoke-direct/range {p1 .. p18}, Lh60/j3;-><init>(Ljava/lang/String;JJLjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293470372
    .line 293470373
    .line 293470374
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/j3;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lh60/j3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/j3;

    iget-object v1, p0, Lh60/j3;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/j3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lh60/j3;->b:J

    iget-wide v5, p1, Lh60/j3;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh60/j3;->c:J

    iget-wide v5, p1, Lh60/j3;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/j3;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/j3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/j3;->e:I

    iget v3, p1, Lh60/j3;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/j3;->f:I

    iget v3, p1, Lh60/j3;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh60/j3;->g:I

    iget v3, p1, Lh60/j3;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/j3;->h:I

    iget v3, p1, Lh60/j3;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/j3;->i:Ljava/lang/String;

    iget-object v3, p1, Lh60/j3;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/j3;->j:Ljava/lang/String;

    iget-object v3, p1, Lh60/j3;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lh60/j3;->k:Ljava/lang/String;

    iget-object v3, p1, Lh60/j3;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lh60/j3;->l:Z

    iget-boolean v3, p1, Lh60/j3;->l:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lh60/j3;->m:Ljava/lang/String;

    iget-object v3, p1, Lh60/j3;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lh60/j3;->n:Ljava/lang/String;

    iget-object v3, p1, Lh60/j3;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lh60/j3;->o:Ljava/lang/String;

    iget-object p1, p1, Lh60/j3;->o:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/j3;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lh60/j3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/j3;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/j3;->c:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/j3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/j3;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/j3;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/j3;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/j3;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/j3;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/j3;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/j3;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/j3;->l:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/j3;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/j3;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/j3;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    const-class v1, Lh60/j3;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v1, v0, Lh60/j3;->a:Ljava/lang/String;

    iget-wide v2, v0, Lh60/j3;->b:J

    iget-wide v4, v0, Lh60/j3;->c:J

    iget-object v6, v0, Lh60/j3;->d:Ljava/lang/String;

    iget v7, v0, Lh60/j3;->e:I

    iget v8, v0, Lh60/j3;->f:I

    iget v9, v0, Lh60/j3;->g:I

    iget v10, v0, Lh60/j3;->h:I

    iget-object v11, v0, Lh60/j3;->i:Ljava/lang/String;

    iget-object v12, v0, Lh60/j3;->j:Ljava/lang/String;

    iget-object v13, v0, Lh60/j3;->k:Ljava/lang/String;

    iget-boolean v14, v0, Lh60/j3;->l:Z

    iget-object v15, v0, Lh60/j3;->m:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lh60/j3;->n:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lh60/j3;->o:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v15

    const-string v15, "MagicFacePackage(name="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", segmentIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", magicName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", magicFaceParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showCoverTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", strategyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
