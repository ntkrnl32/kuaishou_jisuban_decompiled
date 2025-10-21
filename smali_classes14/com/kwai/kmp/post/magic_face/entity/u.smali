.class public final Lcom/kwai/kmp/post/magic_face/entity/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/u$a;,
        Lcom/kwai/kmp/post/magic_face/entity/u$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/u$b;

.field public static final j:[Lmhk/g;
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

.field public final b:I

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/u$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/u$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/u;->Companion:Lcom/kwai/kmp/post/magic_face/entity/u$b;

    .line 262151
    .line 262152
    const/16 v0, 0x9

    .line 262153
    .line 262154
    new-array v0, v0, [Lmhk/g;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    aput-object v1, v0, v2

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    new-instance v2, Lqhk/e;

    .line 262166
    .line 262167
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/b$a;->a:Lcom/kwai/kmp/post/magic_face/entity/b$a;

    .line 262168
    .line 262169
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v4, 0x3

    .line 262173
    aput-object v2, v0, v4

    .line 262174
    .line 262175
    new-instance v2, Lqhk/e;

    .line 262176
    .line 262177
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262178
    .line 262179
    .line 262180
    const/4 v3, 0x4

    .line 262181
    aput-object v2, v0, v3

    .line 262182
    .line 262183
    const/4 v2, 0x5

    .line 262184
    aput-object v1, v0, v2

    .line 262185
    .line 262186
    const/4 v2, 0x6

    .line 262187
    aput-object v1, v0, v2

    .line 262188
    .line 262189
    const/4 v2, 0x7

    .line 262190
    aput-object v1, v0, v2

    .line 262191
    .line 262192
    const/16 v2, 0x8

    .line 262193
    .line 262194
    aput-object v1, v0, v2

    .line 262195
    .line 262196
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/u;->j:[Lmhk/g;

    .line 262197
    .line 262198
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/kmp/post/magic_face/entity/u;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/util/List;IILjava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IZLjava/util/List;Ljava/util/List;IILjava/lang/String;ILqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "relatedPopId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lmhk/o;
            value = "maxPopNum"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lmhk/o;
            value = "alwaysPop"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "image"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "video"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lmhk/o;
            value = "showType"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lmhk/o;
            value = "videoPlayTime"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "buttonText"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lmhk/o;
            value = "imageRatio"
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

    .line 186843136
    and-int/lit8 p11, p1, 0x0

    .line 186843137
    .line 186843138
    const/4 v0, 0x0

    .line 186843139
    if-eqz p11, :cond_0

    .line 186843140
    .line 186843141
    sget-object p11, Lcom/kwai/kmp/post/magic_face/entity/u$a;->a:Lcom/kwai/kmp/post/magic_face/entity/u$a;

    .line 186843142
    .line 186843143
    invoke-virtual {p11}, Lcom/kwai/kmp/post/magic_face/entity/u$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 186843144
    .line 186843145
    .line 186843146
    move-result-object p11

    .line 186843147
    invoke-static {p1, v0, p11}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 186843148
    .line 186843149
    .line 186843150
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186843151
    .line 186843152
    .line 186843153
    and-int/lit8 p11, p1, 0x1

    .line 186843154
    .line 186843155
    const/4 v1, 0x0

    .line 186843156
    if-nez p11, :cond_1

    .line 186843157
    .line 186843158
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->a:Ljava/lang/String;

    .line 186843159
    .line 186843160
    goto :goto_0

    .line 186843161
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->a:Ljava/lang/String;

    .line 186843162
    .line 186843163
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 186843164
    .line 186843165
    if-nez p2, :cond_2

    .line 186843166
    .line 186843167
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->b:I

    .line 186843168
    .line 186843169
    goto :goto_1

    .line 186843170
    :cond_2
    iput p3, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->b:I

    .line 186843171
    .line 186843172
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 186843173
    .line 186843174
    if-nez p2, :cond_3

    .line 186843175
    .line 186843176
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->c:Z

    .line 186843177
    .line 186843178
    goto :goto_2

    .line 186843179
    :cond_3
    iput-boolean p4, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->c:Z

    .line 186843180
    .line 186843181
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 186843182
    .line 186843183
    if-nez p2, :cond_4

    .line 186843184
    .line 186843185
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->d:Ljava/util/List;

    .line 186843186
    .line 186843187
    goto :goto_3

    .line 186843188
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->d:Ljava/util/List;

    .line 186843189
    .line 186843190
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 186843191
    .line 186843192
    if-nez p2, :cond_5

    .line 186843193
    .line 186843194
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->e:Ljava/util/List;

    .line 186843195
    .line 186843196
    goto :goto_4

    .line 186843197
    :cond_5
    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->e:Ljava/util/List;

    .line 186843198
    .line 186843199
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 186843200
    .line 186843201
    if-nez p2, :cond_6

    .line 186843202
    .line 186843203
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->f:I

    .line 186843204
    .line 186843205
    goto :goto_5

    .line 186843206
    :cond_6
    iput p7, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->f:I

    .line 186843207
    .line 186843208
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 186843209
    .line 186843210
    if-nez p2, :cond_7

    .line 186843211
    .line 186843212
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->g:I

    .line 186843213
    .line 186843214
    goto :goto_6

    .line 186843215
    :cond_7
    iput p8, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->g:I

    .line 186843216
    .line 186843217
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 186843218
    .line 186843219
    if-nez p2, :cond_8

    .line 186843220
    .line 186843221
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->h:Ljava/lang/String;

    .line 186843222
    .line 186843223
    goto :goto_7

    .line 186843224
    :cond_8
    iput-object p9, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->h:Ljava/lang/String;

    .line 186843225
    .line 186843226
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 186843227
    .line 186843228
    if-nez p1, :cond_9

    .line 186843229
    .line 186843230
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->i:I

    .line 186843231
    .line 186843232
    goto :goto_8

    .line 186843233
    :cond_9
    iput p10, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->i:I

    .line 186843234
    .line 186843235
    :goto_8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/util/List;Ljava/util/List;IILjava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;II",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 153157632
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/u;

    .line 153157633
    .line 153157634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157635
    .line 153157636
    .line 153157637
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157638
    .line 153157639
    .line 153157640
    move-result v1

    .line 153157641
    if-eqz v1, :cond_0

    .line 153157642
    .line 153157643
    const/16 v1, 0x9

    .line 153157644
    .line 153157645
    new-array v1, v1, [Ljava/lang/Object;

    .line 153157646
    .line 153157647
    const/4 v2, 0x0

    .line 153157648
    aput-object p1, v1, v2

    .line 153157649
    .line 153157650
    const/4 v2, 0x1

    .line 153157651
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157652
    .line 153157653
    .line 153157654
    move-result-object v3

    .line 153157655
    aput-object v3, v1, v2

    .line 153157656
    .line 153157657
    const/4 v2, 0x2

    .line 153157658
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157659
    .line 153157660
    .line 153157661
    move-result-object v3

    .line 153157662
    aput-object v3, v1, v2

    .line 153157663
    .line 153157664
    const/4 v2, 0x3

    .line 153157665
    aput-object p4, v1, v2

    .line 153157666
    .line 153157667
    const/4 v2, 0x4

    .line 153157668
    aput-object p5, v1, v2

    .line 153157669
    .line 153157670
    const/4 v2, 0x5

    .line 153157671
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157672
    .line 153157673
    .line 153157674
    move-result-object v3

    .line 153157675
    aput-object v3, v1, v2

    .line 153157676
    .line 153157677
    const/4 v2, 0x6

    .line 153157678
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157679
    .line 153157680
    .line 153157681
    move-result-object v3

    .line 153157682
    aput-object v3, v1, v2

    .line 153157683
    .line 153157684
    const/4 v2, 0x7

    .line 153157685
    aput-object p8, v1, v2

    .line 153157686
    .line 153157687
    const/16 v2, 0x8

    .line 153157688
    .line 153157689
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157690
    .line 153157691
    .line 153157692
    move-result-object v3

    .line 153157693
    aput-object v3, v1, v2

    .line 153157694
    .line 153157695
    const-string v2, "1"

    .line 153157696
    .line 153157697
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157698
    .line 153157699
    .line 153157700
    move-result v0

    .line 153157701
    if-eqz v0, :cond_0

    .line 153157702
    .line 153157703
    return-void

    .line 153157704
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->a:Ljava/lang/String;

    .line 153157705
    .line 153157706
    iput p2, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->b:I

    .line 153157707
    .line 153157708
    iput-boolean p3, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->c:Z

    .line 153157709
    .line 153157710
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->d:Ljava/util/List;

    .line 153157711
    .line 153157712
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->e:Ljava/util/List;

    .line 153157713
    .line 153157714
    iput p6, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->f:I

    .line 153157715
    .line 153157716
    iput p7, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->g:I

    .line 153157717
    .line 153157718
    iput-object p8, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->h:Ljava/lang/String;

    .line 153157719
    .line 153157720
    iput p9, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->i:I

    .line 153157721
    .line 153157722
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLjava/util/List;Ljava/util/List;IILjava/lang/String;IILrfk/u;)V
    .locals 10

    .line 187629568
    move/from16 v0, p10

    .line 187629569
    .line 187629570
    const/4 v1, 0x0

    .line 187629571
    and-int/lit8 v2, v0, 0x2

    .line 187629572
    .line 187629573
    const/4 v3, 0x0

    .line 187629574
    if-eqz v2, :cond_0

    .line 187629575
    .line 187629576
    const/4 v2, 0x0

    .line 187629577
    goto :goto_0

    .line 187629578
    :cond_0
    move v2, p2

    .line 187629579
    :goto_0
    and-int/lit8 v4, v0, 0x4

    .line 187629580
    .line 187629581
    if-eqz v4, :cond_1

    .line 187629582
    .line 187629583
    const/4 v4, 0x0

    .line 187629584
    goto :goto_1

    .line 187629585
    :cond_1
    move v4, p3

    .line 187629586
    :goto_1
    const/4 v5, 0x0

    .line 187629587
    const/4 v6, 0x0

    .line 187629588
    and-int/lit8 v7, v0, 0x20

    .line 187629589
    .line 187629590
    if-eqz v7, :cond_2

    .line 187629591
    .line 187629592
    const/4 v7, 0x0

    .line 187629593
    goto :goto_2

    .line 187629594
    :cond_2
    move/from16 v7, p6

    .line 187629595
    .line 187629596
    :goto_2
    and-int/lit8 v8, v0, 0x40

    .line 187629597
    .line 187629598
    if-eqz v8, :cond_3

    .line 187629599
    .line 187629600
    const/4 v8, 0x0

    .line 187629601
    goto :goto_3

    .line 187629602
    :cond_3
    move/from16 v8, p7

    .line 187629603
    .line 187629604
    :goto_3
    const/4 v9, 0x0

    .line 187629605
    and-int/lit16 v0, v0, 0x100

    .line 187629606
    .line 187629607
    if-eqz v0, :cond_4

    .line 187629608
    .line 187629609
    goto :goto_4

    .line 187629610
    :cond_4
    move/from16 v3, p9

    .line 187629611
    .line 187629612
    :goto_4
    move-object p1, p0

    .line 187629613
    move-object p2, v1

    .line 187629614
    move p3, v2

    .line 187629615
    move p4, v4

    .line 187629616
    move-object p5, v5

    .line 187629617
    move-object/from16 p6, v6

    .line 187629618
    .line 187629619
    move/from16 p7, v7

    .line 187629620
    .line 187629621
    move/from16 p8, v8

    .line 187629622
    .line 187629623
    move-object/from16 p9, v9

    .line 187629624
    .line 187629625
    move/from16 p10, v3

    .line 187629626
    .line 187629627
    invoke-direct/range {p1 .. p10}, Lcom/kwai/kmp/post/magic_face/entity/u;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/util/List;IILjava/lang/String;I)V

    .line 187629628
    .line 187629629
    .line 187629630
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->d:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final i()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/u;->i:I

    .line 131073
    .line 131074
    return v0
.end method
