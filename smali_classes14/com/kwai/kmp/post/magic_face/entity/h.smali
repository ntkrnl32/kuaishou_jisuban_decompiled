.class public final Lcom/kwai/kmp/post/magic_face/entity/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/h$a;,
        Lcom/kwai/kmp/post/magic_face/entity/h$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/h$b;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/h$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/h;->Companion:Lcom/kwai/kmp/post/magic_face/entity/h$b;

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

    invoke-direct/range {v0 .. v11}, Lcom/kwai/kmp/post/magic_face/entity/h;-><init>(ZZZZZIIZZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZIIZZLqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Lmhk/o;
            value = "filterAlbumFace"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lmhk/o;
            value = "useNewClickLogic"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lmhk/o;
            value = "useNewSaveButton"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lmhk/o;
            value = "disableExternalMusic"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lmhk/o;
            value = "markRecordingFrameState"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lmhk/o;
            value = "imageDisplaySize"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lmhk/o;
            value = "fillMode"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lmhk/o;
            value = "disableCountdown"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lmhk/o;
            value = "poseFeatureDisabled"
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
    sget-object p11, Lcom/kwai/kmp/post/magic_face/entity/h$a;->a:Lcom/kwai/kmp/post/magic_face/entity/h$a;

    .line 186843142
    .line 186843143
    invoke-virtual {p11}, Lcom/kwai/kmp/post/magic_face/entity/h$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p11, :cond_1

    .line 186843156
    .line 186843157
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->a:Z

    .line 186843158
    .line 186843159
    goto :goto_0

    .line 186843160
    :cond_1
    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->a:Z

    .line 186843161
    .line 186843162
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 186843163
    .line 186843164
    if-nez p2, :cond_2

    .line 186843165
    .line 186843166
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->b:Z

    .line 186843167
    .line 186843168
    goto :goto_1

    .line 186843169
    :cond_2
    iput-boolean p3, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->b:Z

    .line 186843170
    .line 186843171
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 186843172
    .line 186843173
    if-nez p2, :cond_3

    .line 186843174
    .line 186843175
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->c:Z

    .line 186843176
    .line 186843177
    goto :goto_2

    .line 186843178
    :cond_3
    iput-boolean p4, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->c:Z

    .line 186843179
    .line 186843180
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 186843181
    .line 186843182
    if-nez p2, :cond_4

    .line 186843183
    .line 186843184
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->d:Z

    .line 186843185
    .line 186843186
    goto :goto_3

    .line 186843187
    :cond_4
    iput-boolean p5, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->d:Z

    .line 186843188
    .line 186843189
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 186843190
    .line 186843191
    if-nez p2, :cond_5

    .line 186843192
    .line 186843193
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->e:Z

    .line 186843194
    .line 186843195
    goto :goto_4

    .line 186843196
    :cond_5
    iput-boolean p6, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->e:Z

    .line 186843197
    .line 186843198
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 186843199
    .line 186843200
    if-nez p2, :cond_6

    .line 186843201
    .line 186843202
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->f:I

    .line 186843203
    .line 186843204
    goto :goto_5

    .line 186843205
    :cond_6
    iput p7, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->f:I

    .line 186843206
    .line 186843207
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 186843208
    .line 186843209
    if-nez p2, :cond_7

    .line 186843210
    .line 186843211
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->g:I

    .line 186843212
    .line 186843213
    goto :goto_6

    .line 186843214
    :cond_7
    iput p8, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->g:I

    .line 186843215
    .line 186843216
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 186843217
    .line 186843218
    if-nez p2, :cond_8

    .line 186843219
    .line 186843220
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->h:Z

    .line 186843221
    .line 186843222
    goto :goto_7

    .line 186843223
    :cond_8
    iput-boolean p9, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->h:Z

    .line 186843224
    .line 186843225
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 186843226
    .line 186843227
    if-nez p1, :cond_9

    .line 186843228
    .line 186843229
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->i:Z

    .line 186843230
    .line 186843231
    goto :goto_8

    .line 186843232
    :cond_9
    iput-boolean p10, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->i:Z

    .line 186843233
    .line 186843234
    :goto_8
    return-void
.end method

.method public constructor <init>(ZZZZZIIZZ)V
    .locals 4

    .line 153157632
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/h;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157649
    .line 153157650
    .line 153157651
    move-result-object v3

    .line 153157652
    aput-object v3, v1, v2

    .line 153157653
    .line 153157654
    const/4 v2, 0x1

    .line 153157655
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157656
    .line 153157657
    .line 153157658
    move-result-object v3

    .line 153157659
    aput-object v3, v1, v2

    .line 153157660
    .line 153157661
    const/4 v2, 0x2

    .line 153157662
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157663
    .line 153157664
    .line 153157665
    move-result-object v3

    .line 153157666
    aput-object v3, v1, v2

    .line 153157667
    .line 153157668
    const/4 v2, 0x3

    .line 153157669
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157670
    .line 153157671
    .line 153157672
    move-result-object v3

    .line 153157673
    aput-object v3, v1, v2

    .line 153157674
    .line 153157675
    const/4 v2, 0x4

    .line 153157676
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157677
    .line 153157678
    .line 153157679
    move-result-object v3

    .line 153157680
    aput-object v3, v1, v2

    .line 153157681
    .line 153157682
    const/4 v2, 0x5

    .line 153157683
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157684
    .line 153157685
    .line 153157686
    move-result-object v3

    .line 153157687
    aput-object v3, v1, v2

    .line 153157688
    .line 153157689
    const/4 v2, 0x6

    .line 153157690
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157691
    .line 153157692
    .line 153157693
    move-result-object v3

    .line 153157694
    aput-object v3, v1, v2

    .line 153157695
    .line 153157696
    const/4 v2, 0x7

    .line 153157697
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157698
    .line 153157699
    .line 153157700
    move-result-object v3

    .line 153157701
    aput-object v3, v1, v2

    .line 153157702
    .line 153157703
    const/16 v2, 0x8

    .line 153157704
    .line 153157705
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157706
    .line 153157707
    .line 153157708
    move-result-object v3

    .line 153157709
    aput-object v3, v1, v2

    .line 153157710
    .line 153157711
    const-string v2, "1"

    .line 153157712
    .line 153157713
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157714
    .line 153157715
    .line 153157716
    move-result v0

    .line 153157717
    if-eqz v0, :cond_0

    .line 153157718
    .line 153157719
    return-void

    .line 153157720
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->a:Z

    .line 153157721
    .line 153157722
    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->b:Z

    .line 153157723
    .line 153157724
    iput-boolean p3, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->c:Z

    .line 153157725
    .line 153157726
    iput-boolean p4, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->d:Z

    .line 153157727
    .line 153157728
    iput-boolean p5, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->e:Z

    .line 153157729
    .line 153157730
    iput p6, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->f:I

    .line 153157731
    .line 153157732
    iput p7, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->g:I

    .line 153157733
    .line 153157734
    iput-boolean p8, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->h:Z

    .line 153157735
    .line 153157736
    iput-boolean p9, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->i:Z

    .line 153157737
    .line 153157738
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZIIZZILrfk/u;)V
    .locals 10

    .line 187629568
    move/from16 v0, p10

    .line 187629569
    .line 187629570
    and-int/lit8 v1, v0, 0x1

    .line 187629571
    .line 187629572
    const/4 v2, 0x0

    .line 187629573
    if-eqz v1, :cond_0

    .line 187629574
    .line 187629575
    const/4 v1, 0x0

    .line 187629576
    goto :goto_0

    .line 187629577
    :cond_0
    move v1, p1

    .line 187629578
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 187629579
    .line 187629580
    if-eqz v3, :cond_1

    .line 187629581
    .line 187629582
    const/4 v3, 0x0

    .line 187629583
    goto :goto_1

    .line 187629584
    :cond_1
    move v3, p2

    .line 187629585
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 187629586
    .line 187629587
    if-eqz v4, :cond_2

    .line 187629588
    .line 187629589
    const/4 v4, 0x0

    .line 187629590
    goto :goto_2

    .line 187629591
    :cond_2
    move v4, p3

    .line 187629592
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 187629593
    .line 187629594
    if-eqz v5, :cond_3

    .line 187629595
    .line 187629596
    const/4 v5, 0x0

    .line 187629597
    goto :goto_3

    .line 187629598
    :cond_3
    move v5, p4

    .line 187629599
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 187629600
    .line 187629601
    if-eqz v6, :cond_4

    .line 187629602
    .line 187629603
    const/4 v6, 0x0

    .line 187629604
    goto :goto_4

    .line 187629605
    :cond_4
    move v6, p5

    .line 187629606
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 187629607
    .line 187629608
    if-eqz v7, :cond_5

    .line 187629609
    .line 187629610
    const/4 v7, 0x0

    .line 187629611
    goto :goto_5

    .line 187629612
    :cond_5
    move/from16 v7, p6

    .line 187629613
    .line 187629614
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 187629615
    .line 187629616
    if-eqz v8, :cond_6

    .line 187629617
    .line 187629618
    const/4 v8, 0x0

    .line 187629619
    goto :goto_6

    .line 187629620
    :cond_6
    move/from16 v8, p7

    .line 187629621
    .line 187629622
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 187629623
    .line 187629624
    if-eqz v9, :cond_7

    .line 187629625
    .line 187629626
    const/4 v9, 0x0

    .line 187629627
    goto :goto_7

    .line 187629628
    :cond_7
    move/from16 v9, p8

    .line 187629629
    .line 187629630
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 187629631
    .line 187629632
    if-eqz v0, :cond_8

    .line 187629633
    .line 187629634
    goto :goto_8

    .line 187629635
    :cond_8
    move/from16 v2, p9

    .line 187629636
    .line 187629637
    :goto_8
    move-object p1, p0

    .line 187629638
    move p2, v1

    .line 187629639
    move p3, v3

    .line 187629640
    move p4, v4

    .line 187629641
    move p5, v5

    .line 187629642
    move/from16 p6, v6

    .line 187629643
    .line 187629644
    move/from16 p7, v7

    .line 187629645
    .line 187629646
    move/from16 p8, v8

    .line 187629647
    .line 187629648
    move/from16 p9, v9

    .line 187629649
    .line 187629650
    move/from16 p10, v2

    .line 187629651
    .line 187629652
    invoke-direct/range {p1 .. p10}, Lcom/kwai/kmp/post/magic_face/entity/h;-><init>(ZZZZZIIZZ)V

    .line 187629653
    .line 187629654
    .line 187629655
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->h:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->i:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/h;->c:Z

    .line 131073
    .line 131074
    return v0
.end method
