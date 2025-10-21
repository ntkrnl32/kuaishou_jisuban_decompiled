.class public final Lgo5/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/h0$a;,
        Lgo5/h0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/h0$b;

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

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:J

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls37/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lgo5/h0$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/h0$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/h0;->Companion:Lgo5/h0$b;

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    new-array v0, v0, [Lmhk/g;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x7

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    const/16 v2, 0xb

    .line 49
    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    const/16 v2, 0xc

    .line 53
    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const/16 v2, 0xd

    .line 57
    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    new-instance v1, Lqhk/e;

    .line 61
    .line 62
    sget-object v2, Ls37/u$a;->a:Ls37/u$a;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0xe

    .line 68
    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    sput-object v0, Lgo5/h0;->p:[Lmhk/g;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7fff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lgo5/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JJIZZJLjava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JJIZZJLjava/lang/String;Ljava/util/List;Lqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p16    # Z
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p17    # J
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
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

    .line 287768576
    move-object v0, p0

    .line 287768577
    move v1, p1

    .line 287768578
    and-int/lit8 v2, v1, 0x0

    .line 287768579
    .line 287768580
    const/4 v3, 0x0

    .line 287768581
    if-eqz v2, :cond_0

    .line 287768582
    .line 287768583
    sget-object v2, Lgo5/h0$a;->a:Lgo5/h0$a;

    .line 287768584
    .line 287768585
    invoke-virtual {v2}, Lgo5/h0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 287768586
    .line 287768587
    .line 287768588
    move-result-object v2

    .line 287768589
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 287768590
    .line 287768591
    .line 287768592
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287768593
    .line 287768594
    .line 287768595
    and-int/lit8 v2, v1, 0x1

    .line 287768596
    .line 287768597
    const-string v4, ""

    .line 287768598
    .line 287768599
    if-nez v2, :cond_1

    .line 287768600
    .line 287768601
    iput-object v4, v0, Lgo5/h0;->a:Ljava/lang/String;

    .line 287768602
    .line 287768603
    goto :goto_0

    .line 287768604
    :cond_1
    move-object v2, p2

    .line 287768605
    iput-object v2, v0, Lgo5/h0;->a:Ljava/lang/String;

    .line 287768606
    .line 287768607
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 287768608
    .line 287768609
    if-nez v2, :cond_2

    .line 287768610
    .line 287768611
    iput-object v4, v0, Lgo5/h0;->b:Ljava/lang/String;

    .line 287768612
    .line 287768613
    goto :goto_1

    .line 287768614
    :cond_2
    move-object v2, p3

    .line 287768615
    iput-object v2, v0, Lgo5/h0;->b:Ljava/lang/String;

    .line 287768616
    .line 287768617
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 287768618
    .line 287768619
    if-nez v2, :cond_3

    .line 287768620
    .line 287768621
    iput-object v4, v0, Lgo5/h0;->c:Ljava/lang/String;

    .line 287768622
    .line 287768623
    goto :goto_2

    .line 287768624
    :cond_3
    move-object v2, p4

    .line 287768625
    iput-object v2, v0, Lgo5/h0;->c:Ljava/lang/String;

    .line 287768626
    .line 287768627
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 287768628
    .line 287768629
    if-nez v2, :cond_4

    .line 287768630
    .line 287768631
    iput-object v4, v0, Lgo5/h0;->d:Ljava/lang/String;

    .line 287768632
    .line 287768633
    goto :goto_3

    .line 287768634
    :cond_4
    move-object v2, p5

    .line 287768635
    iput-object v2, v0, Lgo5/h0;->d:Ljava/lang/String;

    .line 287768636
    .line 287768637
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 287768638
    .line 287768639
    const-wide/16 v5, 0x0

    .line 287768640
    .line 287768641
    if-nez v2, :cond_5

    .line 287768642
    .line 287768643
    iput-wide v5, v0, Lgo5/h0;->e:J

    .line 287768644
    .line 287768645
    goto :goto_4

    .line 287768646
    :cond_5
    move-wide v7, p6

    .line 287768647
    iput-wide v7, v0, Lgo5/h0;->e:J

    .line 287768648
    .line 287768649
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 287768650
    .line 287768651
    if-nez v2, :cond_6

    .line 287768652
    .line 287768653
    iput v3, v0, Lgo5/h0;->f:I

    .line 287768654
    .line 287768655
    goto :goto_5

    .line 287768656
    :cond_6
    move/from16 v2, p8

    .line 287768657
    .line 287768658
    iput v2, v0, Lgo5/h0;->f:I

    .line 287768659
    .line 287768660
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 287768661
    .line 287768662
    if-nez v2, :cond_7

    .line 287768663
    .line 287768664
    iput-object v4, v0, Lgo5/h0;->g:Ljava/lang/String;

    .line 287768665
    .line 287768666
    goto :goto_6

    .line 287768667
    :cond_7
    move-object/from16 v2, p9

    .line 287768668
    .line 287768669
    iput-object v2, v0, Lgo5/h0;->g:Ljava/lang/String;

    .line 287768670
    .line 287768671
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 287768672
    .line 287768673
    if-nez v2, :cond_8

    .line 287768674
    .line 287768675
    iput-wide v5, v0, Lgo5/h0;->h:J

    .line 287768676
    .line 287768677
    goto :goto_7

    .line 287768678
    :cond_8
    move-wide/from16 v7, p10

    .line 287768679
    .line 287768680
    iput-wide v7, v0, Lgo5/h0;->h:J

    .line 287768681
    .line 287768682
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 287768683
    .line 287768684
    if-nez v2, :cond_9

    .line 287768685
    .line 287768686
    iput-wide v5, v0, Lgo5/h0;->i:J

    .line 287768687
    .line 287768688
    goto :goto_8

    .line 287768689
    :cond_9
    move-wide/from16 v7, p12

    .line 287768690
    .line 287768691
    iput-wide v7, v0, Lgo5/h0;->i:J

    .line 287768692
    .line 287768693
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 287768694
    .line 287768695
    if-nez v2, :cond_a

    .line 287768696
    .line 287768697
    iput v3, v0, Lgo5/h0;->j:I

    .line 287768698
    .line 287768699
    goto :goto_9

    .line 287768700
    :cond_a
    move/from16 v2, p14

    .line 287768701
    .line 287768702
    iput v2, v0, Lgo5/h0;->j:I

    .line 287768703
    .line 287768704
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 287768705
    .line 287768706
    if-nez v2, :cond_b

    .line 287768707
    .line 287768708
    iput-boolean v3, v0, Lgo5/h0;->k:Z

    .line 287768709
    .line 287768710
    goto :goto_a

    .line 287768711
    :cond_b
    move/from16 v2, p15

    .line 287768712
    .line 287768713
    iput-boolean v2, v0, Lgo5/h0;->k:Z

    .line 287768714
    .line 287768715
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 287768716
    .line 287768717
    if-nez v2, :cond_c

    .line 287768718
    .line 287768719
    iput-boolean v3, v0, Lgo5/h0;->l:Z

    .line 287768720
    .line 287768721
    goto :goto_b

    .line 287768722
    :cond_c
    move/from16 v2, p16

    .line 287768723
    .line 287768724
    iput-boolean v2, v0, Lgo5/h0;->l:Z

    .line 287768725
    .line 287768726
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 287768727
    .line 287768728
    if-nez v2, :cond_d

    .line 287768729
    .line 287768730
    iput-wide v5, v0, Lgo5/h0;->m:J

    .line 287768731
    .line 287768732
    goto :goto_c

    .line 287768733
    :cond_d
    move-wide/from16 v2, p17

    .line 287768734
    .line 287768735
    iput-wide v2, v0, Lgo5/h0;->m:J

    .line 287768736
    .line 287768737
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 287768738
    .line 287768739
    if-nez v2, :cond_e

    .line 287768740
    .line 287768741
    iput-object v4, v0, Lgo5/h0;->n:Ljava/lang/String;

    .line 287768742
    .line 287768743
    goto :goto_d

    .line 287768744
    :cond_e
    move-object/from16 v2, p19

    .line 287768745
    .line 287768746
    iput-object v2, v0, Lgo5/h0;->n:Ljava/lang/String;

    .line 287768747
    .line 287768748
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 287768749
    .line 287768750
    if-nez v1, :cond_f

    .line 287768751
    .line 287768752
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 287768753
    .line 287768754
    .line 287768755
    move-result-object v1

    .line 287768756
    goto :goto_e

    .line 287768757
    :cond_f
    move-object/from16 v1, p20

    .line 287768758
    .line 287768759
    :goto_e
    iput-object v1, v0, Lgo5/h0;->o:Ljava/util/List;

    .line 287768760
    .line 287768761
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JJIZZJLjava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "JJIZZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls37/u;",
            ">;)V"
        }
    .end annotation

    .line 258867200
    move-object v0, p0

    .line 258867201
    move-object v1, p1

    .line 258867202
    move-object v2, p2

    .line 258867203
    move-object v3, p3

    .line 258867204
    move-object v4, p4

    .line 258867205
    move-object/from16 v5, p8

    .line 258867206
    .line 258867207
    move-object/from16 v6, p18

    .line 258867208
    .line 258867209
    move-object/from16 v7, p19

    .line 258867210
    .line 258867211
    const-string v8, "textContent"

    .line 258867212
    .line 258867213
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258867214
    .line 258867215
    .line 258867216
    const-string v8, "textColor"

    .line 258867217
    .line 258867218
    invoke-static {p2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258867219
    .line 258867220
    .line 258867221
    const-string v8, "backgroundColorBegin"

    .line 258867222
    .line 258867223
    invoke-static {p3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258867224
    .line 258867225
    .line 258867226
    const-string v8, "backgroundColorEnd"

    .line 258867227
    .line 258867228
    invoke-static {p4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258867229
    .line 258867230
    .line 258867231
    const-string v8, "routeUrl"

    .line 258867232
    .line 258867233
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258867234
    .line 258867235
    .line 258867236
    const-string v8, "animationString"

    .line 258867237
    .line 258867238
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258867239
    .line 258867240
    .line 258867241
    const-string v8, "iconUrl"

    .line 258867242
    .line 258867243
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258867244
    .line 258867245
    .line 258867246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258867247
    .line 258867248
    .line 258867249
    iput-object v1, v0, Lgo5/h0;->a:Ljava/lang/String;

    .line 258867250
    .line 258867251
    iput-object v2, v0, Lgo5/h0;->b:Ljava/lang/String;

    .line 258867252
    .line 258867253
    iput-object v3, v0, Lgo5/h0;->c:Ljava/lang/String;

    .line 258867254
    .line 258867255
    iput-object v4, v0, Lgo5/h0;->d:Ljava/lang/String;

    .line 258867256
    .line 258867257
    move-wide v1, p5

    .line 258867258
    iput-wide v1, v0, Lgo5/h0;->e:J

    .line 258867259
    .line 258867260
    move/from16 v1, p7

    .line 258867261
    .line 258867262
    iput v1, v0, Lgo5/h0;->f:I

    .line 258867263
    .line 258867264
    iput-object v5, v0, Lgo5/h0;->g:Ljava/lang/String;

    .line 258867265
    .line 258867266
    move-wide/from16 v1, p9

    .line 258867267
    .line 258867268
    iput-wide v1, v0, Lgo5/h0;->h:J

    .line 258867269
    .line 258867270
    move-wide/from16 v1, p11

    .line 258867271
    .line 258867272
    iput-wide v1, v0, Lgo5/h0;->i:J

    .line 258867273
    .line 258867274
    move/from16 v1, p13

    .line 258867275
    .line 258867276
    iput v1, v0, Lgo5/h0;->j:I

    .line 258867277
    .line 258867278
    move/from16 v1, p14

    .line 258867279
    .line 258867280
    iput-boolean v1, v0, Lgo5/h0;->k:Z

    .line 258867281
    .line 258867282
    move/from16 v1, p15

    .line 258867283
    .line 258867284
    iput-boolean v1, v0, Lgo5/h0;->l:Z

    .line 258867285
    .line 258867286
    move-wide/from16 v1, p16

    .line 258867287
    .line 258867288
    iput-wide v1, v0, Lgo5/h0;->m:J

    .line 258867289
    .line 258867290
    iput-object v6, v0, Lgo5/h0;->n:Ljava/lang/String;

    .line 258867291
    .line 258867292
    iput-object v7, v0, Lgo5/h0;->o:Ljava/util/List;

    .line 258867293
    .line 258867294
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JJIZZJLjava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 20

    .line 292618240
    move/from16 v0, p20

    .line 292618241
    .line 292618242
    and-int/lit8 v1, v0, 0x1

    .line 292618243
    .line 292618244
    const-string v3, ""

    .line 292618245
    .line 292618246
    if-eqz v1, :cond_0

    .line 292618247
    .line 292618248
    move-object v1, v3

    .line 292618249
    goto :goto_0

    .line 292618250
    :cond_0
    const/4 v1, 0x0

    .line 292618251
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 292618252
    .line 292618253
    if-eqz v4, :cond_1

    .line 292618254
    .line 292618255
    move-object v4, v3

    .line 292618256
    goto :goto_1

    .line 292618257
    :cond_1
    const/4 v4, 0x0

    .line 292618258
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 292618259
    .line 292618260
    if-eqz v5, :cond_2

    .line 292618261
    .line 292618262
    move-object v5, v3

    .line 292618263
    goto :goto_2

    .line 292618264
    :cond_2
    const/4 v5, 0x0

    .line 292618265
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 292618266
    .line 292618267
    if-eqz v6, :cond_3

    .line 292618268
    .line 292618269
    move-object v6, v3

    .line 292618270
    goto :goto_3

    .line 292618271
    :cond_3
    const/4 v6, 0x0

    .line 292618272
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 292618273
    .line 292618274
    if-eqz v7, :cond_4

    .line 292618275
    .line 292618276
    const-wide/16 v10, 0x0

    .line 292618277
    .line 292618278
    goto :goto_4

    .line 292618279
    :cond_4
    move-wide/from16 v10, p5

    .line 292618280
    .line 292618281
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 292618282
    .line 292618283
    const/4 v12, 0x0

    .line 292618284
    if-eqz v7, :cond_5

    .line 292618285
    .line 292618286
    const/4 v7, 0x0

    .line 292618287
    goto :goto_5

    .line 292618288
    :cond_5
    move/from16 v7, p7

    .line 292618289
    .line 292618290
    :goto_5
    and-int/lit8 v13, v0, 0x40

    .line 292618291
    .line 292618292
    if-eqz v13, :cond_6

    .line 292618293
    .line 292618294
    move-object v13, v3

    .line 292618295
    goto :goto_6

    .line 292618296
    :cond_6
    const/4 v13, 0x0

    .line 292618297
    :goto_6
    and-int/lit16 v14, v0, 0x80

    .line 292618298
    .line 292618299
    if-eqz v14, :cond_7

    .line 292618300
    .line 292618301
    const-wide/16 v14, 0x0

    .line 292618302
    .line 292618303
    goto :goto_7

    .line 292618304
    :cond_7
    move-wide/from16 v14, p9

    .line 292618305
    .line 292618306
    :goto_7
    and-int/lit16 v2, v0, 0x100

    .line 292618307
    .line 292618308
    if-eqz v2, :cond_8

    .line 292618309
    .line 292618310
    const-wide/16 v16, 0x0

    .line 292618311
    .line 292618312
    goto :goto_8

    .line 292618313
    :cond_8
    move-wide/from16 v16, p11

    .line 292618314
    .line 292618315
    :goto_8
    and-int/lit16 v2, v0, 0x200

    .line 292618316
    .line 292618317
    if-eqz v2, :cond_9

    .line 292618318
    .line 292618319
    const/4 v2, 0x0

    .line 292618320
    goto :goto_9

    .line 292618321
    :cond_9
    move/from16 v2, p13

    .line 292618322
    .line 292618323
    :goto_9
    and-int/lit16 v8, v0, 0x400

    .line 292618324
    .line 292618325
    if-eqz v8, :cond_a

    .line 292618326
    .line 292618327
    const/4 v8, 0x0

    .line 292618328
    goto :goto_a

    .line 292618329
    :cond_a
    move/from16 v8, p14

    .line 292618330
    .line 292618331
    :goto_a
    and-int/lit16 v9, v0, 0x800

    .line 292618332
    .line 292618333
    if-eqz v9, :cond_b

    .line 292618334
    .line 292618335
    goto :goto_b

    .line 292618336
    :cond_b
    move/from16 v12, p15

    .line 292618337
    .line 292618338
    :goto_b
    and-int/lit16 v9, v0, 0x1000

    .line 292618339
    .line 292618340
    if-eqz v9, :cond_c

    .line 292618341
    .line 292618342
    const-wide/16 v18, 0x0

    .line 292618343
    .line 292618344
    goto :goto_c

    .line 292618345
    :cond_c
    move-wide/from16 v18, p16

    .line 292618346
    .line 292618347
    :goto_c
    and-int/lit16 v9, v0, 0x2000

    .line 292618348
    .line 292618349
    if-eqz v9, :cond_d

    .line 292618350
    .line 292618351
    goto :goto_d

    .line 292618352
    :cond_d
    const/4 v3, 0x0

    .line 292618353
    :goto_d
    and-int/lit16 v0, v0, 0x4000

    .line 292618354
    .line 292618355
    if-eqz v0, :cond_e

    .line 292618356
    .line 292618357
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 292618358
    .line 292618359
    .line 292618360
    move-result-object v0

    .line 292618361
    goto :goto_e

    .line 292618362
    :cond_e
    const/4 v0, 0x0

    .line 292618363
    :goto_e
    move-object/from16 p1, p0

    .line 292618364
    .line 292618365
    move-object/from16 p2, v1

    .line 292618366
    .line 292618367
    move-object/from16 p3, v4

    .line 292618368
    .line 292618369
    move-object/from16 p4, v5

    .line 292618370
    .line 292618371
    move-object/from16 p5, v6

    .line 292618372
    .line 292618373
    move-wide/from16 p6, v10

    .line 292618374
    .line 292618375
    move/from16 p8, v7

    .line 292618376
    .line 292618377
    move-object/from16 p9, v13

    .line 292618378
    .line 292618379
    move-wide/from16 p10, v14

    .line 292618380
    .line 292618381
    move-wide/from16 p12, v16

    .line 292618382
    .line 292618383
    move/from16 p14, v2

    .line 292618384
    .line 292618385
    move/from16 p15, v8

    .line 292618386
    .line 292618387
    move/from16 p16, v12

    .line 292618388
    .line 292618389
    move-wide/from16 p17, v18

    .line 292618390
    .line 292618391
    move-object/from16 p19, v3

    .line 292618392
    .line 292618393
    move-object/from16 p20, v0

    .line 292618394
    .line 292618395
    invoke-direct/range {p1 .. p20}, Lgo5/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JJIZZJLjava/lang/String;Ljava/util/List;)V

    .line 292618396
    .line 292618397
    .line 292618398
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/h0;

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
    instance-of v1, p1, Lgo5/h0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/h0;

    iget-object v1, p0, Lgo5/h0;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/h0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/h0;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/h0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/h0;->c:Ljava/lang/String;

    iget-object v3, p1, Lgo5/h0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/h0;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/h0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/h0;->e:J

    iget-wide v5, p1, Lgo5/h0;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/h0;->f:I

    iget v3, p1, Lgo5/h0;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/h0;->g:Ljava/lang/String;

    iget-object v3, p1, Lgo5/h0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lgo5/h0;->h:J

    iget-wide v5, p1, Lgo5/h0;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lgo5/h0;->i:J

    iget-wide v5, p1, Lgo5/h0;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lgo5/h0;->j:I

    iget v3, p1, Lgo5/h0;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lgo5/h0;->k:Z

    iget-boolean v3, p1, Lgo5/h0;->k:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lgo5/h0;->l:Z

    iget-boolean v3, p1, Lgo5/h0;->l:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lgo5/h0;->m:J

    iget-wide v5, p1, Lgo5/h0;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lgo5/h0;->n:Ljava/lang/String;

    iget-object v3, p1, Lgo5/h0;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lgo5/h0;->o:Ljava/util/List;

    iget-object p1, p1, Lgo5/h0;->o:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lgo5/h0;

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
    iget-object v0, p0, Lgo5/h0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/h0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/h0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/h0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/h0;->e:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/h0;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/h0;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/h0;->h:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/h0;->i:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/h0;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/h0;->k:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/h0;->l:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/h0;->m:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/h0;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/h0;->o:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/h0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiteTextNotice(textContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColorBegin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColorEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayDurationMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/h0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", routeUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h0;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h0;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", displayPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/h0;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needForceDisplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/h0;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needUpdateDisplayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/h0;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h0;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", animationString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h0;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h0;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
