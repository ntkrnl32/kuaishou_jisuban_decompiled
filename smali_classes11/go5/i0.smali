.class public final Lgo5/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/i0$a;,
        Lgo5/i0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/i0$b;

.field public static final I:[Lmhk/g;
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
.field public final A:I

.field public final B:I

.field public final C:Z

.field public final D:Lgo5/r0;

.field public final E:I

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls37/n;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lgo5/y1;

.field public final H:Ljava/lang/String;

.field public final a:Ls97/d;

.field public final b:Ls37/t;

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final o:I

.field public final p:I

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final t:Lgo5/u2;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Lgo5/i0$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgo5/i0$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgo5/i0;->Companion:Lgo5/i0$b;

    .line 65543
    .line 65544
    const/16 v0, 0x22

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    new-instance v2, Lqhk/e;

    .line 65558
    .line 65559
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 65560
    .line 65561
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v4, 0x3

    .line 65565
    aput-object v2, v0, v4

    .line 65566
    .line 65567
    const/4 v2, 0x4

    .line 65568
    aput-object v1, v0, v2

    .line 65569
    .line 65570
    const/4 v2, 0x5

    .line 65571
    aput-object v1, v0, v2

    .line 65572
    .line 65573
    const/4 v2, 0x6

    .line 65574
    aput-object v1, v0, v2

    .line 65575
    .line 65576
    const/4 v2, 0x7

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    const/16 v2, 0x8

    .line 65580
    .line 65581
    aput-object v1, v0, v2

    .line 65582
    .line 65583
    const/16 v2, 0x9

    .line 65584
    .line 65585
    aput-object v1, v0, v2

    .line 65586
    .line 65587
    new-instance v2, Lqhk/e;

    .line 65588
    .line 65589
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 65590
    .line 65591
    invoke-direct {v2, v4}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65592
    .line 65593
    .line 65594
    const/16 v5, 0xa

    .line 65595
    .line 65596
    aput-object v2, v0, v5

    .line 65597
    .line 65598
    new-instance v2, Lqhk/e;

    .line 65599
    .line 65600
    invoke-direct {v2, v4}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65601
    .line 65602
    .line 65603
    const/16 v4, 0xb

    .line 65604
    .line 65605
    aput-object v2, v0, v4

    .line 65606
    .line 65607
    const/16 v2, 0xc

    .line 65608
    .line 65609
    aput-object v1, v0, v2

    .line 65610
    .line 65611
    new-instance v2, Lqhk/e;

    .line 65612
    .line 65613
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65614
    .line 65615
    .line 65616
    const/16 v4, 0xd

    .line 65617
    .line 65618
    aput-object v2, v0, v4

    .line 65619
    .line 65620
    const/16 v2, 0xe

    .line 65621
    .line 65622
    aput-object v1, v0, v2

    .line 65623
    .line 65624
    const/16 v2, 0xf

    .line 65625
    .line 65626
    aput-object v1, v0, v2

    .line 65627
    .line 65628
    new-instance v2, Lqhk/e;

    .line 65629
    .line 65630
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65631
    .line 65632
    .line 65633
    const/16 v4, 0x10

    .line 65634
    .line 65635
    aput-object v2, v0, v4

    .line 65636
    .line 65637
    const/16 v2, 0x11

    .line 65638
    .line 65639
    aput-object v1, v0, v2

    .line 65640
    .line 65641
    const/16 v2, 0x12

    .line 65642
    .line 65643
    aput-object v1, v0, v2

    .line 65644
    .line 65645
    const/16 v2, 0x13

    .line 65646
    .line 65647
    aput-object v1, v0, v2

    .line 65648
    .line 65649
    const/16 v2, 0x14

    .line 65650
    .line 65651
    aput-object v1, v0, v2

    .line 65652
    .line 65653
    const/16 v2, 0x15

    .line 65654
    .line 65655
    aput-object v1, v0, v2

    .line 65656
    .line 65657
    const/16 v2, 0x16

    .line 65658
    .line 65659
    aput-object v1, v0, v2

    .line 65660
    .line 65661
    const/16 v2, 0x17

    .line 65662
    .line 65663
    aput-object v1, v0, v2

    .line 65664
    .line 65665
    const/16 v2, 0x18

    .line 65666
    .line 65667
    aput-object v1, v0, v2

    .line 65668
    .line 65669
    new-instance v2, Lqhk/e;

    .line 65670
    .line 65671
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65672
    .line 65673
    .line 65674
    const/16 v3, 0x19

    .line 65675
    .line 65676
    aput-object v2, v0, v3

    .line 65677
    .line 65678
    const/16 v2, 0x1a

    .line 65679
    .line 65680
    aput-object v1, v0, v2

    .line 65681
    .line 65682
    const/16 v2, 0x1b

    .line 65683
    .line 65684
    aput-object v1, v0, v2

    .line 65685
    .line 65686
    const/16 v2, 0x1c

    .line 65687
    .line 65688
    aput-object v1, v0, v2

    .line 65689
    .line 65690
    const/16 v2, 0x1d

    .line 65691
    .line 65692
    aput-object v1, v0, v2

    .line 65693
    .line 65694
    const/16 v2, 0x1e

    .line 65695
    .line 65696
    aput-object v1, v0, v2

    .line 65697
    .line 65698
    new-instance v2, Lqhk/e;

    .line 65699
    .line 65700
    sget-object v3, Ls37/n$a;->a:Ls37/n$a;

    .line 65701
    .line 65702
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65703
    .line 65704
    .line 65705
    const/16 v3, 0x1f

    .line 65706
    .line 65707
    aput-object v2, v0, v3

    .line 65708
    .line 65709
    const/16 v2, 0x20

    .line 65710
    .line 65711
    aput-object v1, v0, v2

    .line 65712
    .line 65713
    const/16 v2, 0x21

    .line 65714
    .line 65715
    aput-object v1, v0, v2

    .line 65716
    .line 65717
    sput-object v0, Lgo5/i0;->I:[Lmhk/g;

    .line 65718
    .line 65719
    return-void
.end method

.method public constructor <init>()V
    .locals 39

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, -0x1

    const/16 v37, 0x3

    const/16 v38, 0x0

    invoke-direct/range {v0 .. v38}, Lgo5/i0;-><init>(Ls97/d;Ls37/t;ILjava/util/List;IILjava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILjava/util/List;Ljava/lang/String;JLgo5/u2;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;IIZLgo5/r0;ILjava/util/List;Lgo5/y1;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILs97/d;Ls37/t;ILjava/util/List;IILjava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILjava/util/List;Ljava/lang/String;JLgo5/u2;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;IIZLgo5/r0;ILjava/util/List;Lgo5/y1;Ljava/lang/String;Lqhk/i1;)V
    .locals 9
    .param p3    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # I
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
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x12
        .end annotation
    .end param
    .param p21    # J
        .annotation runtime Luhk/e;
            number = 0x13
        .end annotation
    .end param
    .param p23    # Lgo5/u2;
        .annotation runtime Luhk/e;
            number = 0x14
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x15
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x16
        .end annotation
    .end param
    .param p26    # I
        .annotation runtime Luhk/e;
            number = 0x17
        .end annotation
    .end param
    .param p27    # I
        .annotation runtime Luhk/e;
            number = 0x18
        .end annotation
    .end param
    .param p28    # I
        .annotation runtime Luhk/e;
            number = 0x19
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x1a
        .end annotation
    .end param
    .param p30    # I
        .annotation runtime Luhk/e;
            number = 0x1b
        .end annotation
    .end param
    .param p31    # I
        .annotation runtime Luhk/e;
            number = 0x1c
        .end annotation
    .end param
    .param p32    # Z
        .annotation runtime Luhk/e;
            number = 0x1d
        .end annotation
    .end param
    .param p33    # Lgo5/r0;
        .annotation runtime Luhk/e;
            number = 0x1e
        .end annotation
    .end param
    .param p34    # I
        .annotation runtime Luhk/e;
            number = 0x1f
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x20
        .end annotation
    .end param
    .param p36    # Lgo5/y1;
        .annotation runtime Luhk/e;
            number = 0x21
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x22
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

    .line 628359168
    move-object v0, p0

    .line 628359169
    move v1, p1

    .line 628359170
    and-int/lit8 v2, v1, 0x0

    .line 628359171
    .line 628359172
    const/4 v3, 0x1

    .line 628359173
    const/4 v4, 0x0

    .line 628359174
    if-eqz v2, :cond_0

    .line 628359175
    .line 628359176
    const/4 v2, 0x1

    .line 628359177
    goto :goto_0

    .line 628359178
    :cond_0
    const/4 v2, 0x0

    .line 628359179
    :goto_0
    and-int/lit8 v5, p2, 0x0

    .line 628359180
    .line 628359181
    if-eqz v5, :cond_1

    .line 628359182
    .line 628359183
    const/4 v5, 0x1

    .line 628359184
    goto :goto_1

    .line 628359185
    :cond_1
    const/4 v5, 0x0

    .line 628359186
    :goto_1
    or-int/2addr v2, v5

    .line 628359187
    const/4 v5, 0x2

    .line 628359188
    if-eqz v2, :cond_2

    .line 628359189
    .line 628359190
    new-array v2, v5, [I

    .line 628359191
    .line 628359192
    aput v1, v2, v4

    .line 628359193
    .line 628359194
    aput p2, v2, v3

    .line 628359195
    .line 628359196
    new-array v3, v5, [I

    .line 628359197
    .line 628359198
    fill-array-data v3, :array_0

    .line 628359199
    .line 628359200
    .line 628359201
    sget-object v6, Lgo5/i0$a;->a:Lgo5/i0$a;

    .line 628359202
    .line 628359203
    invoke-virtual {v6}, Lgo5/i0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 628359204
    .line 628359205
    .line 628359206
    move-result-object v6

    .line 628359207
    invoke-static {v2, v3, v6}, Lqhk/a1;->a([I[ILkotlinx/serialization/descriptors/c;)V

    .line 628359208
    .line 628359209
    .line 628359210
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 628359211
    .line 628359212
    .line 628359213
    and-int/lit8 v2, v1, 0x1

    .line 628359214
    .line 628359215
    const/4 v3, 0x0

    .line 628359216
    if-nez v2, :cond_3

    .line 628359217
    .line 628359218
    iput-object v3, v0, Lgo5/i0;->a:Ls97/d;

    .line 628359219
    .line 628359220
    goto :goto_2

    .line 628359221
    :cond_3
    move-object v2, p3

    .line 628359222
    iput-object v2, v0, Lgo5/i0;->a:Ls97/d;

    .line 628359223
    .line 628359224
    :goto_2
    and-int/lit8 v2, v1, 0x2

    .line 628359225
    .line 628359226
    if-nez v2, :cond_4

    .line 628359227
    .line 628359228
    iput-object v3, v0, Lgo5/i0;->b:Ls37/t;

    .line 628359229
    .line 628359230
    goto :goto_3

    .line 628359231
    :cond_4
    move-object v2, p4

    .line 628359232
    iput-object v2, v0, Lgo5/i0;->b:Ls37/t;

    .line 628359233
    .line 628359234
    :goto_3
    and-int/lit8 v2, v1, 0x4

    .line 628359235
    .line 628359236
    if-nez v2, :cond_5

    .line 628359237
    .line 628359238
    iput v4, v0, Lgo5/i0;->c:I

    .line 628359239
    .line 628359240
    goto :goto_4

    .line 628359241
    :cond_5
    move v2, p5

    .line 628359242
    iput v2, v0, Lgo5/i0;->c:I

    .line 628359243
    .line 628359244
    :goto_4
    and-int/lit8 v2, v1, 0x8

    .line 628359245
    .line 628359246
    if-nez v2, :cond_6

    .line 628359247
    .line 628359248
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628359249
    .line 628359250
    .line 628359251
    move-result-object v2

    .line 628359252
    goto :goto_5

    .line 628359253
    :cond_6
    move-object v2, p6

    .line 628359254
    :goto_5
    iput-object v2, v0, Lgo5/i0;->d:Ljava/util/List;

    .line 628359255
    .line 628359256
    and-int/lit8 v2, v1, 0x10

    .line 628359257
    .line 628359258
    if-nez v2, :cond_7

    .line 628359259
    .line 628359260
    iput v4, v0, Lgo5/i0;->e:I

    .line 628359261
    .line 628359262
    goto :goto_6

    .line 628359263
    :cond_7
    move/from16 v2, p7

    .line 628359264
    .line 628359265
    iput v2, v0, Lgo5/i0;->e:I

    .line 628359266
    .line 628359267
    :goto_6
    and-int/lit8 v2, v1, 0x20

    .line 628359268
    .line 628359269
    if-nez v2, :cond_8

    .line 628359270
    .line 628359271
    iput v4, v0, Lgo5/i0;->f:I

    .line 628359272
    .line 628359273
    goto :goto_7

    .line 628359274
    :cond_8
    move/from16 v2, p8

    .line 628359275
    .line 628359276
    iput v2, v0, Lgo5/i0;->f:I

    .line 628359277
    .line 628359278
    :goto_7
    and-int/lit8 v2, v1, 0x40

    .line 628359279
    .line 628359280
    const-string v6, ""

    .line 628359281
    .line 628359282
    if-nez v2, :cond_9

    .line 628359283
    .line 628359284
    iput-object v6, v0, Lgo5/i0;->g:Ljava/lang/String;

    .line 628359285
    .line 628359286
    goto :goto_8

    .line 628359287
    :cond_9
    move-object/from16 v2, p9

    .line 628359288
    .line 628359289
    iput-object v2, v0, Lgo5/i0;->g:Ljava/lang/String;

    .line 628359290
    .line 628359291
    :goto_8
    and-int/lit16 v2, v1, 0x80

    .line 628359292
    .line 628359293
    if-nez v2, :cond_a

    .line 628359294
    .line 628359295
    iput-object v6, v0, Lgo5/i0;->h:Ljava/lang/String;

    .line 628359296
    .line 628359297
    goto :goto_9

    .line 628359298
    :cond_a
    move-object/from16 v2, p10

    .line 628359299
    .line 628359300
    iput-object v2, v0, Lgo5/i0;->h:Ljava/lang/String;

    .line 628359301
    .line 628359302
    :goto_9
    and-int/lit16 v2, v1, 0x100

    .line 628359303
    .line 628359304
    if-nez v2, :cond_b

    .line 628359305
    .line 628359306
    iput v4, v0, Lgo5/i0;->i:I

    .line 628359307
    .line 628359308
    goto :goto_a

    .line 628359309
    :cond_b
    move/from16 v2, p11

    .line 628359310
    .line 628359311
    iput v2, v0, Lgo5/i0;->i:I

    .line 628359312
    .line 628359313
    :goto_a
    and-int/lit16 v2, v1, 0x200

    .line 628359314
    .line 628359315
    if-nez v2, :cond_c

    .line 628359316
    .line 628359317
    iput v4, v0, Lgo5/i0;->j:I

    .line 628359318
    .line 628359319
    goto :goto_b

    .line 628359320
    :cond_c
    move/from16 v2, p12

    .line 628359321
    .line 628359322
    iput v2, v0, Lgo5/i0;->j:I

    .line 628359323
    .line 628359324
    :goto_b
    and-int/lit16 v2, v1, 0x400

    .line 628359325
    .line 628359326
    if-nez v2, :cond_d

    .line 628359327
    .line 628359328
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628359329
    .line 628359330
    .line 628359331
    move-result-object v2

    .line 628359332
    goto :goto_c

    .line 628359333
    :cond_d
    move-object/from16 v2, p13

    .line 628359334
    .line 628359335
    :goto_c
    iput-object v2, v0, Lgo5/i0;->k:Ljava/util/List;

    .line 628359336
    .line 628359337
    and-int/lit16 v2, v1, 0x800

    .line 628359338
    .line 628359339
    if-nez v2, :cond_e

    .line 628359340
    .line 628359341
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628359342
    .line 628359343
    .line 628359344
    move-result-object v2

    .line 628359345
    goto :goto_d

    .line 628359346
    :cond_e
    move-object/from16 v2, p14

    .line 628359347
    .line 628359348
    :goto_d
    iput-object v2, v0, Lgo5/i0;->l:Ljava/util/List;

    .line 628359349
    .line 628359350
    and-int/lit16 v2, v1, 0x1000

    .line 628359351
    .line 628359352
    if-nez v2, :cond_f

    .line 628359353
    .line 628359354
    iput-object v6, v0, Lgo5/i0;->m:Ljava/lang/String;

    .line 628359355
    .line 628359356
    goto :goto_e

    .line 628359357
    :cond_f
    move-object/from16 v2, p15

    .line 628359358
    .line 628359359
    iput-object v2, v0, Lgo5/i0;->m:Ljava/lang/String;

    .line 628359360
    .line 628359361
    :goto_e
    and-int/lit16 v2, v1, 0x2000

    .line 628359362
    .line 628359363
    if-nez v2, :cond_10

    .line 628359364
    .line 628359365
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628359366
    .line 628359367
    .line 628359368
    move-result-object v2

    .line 628359369
    goto :goto_f

    .line 628359370
    :cond_10
    move-object/from16 v2, p16

    .line 628359371
    .line 628359372
    :goto_f
    iput-object v2, v0, Lgo5/i0;->n:Ljava/util/List;

    .line 628359373
    .line 628359374
    and-int/lit16 v2, v1, 0x4000

    .line 628359375
    .line 628359376
    if-nez v2, :cond_11

    .line 628359377
    .line 628359378
    iput v4, v0, Lgo5/i0;->o:I

    .line 628359379
    .line 628359380
    goto :goto_10

    .line 628359381
    :cond_11
    move/from16 v2, p17

    .line 628359382
    .line 628359383
    iput v2, v0, Lgo5/i0;->o:I

    .line 628359384
    .line 628359385
    :goto_10
    const v2, 0x8000

    .line 628359386
    .line 628359387
    .line 628359388
    and-int/2addr v2, v1

    .line 628359389
    if-nez v2, :cond_12

    .line 628359390
    .line 628359391
    iput v4, v0, Lgo5/i0;->p:I

    .line 628359392
    .line 628359393
    goto :goto_11

    .line 628359394
    :cond_12
    move/from16 v2, p18

    .line 628359395
    .line 628359396
    iput v2, v0, Lgo5/i0;->p:I

    .line 628359397
    .line 628359398
    :goto_11
    const/high16 v2, 0x10000

    .line 628359399
    .line 628359400
    and-int/2addr v2, v1

    .line 628359401
    if-nez v2, :cond_13

    .line 628359402
    .line 628359403
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628359404
    .line 628359405
    .line 628359406
    move-result-object v2

    .line 628359407
    goto :goto_12

    .line 628359408
    :cond_13
    move-object/from16 v2, p19

    .line 628359409
    .line 628359410
    :goto_12
    iput-object v2, v0, Lgo5/i0;->q:Ljava/util/List;

    .line 628359411
    .line 628359412
    const/high16 v2, 0x20000

    .line 628359413
    .line 628359414
    and-int/2addr v2, v1

    .line 628359415
    if-nez v2, :cond_14

    .line 628359416
    .line 628359417
    iput-object v6, v0, Lgo5/i0;->r:Ljava/lang/String;

    .line 628359418
    .line 628359419
    goto :goto_13

    .line 628359420
    :cond_14
    move-object/from16 v2, p20

    .line 628359421
    .line 628359422
    iput-object v2, v0, Lgo5/i0;->r:Ljava/lang/String;

    .line 628359423
    .line 628359424
    :goto_13
    const/high16 v2, 0x40000

    .line 628359425
    .line 628359426
    and-int/2addr v2, v1

    .line 628359427
    if-nez v2, :cond_15

    .line 628359428
    .line 628359429
    const-wide/16 v7, 0x0

    .line 628359430
    .line 628359431
    goto :goto_14

    .line 628359432
    :cond_15
    move-wide/from16 v7, p21

    .line 628359433
    .line 628359434
    :goto_14
    iput-wide v7, v0, Lgo5/i0;->s:J

    .line 628359435
    .line 628359436
    const/high16 v2, 0x80000

    .line 628359437
    .line 628359438
    and-int/2addr v2, v1

    .line 628359439
    if-nez v2, :cond_16

    .line 628359440
    .line 628359441
    iput-object v3, v0, Lgo5/i0;->t:Lgo5/u2;

    .line 628359442
    .line 628359443
    goto :goto_15

    .line 628359444
    :cond_16
    move-object/from16 v2, p23

    .line 628359445
    .line 628359446
    iput-object v2, v0, Lgo5/i0;->t:Lgo5/u2;

    .line 628359447
    .line 628359448
    :goto_15
    const/high16 v2, 0x100000

    .line 628359449
    .line 628359450
    and-int/2addr v2, v1

    .line 628359451
    if-nez v2, :cond_17

    .line 628359452
    .line 628359453
    iput-object v6, v0, Lgo5/i0;->u:Ljava/lang/String;

    .line 628359454
    .line 628359455
    goto :goto_16

    .line 628359456
    :cond_17
    move-object/from16 v2, p24

    .line 628359457
    .line 628359458
    iput-object v2, v0, Lgo5/i0;->u:Ljava/lang/String;

    .line 628359459
    .line 628359460
    :goto_16
    const/high16 v2, 0x200000

    .line 628359461
    .line 628359462
    and-int/2addr v2, v1

    .line 628359463
    if-nez v2, :cond_18

    .line 628359464
    .line 628359465
    iput-object v6, v0, Lgo5/i0;->v:Ljava/lang/String;

    .line 628359466
    .line 628359467
    goto :goto_17

    .line 628359468
    :cond_18
    move-object/from16 v2, p25

    .line 628359469
    .line 628359470
    iput-object v2, v0, Lgo5/i0;->v:Ljava/lang/String;

    .line 628359471
    .line 628359472
    :goto_17
    const/high16 v2, 0x400000

    .line 628359473
    .line 628359474
    and-int/2addr v2, v1

    .line 628359475
    if-nez v2, :cond_19

    .line 628359476
    .line 628359477
    iput v4, v0, Lgo5/i0;->w:I

    .line 628359478
    .line 628359479
    goto :goto_18

    .line 628359480
    :cond_19
    move/from16 v2, p26

    .line 628359481
    .line 628359482
    iput v2, v0, Lgo5/i0;->w:I

    .line 628359483
    .line 628359484
    :goto_18
    const/high16 v2, 0x800000

    .line 628359485
    .line 628359486
    and-int/2addr v2, v1

    .line 628359487
    if-nez v2, :cond_1a

    .line 628359488
    .line 628359489
    iput v4, v0, Lgo5/i0;->x:I

    .line 628359490
    .line 628359491
    goto :goto_19

    .line 628359492
    :cond_1a
    move/from16 v2, p27

    .line 628359493
    .line 628359494
    iput v2, v0, Lgo5/i0;->x:I

    .line 628359495
    .line 628359496
    :goto_19
    const/high16 v2, 0x1000000

    .line 628359497
    .line 628359498
    and-int/2addr v2, v1

    .line 628359499
    if-nez v2, :cond_1b

    .line 628359500
    .line 628359501
    iput v4, v0, Lgo5/i0;->y:I

    .line 628359502
    .line 628359503
    goto :goto_1a

    .line 628359504
    :cond_1b
    move/from16 v2, p28

    .line 628359505
    .line 628359506
    iput v2, v0, Lgo5/i0;->y:I

    .line 628359507
    .line 628359508
    :goto_1a
    const/high16 v2, 0x2000000

    .line 628359509
    .line 628359510
    and-int/2addr v2, v1

    .line 628359511
    if-nez v2, :cond_1c

    .line 628359512
    .line 628359513
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628359514
    .line 628359515
    .line 628359516
    move-result-object v2

    .line 628359517
    goto :goto_1b

    .line 628359518
    :cond_1c
    move-object/from16 v2, p29

    .line 628359519
    .line 628359520
    :goto_1b
    iput-object v2, v0, Lgo5/i0;->z:Ljava/util/List;

    .line 628359521
    .line 628359522
    const/high16 v2, 0x4000000

    .line 628359523
    .line 628359524
    and-int/2addr v2, v1

    .line 628359525
    if-nez v2, :cond_1d

    .line 628359526
    .line 628359527
    iput v4, v0, Lgo5/i0;->A:I

    .line 628359528
    .line 628359529
    goto :goto_1c

    .line 628359530
    :cond_1d
    move/from16 v2, p30

    .line 628359531
    .line 628359532
    iput v2, v0, Lgo5/i0;->A:I

    .line 628359533
    .line 628359534
    :goto_1c
    const/high16 v2, 0x8000000

    .line 628359535
    .line 628359536
    and-int/2addr v2, v1

    .line 628359537
    if-nez v2, :cond_1e

    .line 628359538
    .line 628359539
    iput v4, v0, Lgo5/i0;->B:I

    .line 628359540
    .line 628359541
    goto :goto_1d

    .line 628359542
    :cond_1e
    move/from16 v2, p31

    .line 628359543
    .line 628359544
    iput v2, v0, Lgo5/i0;->B:I

    .line 628359545
    .line 628359546
    :goto_1d
    const/high16 v2, 0x10000000

    .line 628359547
    .line 628359548
    and-int/2addr v2, v1

    .line 628359549
    if-nez v2, :cond_1f

    .line 628359550
    .line 628359551
    iput-boolean v4, v0, Lgo5/i0;->C:Z

    .line 628359552
    .line 628359553
    goto :goto_1e

    .line 628359554
    :cond_1f
    move/from16 v2, p32

    .line 628359555
    .line 628359556
    iput-boolean v2, v0, Lgo5/i0;->C:Z

    .line 628359557
    .line 628359558
    :goto_1e
    const/high16 v2, 0x20000000

    .line 628359559
    .line 628359560
    and-int/2addr v2, v1

    .line 628359561
    if-nez v2, :cond_20

    .line 628359562
    .line 628359563
    iput-object v3, v0, Lgo5/i0;->D:Lgo5/r0;

    .line 628359564
    .line 628359565
    goto :goto_1f

    .line 628359566
    :cond_20
    move-object/from16 v2, p33

    .line 628359567
    .line 628359568
    iput-object v2, v0, Lgo5/i0;->D:Lgo5/r0;

    .line 628359569
    .line 628359570
    :goto_1f
    const/high16 v2, 0x40000000    # 2.0f

    .line 628359571
    .line 628359572
    and-int/2addr v2, v1

    .line 628359573
    if-nez v2, :cond_21

    .line 628359574
    .line 628359575
    iput v4, v0, Lgo5/i0;->E:I

    .line 628359576
    .line 628359577
    goto :goto_20

    .line 628359578
    :cond_21
    move/from16 v2, p34

    .line 628359579
    .line 628359580
    iput v2, v0, Lgo5/i0;->E:I

    .line 628359581
    .line 628359582
    :goto_20
    const/high16 v2, -0x80000000

    .line 628359583
    .line 628359584
    and-int/2addr v1, v2

    .line 628359585
    if-nez v1, :cond_22

    .line 628359586
    .line 628359587
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628359588
    .line 628359589
    .line 628359590
    move-result-object v1

    .line 628359591
    goto :goto_21

    .line 628359592
    :cond_22
    move-object/from16 v1, p35

    .line 628359593
    .line 628359594
    :goto_21
    iput-object v1, v0, Lgo5/i0;->F:Ljava/util/List;

    .line 628359595
    .line 628359596
    and-int/lit8 v1, p2, 0x1

    .line 628359597
    .line 628359598
    if-nez v1, :cond_23

    .line 628359599
    .line 628359600
    iput-object v3, v0, Lgo5/i0;->G:Lgo5/y1;

    .line 628359601
    .line 628359602
    goto :goto_22

    .line 628359603
    :cond_23
    move-object/from16 v1, p36

    .line 628359604
    .line 628359605
    iput-object v1, v0, Lgo5/i0;->G:Lgo5/y1;

    .line 628359606
    .line 628359607
    :goto_22
    and-int/lit8 v1, p2, 0x2

    .line 628359608
    .line 628359609
    if-nez v1, :cond_24

    .line 628359610
    .line 628359611
    iput-object v6, v0, Lgo5/i0;->H:Ljava/lang/String;

    .line 628359612
    .line 628359613
    goto :goto_23

    .line 628359614
    :cond_24
    move-object/from16 v1, p37

    .line 628359615
    .line 628359616
    iput-object v1, v0, Lgo5/i0;->H:Ljava/lang/String;

    .line 628359617
    .line 628359618
    :goto_23
    return-void

    .line 628359619
    nop

    .line 628359620
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Ls97/d;Ls37/t;ILjava/util/List;IILjava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILjava/util/List;Ljava/lang/String;JLgo5/u2;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;IIZLgo5/r0;ILjava/util/List;Lgo5/y1;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls97/d;",
            "Ls37/t;",
            "I",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;II",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lgo5/u2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;IIZ",
            "Lgo5/r0;",
            "I",
            "Ljava/util/List<",
            "Ls37/n;",
            ">;",
            "Lgo5/y1;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 578093056
    move-object/from16 v0, p0

    .line 578093057
    .line 578093058
    move-object/from16 v1, p4

    .line 578093059
    .line 578093060
    move-object/from16 v2, p7

    .line 578093061
    .line 578093062
    move-object/from16 v3, p8

    .line 578093063
    .line 578093064
    move-object/from16 v4, p11

    .line 578093065
    .line 578093066
    move-object/from16 v5, p12

    .line 578093067
    .line 578093068
    move-object/from16 v6, p13

    .line 578093069
    .line 578093070
    move-object/from16 v7, p14

    .line 578093071
    .line 578093072
    move-object/from16 v8, p17

    .line 578093073
    .line 578093074
    move-object/from16 v9, p18

    .line 578093075
    .line 578093076
    move-object/from16 v10, p22

    .line 578093077
    .line 578093078
    move-object/from16 v11, p23

    .line 578093079
    .line 578093080
    move-object/from16 v12, p27

    .line 578093081
    .line 578093082
    move-object/from16 v13, p33

    .line 578093083
    .line 578093084
    move-object/from16 v14, p35

    .line 578093085
    .line 578093086
    const-string v15, "picUrl"

    .line 578093087
    .line 578093088
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093089
    .line 578093090
    .line 578093091
    const-string v15, "displayText"

    .line 578093092
    .line 578093093
    invoke-static {v2, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093094
    .line 578093095
    .line 578093096
    const-string v15, "textColor"

    .line 578093097
    .line 578093098
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093099
    .line 578093100
    .line 578093101
    const-string v15, "backgroundColor"

    .line 578093102
    .line 578093103
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093104
    .line 578093105
    .line 578093106
    const-string v15, "backgroudBorderColor"

    .line 578093107
    .line 578093108
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093109
    .line 578093110
    .line 578093111
    const-string v15, "activityBiz"

    .line 578093112
    .line 578093113
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093114
    .line 578093115
    .line 578093116
    const-string v15, "specialShapedPicUrl"

    .line 578093117
    .line 578093118
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093119
    .line 578093120
    .line 578093121
    const-string v15, "backgroundPicUrl"

    .line 578093122
    .line 578093123
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093124
    .line 578093125
    .line 578093126
    const-string v15, "animationKey"

    .line 578093127
    .line 578093128
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093129
    .line 578093130
    .line 578093131
    const-string v15, "animationKeyV2"

    .line 578093132
    .line 578093133
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093134
    .line 578093135
    .line 578093136
    const-string v15, "welcomeAnimationKey"

    .line 578093137
    .line 578093138
    invoke-static {v11, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093139
    .line 578093140
    .line 578093141
    const-string v15, "headPic"

    .line 578093142
    .line 578093143
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093144
    .line 578093145
    .line 578093146
    const-string v15, "richTextArray"

    .line 578093147
    .line 578093148
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093149
    .line 578093150
    .line 578093151
    const-string v15, "trackInfo"

    .line 578093152
    .line 578093153
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578093154
    .line 578093155
    .line 578093156
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 578093157
    .line 578093158
    .line 578093159
    move-object/from16 v15, p1

    .line 578093160
    .line 578093161
    iput-object v15, v0, Lgo5/i0;->a:Ls97/d;

    .line 578093162
    .line 578093163
    move-object/from16 v15, p2

    .line 578093164
    .line 578093165
    iput-object v15, v0, Lgo5/i0;->b:Ls37/t;

    .line 578093166
    .line 578093167
    move/from16 v15, p3

    .line 578093168
    .line 578093169
    iput v15, v0, Lgo5/i0;->c:I

    .line 578093170
    .line 578093171
    iput-object v1, v0, Lgo5/i0;->d:Ljava/util/List;

    .line 578093172
    .line 578093173
    move/from16 v1, p5

    .line 578093174
    .line 578093175
    iput v1, v0, Lgo5/i0;->e:I

    .line 578093176
    .line 578093177
    move/from16 v1, p6

    .line 578093178
    .line 578093179
    iput v1, v0, Lgo5/i0;->f:I

    .line 578093180
    .line 578093181
    iput-object v2, v0, Lgo5/i0;->g:Ljava/lang/String;

    .line 578093182
    .line 578093183
    iput-object v3, v0, Lgo5/i0;->h:Ljava/lang/String;

    .line 578093184
    .line 578093185
    move/from16 v1, p9

    .line 578093186
    .line 578093187
    iput v1, v0, Lgo5/i0;->i:I

    .line 578093188
    .line 578093189
    move/from16 v1, p10

    .line 578093190
    .line 578093191
    iput v1, v0, Lgo5/i0;->j:I

    .line 578093192
    .line 578093193
    iput-object v4, v0, Lgo5/i0;->k:Ljava/util/List;

    .line 578093194
    .line 578093195
    iput-object v5, v0, Lgo5/i0;->l:Ljava/util/List;

    .line 578093196
    .line 578093197
    iput-object v6, v0, Lgo5/i0;->m:Ljava/lang/String;

    .line 578093198
    .line 578093199
    iput-object v7, v0, Lgo5/i0;->n:Ljava/util/List;

    .line 578093200
    .line 578093201
    move/from16 v1, p15

    .line 578093202
    .line 578093203
    iput v1, v0, Lgo5/i0;->o:I

    .line 578093204
    .line 578093205
    move/from16 v1, p16

    .line 578093206
    .line 578093207
    iput v1, v0, Lgo5/i0;->p:I

    .line 578093208
    .line 578093209
    iput-object v8, v0, Lgo5/i0;->q:Ljava/util/List;

    .line 578093210
    .line 578093211
    iput-object v9, v0, Lgo5/i0;->r:Ljava/lang/String;

    .line 578093212
    .line 578093213
    move-wide/from16 v1, p19

    .line 578093214
    .line 578093215
    iput-wide v1, v0, Lgo5/i0;->s:J

    .line 578093216
    .line 578093217
    move-object/from16 v1, p21

    .line 578093218
    .line 578093219
    iput-object v1, v0, Lgo5/i0;->t:Lgo5/u2;

    .line 578093220
    .line 578093221
    iput-object v10, v0, Lgo5/i0;->u:Ljava/lang/String;

    .line 578093222
    .line 578093223
    iput-object v11, v0, Lgo5/i0;->v:Ljava/lang/String;

    .line 578093224
    .line 578093225
    move/from16 v1, p24

    .line 578093226
    .line 578093227
    iput v1, v0, Lgo5/i0;->w:I

    .line 578093228
    .line 578093229
    move/from16 v1, p25

    .line 578093230
    .line 578093231
    iput v1, v0, Lgo5/i0;->x:I

    .line 578093232
    .line 578093233
    move/from16 v1, p26

    .line 578093234
    .line 578093235
    iput v1, v0, Lgo5/i0;->y:I

    .line 578093236
    .line 578093237
    iput-object v12, v0, Lgo5/i0;->z:Ljava/util/List;

    .line 578093238
    .line 578093239
    move/from16 v1, p28

    .line 578093240
    .line 578093241
    iput v1, v0, Lgo5/i0;->A:I

    .line 578093242
    .line 578093243
    move/from16 v1, p29

    .line 578093244
    .line 578093245
    iput v1, v0, Lgo5/i0;->B:I

    .line 578093246
    .line 578093247
    move/from16 v1, p30

    .line 578093248
    .line 578093249
    iput-boolean v1, v0, Lgo5/i0;->C:Z

    .line 578093250
    .line 578093251
    move-object/from16 v1, p31

    .line 578093252
    .line 578093253
    iput-object v1, v0, Lgo5/i0;->D:Lgo5/r0;

    .line 578093254
    .line 578093255
    move/from16 v1, p32

    .line 578093256
    .line 578093257
    iput v1, v0, Lgo5/i0;->E:I

    .line 578093258
    .line 578093259
    iput-object v13, v0, Lgo5/i0;->F:Ljava/util/List;

    .line 578093260
    .line 578093261
    move-object/from16 v1, p34

    .line 578093262
    .line 578093263
    iput-object v1, v0, Lgo5/i0;->G:Lgo5/y1;

    .line 578093264
    .line 578093265
    iput-object v14, v0, Lgo5/i0;->H:Ljava/lang/String;

    .line 578093266
    .line 578093267
    return-void
.end method

.method public synthetic constructor <init>(Ls97/d;Ls37/t;ILjava/util/List;IILjava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILjava/util/List;Ljava/lang/String;JLgo5/u2;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;IIZLgo5/r0;ILjava/util/List;Lgo5/y1;Ljava/lang/String;IILrfk/u;)V
    .locals 35

    .line 628490240
    move/from16 v0, p36

    .line 628490241
    .line 628490242
    const/4 v1, 0x0

    .line 628490243
    and-int/lit8 v3, v0, 0x4

    .line 628490244
    .line 628490245
    if-eqz v3, :cond_0

    .line 628490246
    .line 628490247
    const/4 v3, 0x0

    .line 628490248
    goto :goto_0

    .line 628490249
    :cond_0
    move/from16 v3, p3

    .line 628490250
    .line 628490251
    :goto_0
    and-int/lit8 v5, v0, 0x8

    .line 628490252
    .line 628490253
    if-eqz v5, :cond_1

    .line 628490254
    .line 628490255
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628490256
    .line 628490257
    .line 628490258
    move-result-object v5

    .line 628490259
    goto :goto_1

    .line 628490260
    :cond_1
    const/4 v5, 0x0

    .line 628490261
    :goto_1
    and-int/lit8 v7, v0, 0x10

    .line 628490262
    .line 628490263
    if-eqz v7, :cond_2

    .line 628490264
    .line 628490265
    const/4 v7, 0x0

    .line 628490266
    goto :goto_2

    .line 628490267
    :cond_2
    move/from16 v7, p5

    .line 628490268
    .line 628490269
    :goto_2
    and-int/lit8 v8, v0, 0x20

    .line 628490270
    .line 628490271
    if-eqz v8, :cond_3

    .line 628490272
    .line 628490273
    const/4 v8, 0x0

    .line 628490274
    goto :goto_3

    .line 628490275
    :cond_3
    move/from16 v8, p6

    .line 628490276
    .line 628490277
    :goto_3
    and-int/lit8 v9, v0, 0x40

    .line 628490278
    .line 628490279
    const-string v10, ""

    .line 628490280
    .line 628490281
    if-eqz v9, :cond_4

    .line 628490282
    .line 628490283
    move-object v9, v10

    .line 628490284
    goto :goto_4

    .line 628490285
    :cond_4
    const/4 v9, 0x0

    .line 628490286
    :goto_4
    and-int/lit16 v11, v0, 0x80

    .line 628490287
    .line 628490288
    if-eqz v11, :cond_5

    .line 628490289
    .line 628490290
    move-object v11, v10

    .line 628490291
    goto :goto_5

    .line 628490292
    :cond_5
    const/4 v11, 0x0

    .line 628490293
    :goto_5
    and-int/lit16 v12, v0, 0x100

    .line 628490294
    .line 628490295
    if-eqz v12, :cond_6

    .line 628490296
    .line 628490297
    const/4 v12, 0x0

    .line 628490298
    goto :goto_6

    .line 628490299
    :cond_6
    move/from16 v12, p9

    .line 628490300
    .line 628490301
    :goto_6
    and-int/lit16 v13, v0, 0x200

    .line 628490302
    .line 628490303
    if-eqz v13, :cond_7

    .line 628490304
    .line 628490305
    const/4 v13, 0x0

    .line 628490306
    goto :goto_7

    .line 628490307
    :cond_7
    move/from16 v13, p10

    .line 628490308
    .line 628490309
    :goto_7
    and-int/lit16 v14, v0, 0x400

    .line 628490310
    .line 628490311
    if-eqz v14, :cond_8

    .line 628490312
    .line 628490313
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628490314
    .line 628490315
    .line 628490316
    move-result-object v14

    .line 628490317
    goto :goto_8

    .line 628490318
    :cond_8
    const/4 v14, 0x0

    .line 628490319
    :goto_8
    and-int/lit16 v15, v0, 0x800

    .line 628490320
    .line 628490321
    if-eqz v15, :cond_9

    .line 628490322
    .line 628490323
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628490324
    .line 628490325
    .line 628490326
    move-result-object v15

    .line 628490327
    goto :goto_9

    .line 628490328
    :cond_9
    const/4 v15, 0x0

    .line 628490329
    :goto_9
    and-int/lit16 v4, v0, 0x1000

    .line 628490330
    .line 628490331
    if-eqz v4, :cond_a

    .line 628490332
    .line 628490333
    move-object v4, v10

    .line 628490334
    goto :goto_a

    .line 628490335
    :cond_a
    const/4 v4, 0x0

    .line 628490336
    :goto_a
    and-int/lit16 v6, v0, 0x2000

    .line 628490337
    .line 628490338
    if-eqz v6, :cond_b

    .line 628490339
    .line 628490340
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628490341
    .line 628490342
    .line 628490343
    move-result-object v6

    .line 628490344
    goto :goto_b

    .line 628490345
    :cond_b
    const/4 v6, 0x0

    .line 628490346
    :goto_b
    and-int/lit16 v2, v0, 0x4000

    .line 628490347
    .line 628490348
    if-eqz v2, :cond_c

    .line 628490349
    .line 628490350
    const/4 v2, 0x0

    .line 628490351
    goto :goto_c

    .line 628490352
    :cond_c
    move/from16 v2, p15

    .line 628490353
    .line 628490354
    :goto_c
    const v16, 0x8000

    .line 628490355
    .line 628490356
    .line 628490357
    and-int v16, v0, v16

    .line 628490358
    .line 628490359
    if-eqz v16, :cond_d

    .line 628490360
    .line 628490361
    const/16 v16, 0x0

    .line 628490362
    .line 628490363
    goto :goto_d

    .line 628490364
    :cond_d
    move/from16 v16, p16

    .line 628490365
    .line 628490366
    :goto_d
    const/high16 v17, 0x10000

    .line 628490367
    .line 628490368
    and-int v17, v0, v17

    .line 628490369
    .line 628490370
    if-eqz v17, :cond_e

    .line 628490371
    .line 628490372
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628490373
    .line 628490374
    .line 628490375
    move-result-object v17

    .line 628490376
    goto :goto_e

    .line 628490377
    :cond_e
    const/16 v17, 0x0

    .line 628490378
    .line 628490379
    :goto_e
    const/high16 v18, 0x20000

    .line 628490380
    .line 628490381
    and-int v18, v0, v18

    .line 628490382
    .line 628490383
    if-eqz v18, :cond_f

    .line 628490384
    .line 628490385
    move-object/from16 v18, v10

    .line 628490386
    .line 628490387
    goto :goto_f

    .line 628490388
    :cond_f
    const/16 v18, 0x0

    .line 628490389
    .line 628490390
    :goto_f
    const/high16 v19, 0x40000

    .line 628490391
    .line 628490392
    and-int v19, v0, v19

    .line 628490393
    .line 628490394
    if-eqz v19, :cond_10

    .line 628490395
    .line 628490396
    const-wide/16 v19, 0x0

    .line 628490397
    .line 628490398
    goto :goto_10

    .line 628490399
    :cond_10
    move-wide/from16 v19, p19

    .line 628490400
    .line 628490401
    :goto_10
    const/16 v21, 0x0

    .line 628490402
    .line 628490403
    const/high16 v22, 0x100000

    .line 628490404
    .line 628490405
    and-int v22, v0, v22

    .line 628490406
    .line 628490407
    if-eqz v22, :cond_11

    .line 628490408
    .line 628490409
    move-object/from16 v22, v10

    .line 628490410
    .line 628490411
    goto :goto_11

    .line 628490412
    :cond_11
    const/16 v22, 0x0

    .line 628490413
    .line 628490414
    :goto_11
    const/high16 v23, 0x200000

    .line 628490415
    .line 628490416
    and-int v23, v0, v23

    .line 628490417
    .line 628490418
    if-eqz v23, :cond_12

    .line 628490419
    .line 628490420
    move-object/from16 v23, v10

    .line 628490421
    .line 628490422
    goto :goto_12

    .line 628490423
    :cond_12
    const/16 v23, 0x0

    .line 628490424
    .line 628490425
    :goto_12
    const/high16 v24, 0x400000

    .line 628490426
    .line 628490427
    and-int v24, v0, v24

    .line 628490428
    .line 628490429
    if-eqz v24, :cond_13

    .line 628490430
    .line 628490431
    const/16 v24, 0x0

    .line 628490432
    .line 628490433
    goto :goto_13

    .line 628490434
    :cond_13
    move/from16 v24, p24

    .line 628490435
    .line 628490436
    :goto_13
    const/high16 v25, 0x800000

    .line 628490437
    .line 628490438
    and-int v25, v0, v25

    .line 628490439
    .line 628490440
    if-eqz v25, :cond_14

    .line 628490441
    .line 628490442
    const/16 v25, 0x0

    .line 628490443
    .line 628490444
    goto :goto_14

    .line 628490445
    :cond_14
    move/from16 v25, p25

    .line 628490446
    .line 628490447
    :goto_14
    const/high16 v26, 0x1000000

    .line 628490448
    .line 628490449
    and-int v26, v0, v26

    .line 628490450
    .line 628490451
    if-eqz v26, :cond_15

    .line 628490452
    .line 628490453
    const/16 v26, 0x0

    .line 628490454
    .line 628490455
    goto :goto_15

    .line 628490456
    :cond_15
    move/from16 v26, p26

    .line 628490457
    .line 628490458
    :goto_15
    const/high16 v27, 0x2000000

    .line 628490459
    .line 628490460
    and-int v27, v0, v27

    .line 628490461
    .line 628490462
    if-eqz v27, :cond_16

    .line 628490463
    .line 628490464
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628490465
    .line 628490466
    .line 628490467
    move-result-object v27

    .line 628490468
    goto :goto_16

    .line 628490469
    :cond_16
    const/16 v27, 0x0

    .line 628490470
    .line 628490471
    :goto_16
    const/high16 v28, 0x4000000

    .line 628490472
    .line 628490473
    and-int v28, v0, v28

    .line 628490474
    .line 628490475
    if-eqz v28, :cond_17

    .line 628490476
    .line 628490477
    const/16 v28, 0x0

    .line 628490478
    .line 628490479
    goto :goto_17

    .line 628490480
    :cond_17
    move/from16 v28, p28

    .line 628490481
    .line 628490482
    :goto_17
    const/high16 v29, 0x8000000

    .line 628490483
    .line 628490484
    and-int v29, v0, v29

    .line 628490485
    .line 628490486
    if-eqz v29, :cond_18

    .line 628490487
    .line 628490488
    const/16 v29, 0x0

    .line 628490489
    .line 628490490
    goto :goto_18

    .line 628490491
    :cond_18
    move/from16 v29, p29

    .line 628490492
    .line 628490493
    :goto_18
    const/high16 v30, 0x10000000

    .line 628490494
    .line 628490495
    and-int v30, v0, v30

    .line 628490496
    .line 628490497
    if-eqz v30, :cond_19

    .line 628490498
    .line 628490499
    const/16 v30, 0x0

    .line 628490500
    .line 628490501
    goto :goto_19

    .line 628490502
    :cond_19
    move/from16 v30, p30

    .line 628490503
    .line 628490504
    :goto_19
    const/16 v31, 0x0

    .line 628490505
    .line 628490506
    const/high16 v32, 0x40000000    # 2.0f

    .line 628490507
    .line 628490508
    and-int v32, v0, v32

    .line 628490509
    .line 628490510
    if-eqz v32, :cond_1a

    .line 628490511
    .line 628490512
    const/16 v32, 0x0

    .line 628490513
    .line 628490514
    goto :goto_1a

    .line 628490515
    :cond_1a
    move/from16 v32, p32

    .line 628490516
    .line 628490517
    :goto_1a
    const/high16 v33, -0x80000000

    .line 628490518
    .line 628490519
    and-int v0, v0, v33

    .line 628490520
    .line 628490521
    if-eqz v0, :cond_1b

    .line 628490522
    .line 628490523
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 628490524
    .line 628490525
    .line 628490526
    move-result-object v0

    .line 628490527
    goto :goto_1b

    .line 628490528
    :cond_1b
    const/4 v0, 0x0

    .line 628490529
    :goto_1b
    const/16 v33, 0x0

    .line 628490530
    .line 628490531
    and-int/lit8 v34, p37, 0x2

    .line 628490532
    .line 628490533
    if-eqz v34, :cond_1c

    .line 628490534
    .line 628490535
    goto :goto_1c

    .line 628490536
    :cond_1c
    const/4 v10, 0x0

    .line 628490537
    :goto_1c
    move-object/from16 p1, p0

    .line 628490538
    .line 628490539
    move-object/from16 p2, v1

    .line 628490540
    .line 628490541
    const/4 v1, 0x0

    .line 628490542
    move-object/from16 p3, v1

    .line 628490543
    .line 628490544
    move/from16 p4, v3

    .line 628490545
    .line 628490546
    move-object/from16 p5, v5

    .line 628490547
    .line 628490548
    move/from16 p6, v7

    .line 628490549
    .line 628490550
    move/from16 p7, v8

    .line 628490551
    .line 628490552
    move-object/from16 p8, v9

    .line 628490553
    .line 628490554
    move-object/from16 p9, v11

    .line 628490555
    .line 628490556
    move/from16 p10, v12

    .line 628490557
    .line 628490558
    move/from16 p11, v13

    .line 628490559
    .line 628490560
    move-object/from16 p12, v14

    .line 628490561
    .line 628490562
    move-object/from16 p13, v15

    .line 628490563
    .line 628490564
    move-object/from16 p14, v4

    .line 628490565
    .line 628490566
    move-object/from16 p15, v6

    .line 628490567
    .line 628490568
    move/from16 p16, v2

    .line 628490569
    .line 628490570
    move/from16 p17, v16

    .line 628490571
    .line 628490572
    move-object/from16 p18, v17

    .line 628490573
    .line 628490574
    move-object/from16 p19, v18

    .line 628490575
    .line 628490576
    move-wide/from16 p20, v19

    .line 628490577
    .line 628490578
    move-object/from16 p22, v21

    .line 628490579
    .line 628490580
    move-object/from16 p23, v22

    .line 628490581
    .line 628490582
    move-object/from16 p24, v23

    .line 628490583
    .line 628490584
    move/from16 p25, v24

    .line 628490585
    .line 628490586
    move/from16 p26, v25

    .line 628490587
    .line 628490588
    move/from16 p27, v26

    .line 628490589
    .line 628490590
    move-object/from16 p28, v27

    .line 628490591
    .line 628490592
    move/from16 p29, v28

    .line 628490593
    .line 628490594
    move/from16 p30, v29

    .line 628490595
    .line 628490596
    move/from16 p31, v30

    .line 628490597
    .line 628490598
    move-object/from16 p32, v31

    .line 628490599
    .line 628490600
    move/from16 p33, v32

    .line 628490601
    .line 628490602
    move-object/from16 p34, v0

    .line 628490603
    .line 628490604
    move-object/from16 p35, v33

    .line 628490605
    .line 628490606
    move-object/from16 p36, v10

    .line 628490607
    .line 628490608
    invoke-direct/range {p1 .. p36}, Lgo5/i0;-><init>(Ls97/d;Ls37/t;ILjava/util/List;IILjava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILjava/util/List;Ljava/lang/String;JLgo5/u2;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;IIZLgo5/r0;ILjava/util/List;Lgo5/y1;Ljava/lang/String;)V

    .line 628490609
    .line 628490610
    .line 628490611
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/i0;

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
    instance-of v1, p1, Lgo5/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/i0;

    iget-object v1, p0, Lgo5/i0;->a:Ls97/d;

    iget-object v3, p1, Lgo5/i0;->a:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/i0;->b:Ls37/t;

    iget-object v3, p1, Lgo5/i0;->b:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/i0;->c:I

    iget v3, p1, Lgo5/i0;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/i0;->d:Ljava/util/List;

    iget-object v3, p1, Lgo5/i0;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgo5/i0;->e:I

    iget v3, p1, Lgo5/i0;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/i0;->f:I

    iget v3, p1, Lgo5/i0;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/i0;->g:Ljava/lang/String;

    iget-object v3, p1, Lgo5/i0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/i0;->h:Ljava/lang/String;

    iget-object v3, p1, Lgo5/i0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lgo5/i0;->i:I

    iget v3, p1, Lgo5/i0;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lgo5/i0;->j:I

    iget v3, p1, Lgo5/i0;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgo5/i0;->k:Ljava/util/List;

    iget-object v3, p1, Lgo5/i0;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lgo5/i0;->l:Ljava/util/List;

    iget-object v3, p1, Lgo5/i0;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lgo5/i0;->m:Ljava/lang/String;

    iget-object v3, p1, Lgo5/i0;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lgo5/i0;->n:Ljava/util/List;

    iget-object v3, p1, Lgo5/i0;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lgo5/i0;->o:I

    iget v3, p1, Lgo5/i0;->o:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lgo5/i0;->p:I

    iget v3, p1, Lgo5/i0;->p:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lgo5/i0;->q:Ljava/util/List;

    iget-object v3, p1, Lgo5/i0;->q:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lgo5/i0;->r:Ljava/lang/String;

    iget-object v3, p1, Lgo5/i0;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lgo5/i0;->s:J

    iget-wide v5, p1, Lgo5/i0;->s:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lgo5/i0;->t:Lgo5/u2;

    iget-object v3, p1, Lgo5/i0;->t:Lgo5/u2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lgo5/i0;->u:Ljava/lang/String;

    iget-object v3, p1, Lgo5/i0;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lgo5/i0;->v:Ljava/lang/String;

    iget-object v3, p1, Lgo5/i0;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lgo5/i0;->w:I

    iget v3, p1, Lgo5/i0;->w:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lgo5/i0;->x:I

    iget v3, p1, Lgo5/i0;->x:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lgo5/i0;->y:I

    iget v3, p1, Lgo5/i0;->y:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lgo5/i0;->z:Ljava/util/List;

    iget-object v3, p1, Lgo5/i0;->z:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lgo5/i0;->A:I

    iget v3, p1, Lgo5/i0;->A:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lgo5/i0;->B:I

    iget v3, p1, Lgo5/i0;->B:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lgo5/i0;->C:Z

    iget-boolean v3, p1, Lgo5/i0;->C:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lgo5/i0;->D:Lgo5/r0;

    iget-object v3, p1, Lgo5/i0;->D:Lgo5/r0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lgo5/i0;->E:I

    iget v3, p1, Lgo5/i0;->E:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lgo5/i0;->F:Ljava/util/List;

    iget-object v3, p1, Lgo5/i0;->F:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lgo5/i0;->G:Lgo5/y1;

    iget-object v3, p1, Lgo5/i0;->G:Lgo5/y1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lgo5/i0;->H:Ljava/lang/String;

    iget-object p1, p1, Lgo5/i0;->H:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lgo5/i0;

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
    iget-object v0, p0, Lgo5/i0;->a:Ls97/d;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ls97/d;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->b:Ls37/t;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ls37/t;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->d:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->i:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->j:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->k:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->l:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->n:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->o:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->p:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->q:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lgo5/i0;->s:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->t:Lgo5/u2;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lgo5/u2;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->v:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->w:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->x:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->y:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->z:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->A:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->B:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lgo5/i0;->C:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->D:Lgo5/r0;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lgo5/r0;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/i0;->E:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->F:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/i0;->G:Lgo5/y1;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lgo5/y1;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/i0;->H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/i0;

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

    const-string v1, "LiveActivityEnterRoomTip(user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->a:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->b:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", picUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", picWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", picHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textLeftDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundBorderWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroudBorderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityBiz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", specialShapedPicUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", specialShapedPicWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", specialShapedPicHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundPicUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->q:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", animationIntervalMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/i0;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundStretchablePicUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->t:Lgo5/u2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationKeyV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", welcomeAnimationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeOfAvatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sizeOfHead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sizeOfCar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", headPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->z:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headPicWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", headPicHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->B:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useCommonEffectInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/i0;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", commonEffectInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->D:Lgo5/r0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDisplayType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i0;->E:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", richTextArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->F:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiReplyTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->G:Lgo5/y1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/i0;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
