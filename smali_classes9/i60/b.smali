.class public final Li60/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li60/b$a;,
        Li60/b$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Li60/b$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Li60/j;

.field public final d:Li60/j;

.field public final e:Li60/c;

.field public final f:Li60/c;

.field public final g:Lh60/t0;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Li60/a;

.field public final k:Lx37/b;

.field public final l:Ljava/lang/String;

.field public final m:Lx37/b;

.field public final n:J

.field public final o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li60/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li60/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Li60/b;->Companion:Li60/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7fff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Li60/b;-><init>(IILi60/j;Li60/j;Li60/c;Li60/c;Lh60/t0;Ljava/lang/String;Ljava/lang/String;Li60/a;Lx37/b;Ljava/lang/String;Lx37/b;JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILi60/j;Li60/j;Li60/c;Li60/c;Lh60/t0;Ljava/lang/String;Ljava/lang/String;Li60/a;Lx37/b;Ljava/lang/String;Lx37/b;JLjava/lang/String;Lqhk/i1;)V
    .locals 5
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Li60/j;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Li60/j;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Li60/c;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Li60/c;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Lh60/t0;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # Li60/a;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p12    # Lx37/b;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p14    # Lx37/b;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p15    # J
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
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
    sget-object v2, Li60/b$a;->a:Li60/b$a;

    .line 288882696
    .line 288882697
    invoke-virtual {v2}, Li60/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez v2, :cond_1

    .line 288882710
    .line 288882711
    iput v3, v0, Li60/b;->a:I

    .line 288882712
    .line 288882713
    goto :goto_0

    .line 288882714
    :cond_1
    move v2, p2

    .line 288882715
    iput v2, v0, Li60/b;->a:I

    .line 288882716
    .line 288882717
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 288882718
    .line 288882719
    if-nez v2, :cond_2

    .line 288882720
    .line 288882721
    iput v3, v0, Li60/b;->b:I

    .line 288882722
    .line 288882723
    goto :goto_1

    .line 288882724
    :cond_2
    move v2, p3

    .line 288882725
    iput v2, v0, Li60/b;->b:I

    .line 288882726
    .line 288882727
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 288882728
    .line 288882729
    const/4 v3, 0x0

    .line 288882730
    if-nez v2, :cond_3

    .line 288882731
    .line 288882732
    iput-object v3, v0, Li60/b;->c:Li60/j;

    .line 288882733
    .line 288882734
    goto :goto_2

    .line 288882735
    :cond_3
    move-object v2, p4

    .line 288882736
    iput-object v2, v0, Li60/b;->c:Li60/j;

    .line 288882737
    .line 288882738
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 288882739
    .line 288882740
    if-nez v2, :cond_4

    .line 288882741
    .line 288882742
    iput-object v3, v0, Li60/b;->d:Li60/j;

    .line 288882743
    .line 288882744
    goto :goto_3

    .line 288882745
    :cond_4
    move-object v2, p5

    .line 288882746
    iput-object v2, v0, Li60/b;->d:Li60/j;

    .line 288882747
    .line 288882748
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 288882749
    .line 288882750
    if-nez v2, :cond_5

    .line 288882751
    .line 288882752
    iput-object v3, v0, Li60/b;->e:Li60/c;

    .line 288882753
    .line 288882754
    goto :goto_4

    .line 288882755
    :cond_5
    move-object v2, p6

    .line 288882756
    iput-object v2, v0, Li60/b;->e:Li60/c;

    .line 288882757
    .line 288882758
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 288882759
    .line 288882760
    if-nez v2, :cond_6

    .line 288882761
    .line 288882762
    iput-object v3, v0, Li60/b;->f:Li60/c;

    .line 288882763
    .line 288882764
    goto :goto_5

    .line 288882765
    :cond_6
    move-object v2, p7

    .line 288882766
    iput-object v2, v0, Li60/b;->f:Li60/c;

    .line 288882767
    .line 288882768
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 288882769
    .line 288882770
    if-nez v2, :cond_7

    .line 288882771
    .line 288882772
    iput-object v3, v0, Li60/b;->g:Lh60/t0;

    .line 288882773
    .line 288882774
    goto :goto_6

    .line 288882775
    :cond_7
    move-object v2, p8

    .line 288882776
    iput-object v2, v0, Li60/b;->g:Lh60/t0;

    .line 288882777
    .line 288882778
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 288882779
    .line 288882780
    const-string v4, ""

    .line 288882781
    .line 288882782
    if-nez v2, :cond_8

    .line 288882783
    .line 288882784
    iput-object v4, v0, Li60/b;->h:Ljava/lang/String;

    .line 288882785
    .line 288882786
    goto :goto_7

    .line 288882787
    :cond_8
    move-object v2, p9

    .line 288882788
    iput-object v2, v0, Li60/b;->h:Ljava/lang/String;

    .line 288882789
    .line 288882790
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 288882791
    .line 288882792
    if-nez v2, :cond_9

    .line 288882793
    .line 288882794
    iput-object v4, v0, Li60/b;->i:Ljava/lang/String;

    .line 288882795
    .line 288882796
    goto :goto_8

    .line 288882797
    :cond_9
    move-object v2, p10

    .line 288882798
    iput-object v2, v0, Li60/b;->i:Ljava/lang/String;

    .line 288882799
    .line 288882800
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 288882801
    .line 288882802
    if-nez v2, :cond_a

    .line 288882803
    .line 288882804
    iput-object v3, v0, Li60/b;->j:Li60/a;

    .line 288882805
    .line 288882806
    goto :goto_9

    .line 288882807
    :cond_a
    move-object/from16 v2, p11

    .line 288882808
    .line 288882809
    iput-object v2, v0, Li60/b;->j:Li60/a;

    .line 288882810
    .line 288882811
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 288882812
    .line 288882813
    if-nez v2, :cond_b

    .line 288882814
    .line 288882815
    iput-object v3, v0, Li60/b;->k:Lx37/b;

    .line 288882816
    .line 288882817
    goto :goto_a

    .line 288882818
    :cond_b
    move-object/from16 v2, p12

    .line 288882819
    .line 288882820
    iput-object v2, v0, Li60/b;->k:Lx37/b;

    .line 288882821
    .line 288882822
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 288882823
    .line 288882824
    if-nez v2, :cond_c

    .line 288882825
    .line 288882826
    iput-object v4, v0, Li60/b;->l:Ljava/lang/String;

    .line 288882827
    .line 288882828
    goto :goto_b

    .line 288882829
    :cond_c
    move-object/from16 v2, p13

    .line 288882830
    .line 288882831
    iput-object v2, v0, Li60/b;->l:Ljava/lang/String;

    .line 288882832
    .line 288882833
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 288882834
    .line 288882835
    if-nez v2, :cond_d

    .line 288882836
    .line 288882837
    iput-object v3, v0, Li60/b;->m:Lx37/b;

    .line 288882838
    .line 288882839
    goto :goto_c

    .line 288882840
    :cond_d
    move-object/from16 v2, p14

    .line 288882841
    .line 288882842
    iput-object v2, v0, Li60/b;->m:Lx37/b;

    .line 288882843
    .line 288882844
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 288882845
    .line 288882846
    if-nez v2, :cond_e

    .line 288882847
    .line 288882848
    const-wide/16 v2, 0x0

    .line 288882849
    .line 288882850
    goto :goto_d

    .line 288882851
    :cond_e
    move-wide/from16 v2, p15

    .line 288882852
    .line 288882853
    :goto_d
    iput-wide v2, v0, Li60/b;->n:J

    .line 288882854
    .line 288882855
    and-int/lit16 v1, v1, 0x4000

    .line 288882856
    .line 288882857
    if-nez v1, :cond_f

    .line 288882858
    .line 288882859
    iput-object v4, v0, Li60/b;->o:Ljava/lang/String;

    .line 288882860
    .line 288882861
    goto :goto_e

    .line 288882862
    :cond_f
    move-object/from16 v1, p17

    .line 288882863
    .line 288882864
    iput-object v1, v0, Li60/b;->o:Ljava/lang/String;

    .line 288882865
    .line 288882866
    :goto_e
    return-void
