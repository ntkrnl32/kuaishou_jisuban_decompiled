.class public final Lj60/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/k$a;,
        Lj60/k$b;,
        Lj60/k$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/k$b;

.field public static final p:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj60/k$c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj60/k$c;",
            ">;"
        }
    .end annotation
.end field

.field public final i:J

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj60/k$c;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lj60/k$c;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lj60/k$b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lj60/k$b;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lj60/k;->Companion:Lj60/k$b;

    .line 393223
    .line 393224
    const/16 v0, 0xf

    .line 393225
    .line 393226
    new-array v0, v0, [Lmhk/g;

    .line 393227
    .line 393228
    const/4 v2, 0x0

    .line 393229
    aput-object v1, v0, v2

    .line 393230
    .line 393231
    const/4 v2, 0x1

    .line 393232
    aput-object v1, v0, v2

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    aput-object v1, v0, v2

    .line 393236
    .line 393237
    const/4 v2, 0x3

    .line 393238
    aput-object v1, v0, v2

    .line 393239
    .line 393240
    const/4 v2, 0x4

    .line 393241
    aput-object v1, v0, v2

    .line 393242
    .line 393243
    new-instance v2, Lqhk/e;

    .line 393244
    .line 393245
    sget-object v3, Lj60/k$c$a;->a:Lj60/k$c$a;

    .line 393246
    .line 393247
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393248
    .line 393249
    .line 393250
    const/4 v4, 0x5

    .line 393251
    aput-object v2, v0, v4

    .line 393252
    .line 393253
    const/4 v2, 0x6

    .line 393254
    aput-object v1, v0, v2

    .line 393255
    .line 393256
    new-instance v2, Lqhk/e;

    .line 393257
    .line 393258
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393259
    .line 393260
    .line 393261
    const/4 v4, 0x7

    .line 393262
    aput-object v2, v0, v4

    .line 393263
    .line 393264
    const/16 v2, 0x8

    .line 393265
    .line 393266
    aput-object v1, v0, v2

    .line 393267
    .line 393268
    new-instance v2, Lqhk/e;

    .line 393269
    .line 393270
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393271
    .line 393272
    .line 393273
    const/16 v3, 0x9

    .line 393274
    .line 393275
    aput-object v2, v0, v3

    .line 393276
    .line 393277
    const/16 v2, 0xa

    .line 393278
    .line 393279
    aput-object v1, v0, v2

    .line 393280
    .line 393281
    const/16 v2, 0xb

    .line 393282
    .line 393283
    aput-object v1, v0, v2

    .line 393284
    .line 393285
    const/16 v2, 0xc

    .line 393286
    .line 393287
    aput-object v1, v0, v2

    .line 393288
    .line 393289
    const/16 v2, 0xd

    .line 393290
    .line 393291
    aput-object v1, v0, v2

    .line 393292
    .line 393293
    const/16 v2, 0xe

    .line 393294
    .line 393295
    aput-object v1, v0, v2

    .line 393296
    .line 393297
    sput-object v0, Lj60/k;->p:[Lmhk/g;

    .line 393298
    .line 393299
    return-void
.end method

.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7fff

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Lj60/k;-><init>(Ljava/lang/String;JJJJLjava/util/List;JLjava/util/List;JLjava/util/List;Lj60/k$c;ZLjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJJJLjava/util/List;JLjava/util/List;JLjava/util/List;Lj60/k$c;ZLjava/lang/String;Ljava/lang/String;ZLqhk/i1;)V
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
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p15    # J
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p18    # Lj60/k$c;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p19    # Z
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p22    # Z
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
    sget-object v2, Lj60/k$a;->a:Lj60/k$a;

    .line 288882696
    .line 288882697
    invoke-virtual {v2}, Lj60/k$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object v4, v0, Lj60/k;->a:Ljava/lang/String;

    .line 288882714
    .line 288882715
    goto :goto_0

    .line 288882716
    :cond_1
    move-object v2, p2

    .line 288882717
    iput-object v2, v0, Lj60/k;->a:Ljava/lang/String;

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
    iput-wide v5, v0, Lj60/k;->b:J

    .line 288882726
    .line 288882727
    goto :goto_1

    .line 288882728
    :cond_2
    move-wide v7, p3

    .line 288882729
    iput-wide v7, v0, Lj60/k;->b:J

    .line 288882730
    .line 288882731
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 288882732
    .line 288882733
    if-nez v2, :cond_3

    .line 288882734
    .line 288882735
    iput-wide v5, v0, Lj60/k;->c:J

    .line 288882736
    .line 288882737
    goto :goto_2

    .line 288882738
    :cond_3
    move-wide v7, p5

    .line 288882739
    iput-wide v7, v0, Lj60/k;->c:J

    .line 288882740
    .line 288882741
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 288882742
    .line 288882743
    if-nez v2, :cond_4

    .line 288882744
    .line 288882745
    iput-wide v5, v0, Lj60/k;->d:J

    .line 288882746
    .line 288882747
    goto :goto_3

    .line 288882748
    :cond_4
    move-wide/from16 v7, p7

    .line 288882749
    .line 288882750
    iput-wide v7, v0, Lj60/k;->d:J

    .line 288882751
    .line 288882752
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 288882753
    .line 288882754
    if-nez v2, :cond_5

    .line 288882755
    .line 288882756
    iput-wide v5, v0, Lj60/k;->e:J

    .line 288882757
    .line 288882758
    goto :goto_4

    .line 288882759
    :cond_5
    move-wide/from16 v7, p9

    .line 288882760
    .line 288882761
    iput-wide v7, v0, Lj60/k;->e:J

    .line 288882762
    .line 288882763
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 288882764
    .line 288882765
    if-nez v2, :cond_6

    .line 288882766
    .line 288882767
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 288882768
    .line 288882769
    .line 288882770
    move-result-object v2

    .line 288882771
    goto :goto_5

    .line 288882772
    :cond_6
    move-object/from16 v2, p11

    .line 288882773
    .line 288882774
    :goto_5
    iput-object v2, v0, Lj60/k;->f:Ljava/util/List;

    .line 288882775
    .line 288882776
    and-int/lit8 v2, v1, 0x40

    .line 288882777
    .line 288882778
    if-nez v2, :cond_7

    .line 288882779
    .line 288882780
    iput-wide v5, v0, Lj60/k;->g:J

    .line 288882781
    .line 288882782
    goto :goto_6

    .line 288882783
    :cond_7
    move-wide/from16 v7, p12

    .line 288882784
    .line 288882785
    iput-wide v7, v0, Lj60/k;->g:J

    .line 288882786
    .line 288882787
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 288882788
    .line 288882789
    if-nez v2, :cond_8

    .line 288882790
    .line 288882791
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 288882792
    .line 288882793
    .line 288882794
    move-result-object v2

    .line 288882795
    goto :goto_7

    .line 288882796
    :cond_8
    move-object/from16 v2, p14

    .line 288882797
    .line 288882798
    :goto_7
    iput-object v2, v0, Lj60/k;->h:Ljava/util/List;

    .line 288882799
    .line 288882800
    and-int/lit16 v2, v1, 0x100

    .line 288882801
    .line 288882802
    if-nez v2, :cond_9

    .line 288882803
    .line 288882804
    goto :goto_8

    .line 288882805
    :cond_9
    move-wide/from16 v5, p15

    .line 288882806
    .line 288882807
    :goto_8
    iput-wide v5, v0, Lj60/k;->i:J

    .line 288882808
    .line 288882809
    and-int/lit16 v2, v1, 0x200

    .line 288882810
    .line 288882811
    if-nez v2, :cond_a

    .line 288882812
    .line 288882813
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 288882814
    .line 288882815
    .line 288882816
    move-result-object v2

    .line 288882817
    goto :goto_9

    .line 288882818
    :cond_a
    move-object/from16 v2, p17

    .line 288882819
    .line 288882820
    :goto_9
    iput-object v2, v0, Lj60/k;->j:Ljava/util/List;

    .line 288882821
    .line 288882822
    and-int/lit16 v2, v1, 0x400

    .line 288882823
    .line 288882824
    if-nez v2, :cond_b

    .line 288882825
    .line 288882826
    const/4 v2, 0x0

    .line 288882827
    goto :goto_a

    .line 288882828
    :cond_b
    move-object/from16 v2, p18

    .line 288882829
    .line 288882830
    :goto_a
    iput-object v2, v0, Lj60/k;->k:Lj60/k$c;

    .line 288882831
    .line 288882832
    and-int/lit16 v2, v1, 0x800

    .line 288882833
    .line 288882834
    if-nez v2, :cond_c

    .line 288882835
    .line 288882836
    iput-boolean v3, v0, Lj60/k;->l:Z

    .line 288882837
    .line 288882838
    goto :goto_b

    .line 288882839
    :cond_c
    move/from16 v2, p19

    .line 288882840
    .line 288882841
    iput-boolean v2, v0, Lj60/k;->l:Z

    .line 288882842
    .line 288882843
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 288882844
    .line 288882845
    if-nez v2, :cond_d

    .line 288882846
    .line 288882847
    iput-object v4, v0, Lj60/k;->m:Ljava/lang/String;

    .line 288882848
    .line 288882849
    goto :goto_c

    .line 288882850
    :cond_d
    move-object/from16 v2, p20

    .line 288882851
    .line 288882852
    iput-object v2, v0, Lj60/k;->m:Ljava/lang/String;

    .line 288882853
    .line 288882854
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 288882855
    .line 288882856
    if-nez v2, :cond_e

    .line 288882857
    .line 288882858
    iput-object v4, v0, Lj60/k;->n:Ljava/lang/String;

    .line 288882859
    .line 288882860
    goto :goto_d

    .line 288882861
    :cond_e
    move-object/from16 v2, p21

    .line 288882862
    .line 288882863
    iput-object v2, v0, Lj60/k;->n:Ljava/lang/String;

    .line 288882864
    .line 288882865
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 288882866
    .line 288882867
    if-nez v1, :cond_f

    .line 288882868
    .line 288882869
    iput-boolean v3, v0, Lj60/k;->o:Z

    .line 288882870
    .line 288882871
    goto :goto_e

    .line 288882872
    :cond_f
    move/from16 v1, p22

    .line 288882873
    .line 288882874
    iput-boolean v1, v0, Lj60/k;->o:Z

    .line 288882875
    .line 288882876
    :goto_e
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJLjava/util/List;JLjava/util/List;JLjava/util/List;Lj60/k$c;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/List<",
            "Lj60/k$c;",
            ">;J",
            "Ljava/util/List<",
            "Lj60/k$c;",
            ">;J",
            "Ljava/util/List<",
            "Lj60/k$c;",
            ">;",
            "Lj60/k$c;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 259850240
    move-object v0, p0

    .line 259850241
    move-object v1, p1

    .line 259850242
    move-object/from16 v2, p10

    .line 259850243
    .line 259850244
    move-object/from16 v3, p13

    .line 259850245
    .line 259850246
    move-object/from16 v4, p16

    .line 259850247
    .line 259850248
    move-object/from16 v5, p19

    .line 259850249
    .line 259850250
    move-object/from16 v6, p20

    .line 259850251
    .line 259850252
    const-string v7, "domain"

    .line 259850253
    .line 259850254
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850255
    .line 259850256
    .line 259850257
    const-string v7, "networkResolvedCdnIp"

    .line 259850258
    .line 259850259
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850260
    .line 259850261
    .line 259850262
    const-string v7, "localResolvedCdnIp"

    .line 259850263
    .line 259850264
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850265
    .line 259850266
    .line 259850267
    const-string v7, "pingIp"

    .line 259850268
    .line 259850269
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850270
    .line 259850271
    .line 259850272
    const-string v7, "pingDetails"

    .line 259850273
    .line 259850274
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850275
    .line 259850276
    .line 259850277
    const-string v7, "networkResolvedClientIp"

    .line 259850278
    .line 259850279
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259850280
    .line 259850281
    .line 259850282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259850283
    .line 259850284
    .line 259850285
    iput-object v1, v0, Lj60/k;->a:Ljava/lang/String;

    .line 259850286
    .line 259850287
    move-wide v7, p2

    .line 259850288
    iput-wide v7, v0, Lj60/k;->b:J

    .line 259850289
    .line 259850290
    move-wide v7, p4

    .line 259850291
    iput-wide v7, v0, Lj60/k;->c:J

    .line 259850292
    .line 259850293
    move-wide v7, p6

    .line 259850294
    iput-wide v7, v0, Lj60/k;->d:J

    .line 259850295
    .line 259850296
    move-wide/from16 v7, p8

    .line 259850297
    .line 259850298
    iput-wide v7, v0, Lj60/k;->e:J

    .line 259850299
    .line 259850300
    iput-object v2, v0, Lj60/k;->f:Ljava/util/List;

    .line 259850301
    .line 259850302
    move-wide/from16 v1, p11

    .line 259850303
    .line 259850304
    iput-wide v1, v0, Lj60/k;->g:J

    .line 259850305
    .line 259850306
    iput-object v3, v0, Lj60/k;->h:Ljava/util/List;

    .line 259850307
    .line 259850308
    move-wide/from16 v1, p14

    .line 259850309
    .line 259850310
    iput-wide v1, v0, Lj60/k;->i:J

    .line 259850311
    .line 259850312
    iput-object v4, v0, Lj60/k;->j:Ljava/util/List;

    .line 259850313
    .line 259850314
    move-object/from16 v1, p17

    .line 259850315
    .line 259850316
    iput-object v1, v0, Lj60/k;->k:Lj60/k$c;

    .line 259850317
    .line 259850318
    move/from16 v1, p18

    .line 259850319
    .line 259850320
    iput-boolean v1, v0, Lj60/k;->l:Z

    .line 259850321
    .line 259850322
    iput-object v5, v0, Lj60/k;->m:Ljava/lang/String;

    .line 259850323
    .line 259850324
    iput-object v6, v0, Lj60/k;->n:Ljava/lang/String;

    .line 259850325
    .line 259850326
    move/from16 v1, p21

    .line 259850327
    .line 259850328
    iput-boolean v1, v0, Lj60/k;->o:Z

    .line 259850329
    .line 259850330
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJJLjava/util/List;JLjava/util/List;JLjava/util/List;Lj60/k$c;ZLjava/lang/String;Ljava/lang/String;ZILrfk/u;)V
    .locals 19

    .line 293470208
    move/from16 v0, p22

    .line 293470209
    .line 293470210
    and-int/lit8 v1, v0, 0x1

    .line 293470211
    .line 293470212
    const-string v3, ""

    .line 293470213
    .line 293470214
    if-eqz v1, :cond_0

    .line 293470215
    .line 293470216
    move-object v1, v3

    .line 293470217
    goto :goto_0

    .line 293470218
    :cond_0
    const/4 v1, 0x0

    .line 293470219
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 293470220
    .line 293470221
    if-eqz v4, :cond_1

    .line 293470222
    .line 293470223
    const-wide/16 v7, 0x0

    .line 293470224
    .line 293470225
    goto :goto_1

    .line 293470226
    :cond_1
    move-wide/from16 v7, p2

    .line 293470227
    .line 293470228
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 293470229
    .line 293470230
    if-eqz v4, :cond_2

    .line 293470231
    .line 293470232
    const-wide/16 v9, 0x0

    .line 293470233
    .line 293470234
    goto :goto_2

    .line 293470235
    :cond_2
    move-wide/from16 v9, p4

    .line 293470236
    .line 293470237
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 293470238
    .line 293470239
    if-eqz v4, :cond_3

    .line 293470240
    .line 293470241
    const-wide/16 v11, 0x0

    .line 293470242
    .line 293470243
    goto :goto_3

    .line 293470244
    :cond_3
    move-wide/from16 v11, p6

    .line 293470245
    .line 293470246
    :goto_3
    and-int/lit8 v4, v0, 0x10

    .line 293470247
    .line 293470248
    if-eqz v4, :cond_4

    .line 293470249
    .line 293470250
    const-wide/16 v13, 0x0

    .line 293470251
    .line 293470252
    goto :goto_4

    .line 293470253
    :cond_4
    move-wide/from16 v13, p8

    .line 293470254
    .line 293470255
    :goto_4
    and-int/lit8 v4, v0, 0x20

    .line 293470256
    .line 293470257
    if-eqz v4, :cond_5

    .line 293470258
    .line 293470259
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 293470260
    .line 293470261
    .line 293470262
    move-result-object v4

    .line 293470263
    goto :goto_5

    .line 293470264
    :cond_5
    const/4 v4, 0x0

    .line 293470265
    :goto_5
    and-int/lit8 v15, v0, 0x40

    .line 293470266
    .line 293470267
    if-eqz v15, :cond_6

    .line 293470268
    .line 293470269
    const-wide/16 v15, 0x0

    .line 293470270
    .line 293470271
    goto :goto_6

    .line 293470272
    :cond_6
    move-wide/from16 v15, p11

    .line 293470273
    .line 293470274
    :goto_6
    and-int/lit16 v2, v0, 0x80

    .line 293470275
    .line 293470276
    if-eqz v2, :cond_7

    .line 293470277
    .line 293470278
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 293470279
    .line 293470280
    .line 293470281
    move-result-object v2

    .line 293470282
    goto :goto_7

    .line 293470283
    :cond_7
    const/4 v2, 0x0

    .line 293470284
    :goto_7
    and-int/lit16 v5, v0, 0x100

    .line 293470285
    .line 293470286
    if-eqz v5, :cond_8

    .line 293470287
    .line 293470288
    const-wide/16 v5, 0x0

    .line 293470289
    .line 293470290
    goto :goto_8

    .line 293470291
    :cond_8
    move-wide/from16 v5, p14

    .line 293470292
    .line 293470293
    :goto_8
    move-object/from16 p10, v3

    .line 293470294
    .line 293470295
    and-int/lit16 v3, v0, 0x200

    .line 293470296
    .line 293470297
    if-eqz v3, :cond_9

    .line 293470298
    .line 293470299
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 293470300
    .line 293470301
    .line 293470302
    move-result-object v3

    .line 293470303
    goto :goto_9

    .line 293470304
    :cond_9
    const/4 v3, 0x0

    .line 293470305
    :goto_9
    const/16 v17, 0x0

    .line 293470306
    .line 293470307
    move-object/from16 p17, v3

    .line 293470308
    .line 293470309
    and-int/lit16 v3, v0, 0x800

    .line 293470310
    .line 293470311
    const/16 v18, 0x0

    .line 293470312
    .line 293470313
    if-eqz v3, :cond_a

    .line 293470314
    .line 293470315
    const/4 v3, 0x0

    .line 293470316
    goto :goto_a

    .line 293470317
    :cond_a
    move/from16 v3, p18

    .line 293470318
    .line 293470319
    :goto_a
    move/from16 p19, v3

    .line 293470320
    .line 293470321
    and-int/lit16 v3, v0, 0x1000

    .line 293470322
    .line 293470323
    if-eqz v3, :cond_b

    .line 293470324
    .line 293470325
    move-object/from16 v3, p10

    .line 293470326
    .line 293470327
    goto :goto_b

    .line 293470328
    :cond_b
    const/4 v3, 0x0

    .line 293470329
    :goto_b
    move-object/from16 p20, v3

    .line 293470330
    .line 293470331
    and-int/lit16 v3, v0, 0x2000

    .line 293470332
    .line 293470333
    if-eqz v3, :cond_c

    .line 293470334
    .line 293470335
    move-object/from16 v3, p10

    .line 293470336
    .line 293470337
    goto :goto_c

    .line 293470338
    :cond_c
    const/4 v3, 0x0

    .line 293470339
    :goto_c
    and-int/lit16 v0, v0, 0x4000

    .line 293470340
    .line 293470341
    if-eqz v0, :cond_d

    .line 293470342
    .line 293470343
    goto :goto_d

    .line 293470344
    :cond_d
    move/from16 v18, p21

    .line 293470345
    .line 293470346
    :goto_d
    move-object/from16 p1, p0

    .line 293470347
    .line 293470348
    move-object/from16 p2, v1

    .line 293470349
    .line 293470350
    move-wide/from16 p3, v7

    .line 293470351
    .line 293470352
    move-wide/from16 p5, v9

    .line 293470353
    .line 293470354
    move-wide/from16 p7, v11

    .line 293470355
    .line 293470356
    move-wide/from16 p9, v13

    .line 293470357
    .line 293470358
    move-object/from16 p11, v4

    .line 293470359
    .line 293470360
    move-wide/from16 p12, v15

    .line 293470361
    .line 293470362
    move-object/from16 p14, v2

    .line 293470363
    .line 293470364
    move-wide/from16 p15, v5

    .line 293470365
    .line 293470366
    move-object/from16 p18, v17

    .line 293470367
    .line 293470368
    move-object/from16 p21, v3

    .line 293470369
    .line 293470370
    move/from16 p22, v18

    .line 293470371
    .line 293470372
    invoke-direct/range {p1 .. p22}, Lj60/k;-><init>(Ljava/lang/String;JJJJLjava/util/List;JLjava/util/List;JLjava/util/List;Lj60/k$c;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 293470373
    .line 293470374
    .line 293470375
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/k;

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
    instance-of v1, p1, Lj60/k;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/k;

    iget-object v1, p0, Lj60/k;->a:Ljava/lang/String;

    iget-object v3, p1, Lj60/k;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lj60/k;->b:J

    iget-wide v5, p1, Lj60/k;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lj60/k;->c:J

    iget-wide v5, p1, Lj60/k;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lj60/k;->d:J

    iget-wide v5, p1, Lj60/k;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lj60/k;->e:J

    iget-wide v5, p1, Lj60/k;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lj60/k;->f:Ljava/util/List;

    iget-object v3, p1, Lj60/k;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lj60/k;->g:J

    iget-wide v5, p1, Lj60/k;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lj60/k;->h:Ljava/util/List;

    iget-object v3, p1, Lj60/k;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lj60/k;->i:J

    iget-wide v5, p1, Lj60/k;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lj60/k;->j:Ljava/util/List;

    iget-object v3, p1, Lj60/k;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lj60/k;->k:Lj60/k$c;

    iget-object v3, p1, Lj60/k;->k:Lj60/k$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lj60/k;->l:Z

    iget-boolean v3, p1, Lj60/k;->l:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lj60/k;->m:Ljava/lang/String;

    iget-object v3, p1, Lj60/k;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lj60/k;->n:Ljava/lang/String;

    iget-object v3, p1, Lj60/k;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lj60/k;->o:Z

    iget-boolean p1, p1, Lj60/k;->o:Z

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lj60/k;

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
    iget-object v0, p0, Lj60/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/k;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/k;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/k;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/k;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/k;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/k;->g:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/k;->h:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/k;->i:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/k;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/k;->k:Lj60/k$c;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lj60/k$c;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lj60/k;->l:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/k;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/k;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lj60/k;->o:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    const-class v1, Lj60/k;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v1, v0, Lj60/k;->a:Ljava/lang/String;

    iget-wide v2, v0, Lj60/k;->b:J

    iget-wide v4, v0, Lj60/k;->c:J

    iget-wide v6, v0, Lj60/k;->d:J

    iget-wide v8, v0, Lj60/k;->e:J

    iget-object v10, v0, Lj60/k;->f:Ljava/util/List;

    iget-wide v11, v0, Lj60/k;->g:J

    iget-object v13, v0, Lj60/k;->h:Ljava/util/List;

    iget-wide v14, v0, Lj60/k;->i:J

    move-wide/from16 v16, v14

    iget-object v14, v0, Lj60/k;->j:Ljava/util/List;

    iget-object v15, v0, Lj60/k;->k:Lj60/k$c;

    move-object/from16 v18, v15

    iget-boolean v15, v0, Lj60/k;->l:Z

    move/from16 v19, v15

    iget-object v15, v0, Lj60/k;->m:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lj60/k;->n:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-boolean v15, v0, Lj60/k;->o:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v15

    const-string v15, "HttpDnsResolvePackage(domain="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", queryTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pingTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ipExpireDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkResolvedTimeCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkResolvedCdnIp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localResolvedTimeCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", localResolvedCdnIp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pingTimeCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pingIp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bestResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableCrossPlatform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pingDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", networkResolvedClientIp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCronet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