.end method

.method public constructor <init>(IILi60/j;Li60/j;Li60/c;Li60/c;Lh60/t0;Ljava/lang/String;Ljava/lang/String;Li60/a;Lx37/b;Ljava/lang/String;Lx37/b;JLjava/lang/String;)V
    .locals 6

    .line 259850240
    move-object v0, p0

    .line 259850241
    move-object v1, p8

    .line 259850242
    move-object v2, p9

    .line 259850243
    move-object/from16 v3, p12

    .line 259850244
    .line 259850245
    move-object/from16 v4, p16

    .line 259850246
    .line 259850247
    const-string v5, "extraMessage"

    .line 259850248
    .line 259850249
    invoke-static {p8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850250
    .line 259850251
    .line 259850252
    const-string v5, "contentWrapper"

    .line 259850253
    .line 259850254
    invoke-static {p9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850255
    .line 259850256
    .line 259850257
    const-string v5, "internalStidContainerJson"

    .line 259850258
    .line 259850259
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850260
    .line 259850261
    .line 259850262
    const-string v5, "interStExParams"

    .line 259850263
    .line 259850264
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850265
    .line 259850266
    .line 259850267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259850268
    .line 259850269
    .line 259850270
    move v5, p1

    .line 259850271
    iput v5, v0, Li60/b;->a:I

    .line 259850272
    .line 259850273
    move v5, p2

    .line 259850274
    iput v5, v0, Li60/b;->b:I

    .line 259850275
    .line 259850276
    move-object v5, p3

    .line 259850277
    iput-object v5, v0, Li60/b;->c:Li60/j;

    .line 259850278
    .line 259850279
    move-object v5, p4

    .line 259850280
    iput-object v5, v0, Li60/b;->d:Li60/j;

    .line 259850281
    .line 259850282
    move-object v5, p5

    .line 259850283
    iput-object v5, v0, Li60/b;->e:Li60/c;

    .line 259850284
    .line 259850285
    move-object v5, p6

    .line 259850286
    iput-object v5, v0, Li60/b;->f:Li60/c;

    .line 259850287
    .line 259850288
    move-object v5, p7

    .line 259850289
    iput-object v5, v0, Li60/b;->g:Lh60/t0;

    .line 259850290
    .line 259850291
    iput-object v1, v0, Li60/b;->h:Ljava/lang/String;

    .line 259850292
    .line 259850293
    iput-object v2, v0, Li60/b;->i:Ljava/lang/String;

    .line 259850294
    .line 259850295
    move-object/from16 v1, p10

    .line 259850296
    .line 259850297
    iput-object v1, v0, Li60/b;->j:Li60/a;

    .line 259850298
    .line 259850299
    move-object/from16 v1, p11

    .line 259850300
    .line 259850301
    iput-object v1, v0, Li60/b;->k:Lx37/b;

    .line 259850302
    .line 259850303
    iput-object v3, v0, Li60/b;->l:Ljava/lang/String;

    .line 259850304
    .line 259850305
    move-object/from16 v1, p13

    .line 259850306
    .line 259850307
    iput-object v1, v0, Li60/b;->m:Lx37/b;

    .line 259850308
    .line 259850309
    move-wide/from16 v1, p14

    .line 259850310
    .line 259850311
    iput-wide v1, v0, Li60/b;->n:J

    .line 259850312
    .line 259850313
    iput-object v4, v0, Li60/b;->o:Ljava/lang/String;

    .line 259850314
    .line 259850315
    return-void
.end method

.method public synthetic constructor <init>(IILi60/j;Li60/j;Li60/c;Li60/c;Lh60/t0;Ljava/lang/String;Ljava/lang/String;Li60/a;Lx37/b;Ljava/lang/String;Lx37/b;JLjava/lang/String;ILrfk/u;)V
    .locals 17

    .line 293470208
    move/from16 v0, p17

    .line 293470209
    .line 293470210
    and-int/lit8 v1, v0, 0x1

    .line 293470211
    .line 293470212
    const/4 v2, 0x0

    .line 293470213
    if-eqz v1, :cond_0

    .line 293470214
    .line 293470215
    const/4 v1, 0x0

    .line 293470216
    goto :goto_0

    .line 293470217
    :cond_0
    move/from16 v1, p1

    .line 293470218
    .line 293470219
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 293470220
    .line 293470221
    if-eqz v3, :cond_1

    .line 293470222
    .line 293470223
    goto :goto_1

    .line 293470224
    :cond_1
    move/from16 v2, p2

    .line 293470225
    .line 293470226
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 293470227
    .line 293470228
    const/4 v4, 0x0

    .line 293470229
    if-eqz v3, :cond_2

    .line 293470230
    .line 293470231
    move-object v3, v4

    .line 293470232
    goto :goto_2

    .line 293470233
    :cond_2
    move-object/from16 v3, p3

    .line 293470234
    .line 293470235
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 293470236
    .line 293470237
    if-eqz v5, :cond_3

    .line 293470238
    .line 293470239
    move-object v5, v4

    .line 293470240
    goto :goto_3

    .line 293470241
    :cond_3
    move-object/from16 v5, p4

    .line 293470242
    .line 293470243
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 293470244
    .line 293470245
    if-eqz v6, :cond_4

    .line 293470246
    .line 293470247
    move-object v6, v4

    .line 293470248
    goto :goto_4

    .line 293470249
    :cond_4
    move-object/from16 v6, p5

    .line 293470250
    .line 293470251
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 293470252
    .line 293470253
    if-eqz v7, :cond_5

    .line 293470254
    .line 293470255
    move-object v7, v4

    .line 293470256
    goto :goto_5

    .line 293470257
    :cond_5
    move-object/from16 v7, p6

    .line 293470258
    .line 293470259
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 293470260
    .line 293470261
    if-eqz v8, :cond_6

    .line 293470262
    .line 293470263
    move-object v8, v4

    .line 293470264
    goto :goto_6

    .line 293470265
    :cond_6
    move-object/from16 v8, p7

    .line 293470266
    .line 293470267
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 293470268
    .line 293470269
    const-string v10, ""

    .line 293470270
    .line 293470271
    if-eqz v9, :cond_7

    .line 293470272
    .line 293470273
    move-object v9, v10

    .line 293470274
    goto :goto_7

    .line 293470275
    :cond_7
    move-object v9, v4

    .line 293470276
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 293470277
    .line 293470278
    if-eqz v11, :cond_8

    .line 293470279
    .line 293470280
    move-object v11, v10

    .line 293470281
    goto :goto_8

    .line 293470282
    :cond_8
    move-object/from16 v11, p9

    .line 293470283
    .line 293470284
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 293470285
    .line 293470286
    if-eqz v12, :cond_9

    .line 293470287
    .line 293470288
    move-object v12, v4

    .line 293470289
    goto :goto_9

    .line 293470290
    :cond_9
    move-object/from16 v12, p10

    .line 293470291
    .line 293470292
    :goto_9
    const/4 v13, 0x0

    .line 293470293
    and-int/lit16 v14, v0, 0x800

    .line 293470294
    .line 293470295
    if-eqz v14, :cond_a

    .line 293470296
    .line 293470297
    move-object v14, v10

    .line 293470298
    goto :goto_a

    .line 293470299
    :cond_a
    move-object v14, v4

    .line 293470300
    :goto_a
    and-int/lit16 v15, v0, 0x1000

    .line 293470301
    .line 293470302
    if-eqz v15, :cond_b

    .line 293470303
    .line 293470304
    goto :goto_b

    .line 293470305
    :cond_b
    move-object/from16 v4, p13

    .line 293470306
    .line 293470307
    :goto_b
    and-int/lit16 v15, v0, 0x2000

    .line 293470308
    .line 293470309
    if-eqz v15, :cond_c

    .line 293470310
    .line 293470311
    const-wide/16 v15, 0x0

    .line 293470312
    .line 293470313
    goto :goto_c

    .line 293470314
    :cond_c
    move-wide/from16 v15, p14

    .line 293470315
    .line 293470316
    :goto_c
    and-int/lit16 v0, v0, 0x4000

    .line 293470317
    .line 293470318
    if-eqz v0, :cond_d

    .line 293470319
    .line 293470320
    goto :goto_d

    .line 293470321
    :cond_d
    move-object/from16 v10, p16

    .line 293470322
    .line 293470323
    :goto_d
    move-object/from16 p1, p0

    .line 293470324
    .line 293470325
    move/from16 p2, v1

    .line 293470326
    .line 293470327
    move/from16 p3, v2

    .line 293470328
    .line 293470329
    move-object/from16 p4, v3

    .line 293470330
    .line 293470331
    move-object/from16 p5, v5

    .line 293470332
    .line 293470333
    move-object/from16 p6, v6

    .line 293470334
    .line 293470335
    move-object/from16 p7, v7

    .line 293470336
    .line 293470337
    move-object/from16 p8, v8

    .line 293470338
    .line 293470339
    move-object/from16 p9, v9

    .line 293470340
    .line 293470341
    move-object/from16 p10, v11

    .line 293470342
    .line 293470343
    move-object/from16 p11, v12

    .line 293470344
    .line 293470345
    move-object/from16 p12, v13

    .line 293470346
    .line 293470347
    move-object/from16 p13, v14

    .line 293470348
    .line 293470349
    move-object/from16 p14, v4

    .line 293470350
    .line 293470351
    move-wide/from16 p15, v15

    .line 293470352
    .line 293470353
    move-object/from16 p17, v10

    .line 293470354
    .line 293470355
    invoke-direct/range {p1 .. p17}, Li60/b;-><init>(IILi60/j;Li60/j;Li60/c;Li60/c;Lh60/t0;Ljava/lang/String;Ljava/lang/String;Li60/a;Lx37/b;Ljava/lang/String;Lx37/b;JLjava/lang/String;)V

    .line 293470356
    .line 293470357
    .line 293470358
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Li60/b;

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
    instance-of v1, p1, Li60/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Li60/b;

    iget v1, p0, Li60/b;->a:I

    iget v3, p1, Li60/b;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Li60/b;->b:I

    iget v3, p1, Li60/b;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Li60/b;->c:Li60/j;

    iget-object v3, p1, Li60/b;->c:Li60/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Li60/b;->d:Li60/j;

    iget-object v3, p1, Li60/b;->d:Li60/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Li60/b;->e:Li60/c;

    iget-object v3, p1, Li60/b;->e:Li60/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Li60/b;->f:Li60/c;

    iget-object v3, p1, Li60/b;->f:Li60/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Li60/b;->g:Lh60/t0;

    iget-object v3, p1, Li60/b;->g:Lh60/t0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Li60/b;->h:Ljava/lang/String;

    iget-object v3, p1, Li60/b;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Li60/b;->i:Ljava/lang/String;

    iget-object v3, p1, Li60/b;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Li60/b;->j:Li60/a;

    iget-object v3, p1, Li60/b;->j:Li60/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Li60/b;->k:Lx37/b;

    iget-object v3, p1, Li60/b;->k:Lx37/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Li60/b;->l:Ljava/lang/String;

    iget-object v3, p1, Li60/b;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Li60/b;->m:Lx37/b;

    iget-object v3, p1, Li60/b;->m:Lx37/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Li60/b;->n:J

    iget-wide v5, p1, Li60/b;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Li60/b;->o:Ljava/lang/String;

    iget-object p1, p1, Li60/b;->o:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Li60/b;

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
    iget v0, p0, Li60/b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Li60/b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/b;->c:Li60/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Li60/j;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/b;->d:Li60/j;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Li60/j;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/b;->e:Li60/c;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Li60/c;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/b;->f:Li60/c;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Li60/c;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/b;->g:Lh60/t0;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lh60/t0;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/b;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/b;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/b;->j:Li60/a;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Li60/a;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/b;->k:Lx37/b;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lx37/b;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/b;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/b;->m:Lx37/b;

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Lx37/b;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Li60/b;->n:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/b;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Li60/b;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget v1, v0, Li60/b;->a:I

    iget v2, v0, Li60/b;->b:I

    iget-object v3, v0, Li60/b;->c:Li60/j;

    iget-object v4, v0, Li60/b;->d:Li60/j;

    iget-object v5, v0, Li60/b;->e:Li60/c;

    iget-object v6, v0, Li60/b;->f:Li60/c;

    iget-object v7, v0, Li60/b;->g:Lh60/t0;

    iget-object v8, v0, Li60/b;->h:Ljava/lang/String;

    iget-object v9, v0, Li60/b;->i:Ljava/lang/String;

    iget-object v10, v0, Li60/b;->j:Li60/a;

    iget-object v11, v0, Li60/b;->k:Lx37/b;

    iget-object v12, v0, Li60/b;->l:Ljava/lang/String;

    iget-object v13, v0, Li60/b;->m:Lx37/b;

    iget-wide v14, v0, Li60/b;->n:J

    move-wide/from16 v16, v14

    iget-object v14, v0, Li60/b;->o:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ClickEvent(type="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", direction="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", urlPackage="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referUrlPackage="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elementPackage="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referElementPackage="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentPackage="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraMessage="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentWrapper="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", areaPackage="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", internalStidContainer="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", internalStidContainerJson="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interStidContainer="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", correlationId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interStExParams="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
