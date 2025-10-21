.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:I

.field public final F:I

.field public final G:I

.field public final synthetic H:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

.field public final w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 119668736
    const-string v0, "shareTargetList"

    .line 119668737
    .line 119668738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668739
    .line 119668740
    .line 119668741
    const-string v0, "photo"

    .line 119668742
    .line 119668743
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668744
    .line 119668745
    .line 119668746
    const-string v0, "onItemClickSubject"

    .line 119668747
    .line 119668748
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668749
    .line 119668750
    .line 119668751
    const-string v0, "mSelectedImTargets"

    .line 119668752
    .line 119668753
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668754
    .line 119668755
    .line 119668756
    const-string v0, "source"

    .line 119668757
    .line 119668758
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668759
    .line 119668760
    .line 119668761
    const-string v0, "subbiz"

    .line 119668762
    .line 119668763
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668764
    .line 119668765
    .line 119668766
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->H:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 119668767
    .line 119668768
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 119668769
    .line 119668770
    .line 119668771
    iput-object p4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 119668772
    .line 119668773
    iput-object p5, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->x:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 119668774
    .line 119668775
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->y:Ljava/util/List;

    .line 119668776
    .line 119668777
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 119668778
    .line 119668779
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119668780
    .line 119668781
    .line 119668782
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->z:Ljava/util/Map;

    .line 119668783
    .line 119668784
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 119668785
    .line 119668786
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119668787
    .line 119668788
    .line 119668789
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->A:Ljava/util/Map;

    .line 119668790
    .line 119668791
    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 119668792
    .line 119668793
    iput-object p6, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->C:Ljava/lang/String;

    .line 119668794
    .line 119668795
    iput-object p7, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->D:Ljava/lang/String;

    .line 119668796
    .line 119668797
    const/4 p1, 0x1

    .line 119668798
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->F:I

    .line 119668799
    .line 119668800
    const/16 p1, 0x29a

    .line 119668801
    .line 119668802
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->G:I

    .line 119668803
    .line 119668804
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17235992
    .line 17235993
    if-nez p1, :cond_1

    .line 17235994
    .line 17235995
    iget p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->E:I

    .line 17235996
    .line 17235997
    return p1

    .line 17235998
    :cond_1
    iget p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subType:I

    .line 17235999
    .line 17236000
    const/4 v0, -0x1

    .line 17236001
    if-eq p1, v0, :cond_3

    .line 17236002
    .line 17236003
    const/4 v0, 0x1

    .line 17236004
    if-eq p1, v0, :cond_2

    .line 17236005
    .line 17236006
    iget p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->E:I

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    iget p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->F:I

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_3
    iget p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->G:I

    .line 17236013
    .line 17236014
    :goto_0
    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 19

    .line 17629184
    move-object/from16 v0, p0

    .line 17629185
    .line 17629186
    move-object/from16 v2, p1

    .line 17629187
    .line 17629188
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 17629189
    .line 17629190
    const-string v3, "3"

    .line 17629191
    .line 17629192
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629193
    .line 17629194
    .line 17629195
    move-result-object v1

    .line 17629196
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17629197
    .line 17629198
    if-eq v1, v3, :cond_0

    .line 17629199
    .line 17629200
    check-cast v1, Lydi/f$b;

    .line 17629201
    .line 17629202
    return-object v1

    .line 17629203
    :cond_0
    const-string v1, "recyclerContext"

    .line 17629204
    .line 17629205
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    new-instance v17, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;

    .line 17629209
    .line 17629210
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->y:Ljava/util/List;

    .line 17629211
    .line 17629212
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629213
    .line 17629214
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->H:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17629215
    .line 17629216
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->B:Lnx7/a;

    .line 17629217
    .line 17629218
    if-nez v1, :cond_1

    .line 17629219
    .line 17629220
    new-instance v1, Lnx7/a;

    .line 17629221
    .line 17629222
    const/4 v6, 0x0

    .line 17629223
    const/4 v7, 0x0

    .line 17629224
    const/4 v8, 0x0

    .line 17629225
    const/4 v9, 0x0

    .line 17629226
    const/16 v10, 0xf

    .line 17629227
    .line 17629228
    const/4 v11, 0x0

    .line 17629229
    move-object v5, v1

    .line 17629230
    invoke-direct/range {v5 .. v11}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    .line 17629231
    .line 17629232
    .line 17629233
    goto :goto_0

    .line 17629234
    :cond_1
    move-object v5, v1

    .line 17629235
    :goto_0
    iget-object v6, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 17629236
    .line 17629237
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->H:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17629238
    .line 17629239
    iget v7, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->W:I

    .line 17629240
    .line 17629241
    iget v8, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->u:F

    .line 17629242
    .line 17629243
    iget-object v9, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->x:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17629244
    .line 17629245
    iget-object v10, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->z:Ljava/util/Map;

    .line 17629246
    .line 17629247
    iget-object v11, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->A:Ljava/util/Map;

    .line 17629248
    .line 17629249
    iget-object v12, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->C:Ljava/lang/String;

    .line 17629250
    .line 17629251
    iget-object v13, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->D:Ljava/lang/String;

    .line 17629252
    .line 17629253
    iget-object v15, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Y:Lqpc/b;

    .line 17629254
    .line 17629255
    iget-object v14, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Z:Lqpc/b;

    .line 17629256
    .line 17629257
    const-string v16, "FEED_LONG_CLICK_TYPE"

    .line 17629258
    .line 17629259
    move-object/from16 v1, v17

    .line 17629260
    .line 17629261
    move-object/from16 v2, p1

    .line 17629262
    .line 17629263
    move-object/from16 v18, v14

    .line 17629264
    .line 17629265
    move-object/from16 v14, v16

    .line 17629266
    .line 17629267
    move-object/from16 v16, v18

    .line 17629268
    .line 17629269
    invoke-direct/range {v1 .. v16}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;-><init>(Lydi/f$b;Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lnx7/a;Lio/reactivex/subjects/PublishSubject;IFLcom/smile/gifmaker/mvps/utils/observable/ObservableList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqpc/b;Lqpc/b;)V

    .line 17629270
    .line 17629271
    .line 17629272
    return-object v17
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 9

    .line 36372480
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Lydi/f;

    .line 36372493
    .line 36372494
    return-object v0

    .line 36372495
    :cond_0
    const-string v0, "parent"

    .line 36372496
    .line 36372497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372498
    .line 36372499
    .line 36372500
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->F:I

    .line 36372501
    .line 36372502
    if-ne p2, v0, :cond_1

    .line 36372503
    .line 36372504
    const p2, 0x7f0c05eb

    .line 36372505
    .line 36372506
    .line 36372507
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 36372508
    .line 36372509
    .line 36372510
    move-result-object p1

    .line 36372511
    new-instance p2, Lydi/f;

    .line 36372512
    .line 36372513
    new-instance v0, Llx7/s0;

    .line 36372514
    .line 36372515
    invoke-direct {v0}, Llx7/s0;-><init>()V

    .line 36372516
    .line 36372517
    .line 36372518
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 36372519
    .line 36372520
    .line 36372521
    goto/16 :goto_4

    .line 36372522
    .line 36372523
    :cond_1
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->G:I

    .line 36372524
    .line 36372525
    const v1, 0x7f0603bf

    .line 36372526
    .line 36372527
    .line 36372528
    if-ne p2, v0, :cond_6

    .line 36372529
    .line 36372530
    const p2, 0x7f0c05e7

    .line 36372531
    .line 36372532
    .line 36372533
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object p1

    .line 36372537
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->H:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 36372538
    .line 36372539
    const-string v0, "itemView"

    .line 36372540
    .line 36372541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372542
    .line 36372543
    .line 36372544
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372545
    .line 36372546
    .line 36372547
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 36372548
    .line 36372549
    const-string v2, "22"

    .line 36372550
    .line 36372551
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372552
    .line 36372553
    .line 36372554
    move-result v0

    .line 36372555
    if-eqz v0, :cond_2

    .line 36372556
    .line 36372557
    goto :goto_3

    .line 36372558
    :cond_2
    const v0, 0x7f0900ea

    .line 36372559
    .line 36372560
    .line 36372561
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372562
    .line 36372563
    .line 36372564
    move-result-object v0

    .line 36372565
    iget-object v2, p2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->B:Lnx7/a;

    .line 36372566
    .line 36372567
    if-eqz v2, :cond_3

    .line 36372568
    .line 36372569
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 36372570
    .line 36372571
    .line 36372572
    move-result-object v2

    .line 36372573
    if-eqz v2, :cond_3

    .line 36372574
    .line 36372575
    invoke-virtual {v2}, Lnx7/c;->s()I

    .line 36372576
    .line 36372577
    .line 36372578
    move-result v1

    .line 36372579
    goto :goto_0

    .line 36372580
    :cond_3
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 36372581
    .line 36372582
    .line 36372583
    move-result v1

    .line 36372584
    :goto_0
    iget-object v2, p2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->B:Lnx7/a;

    .line 36372585
    .line 36372586
    if-eqz v2, :cond_4

    .line 36372587
    .line 36372588
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object v2

    .line 36372592
    if-eqz v2, :cond_4

    .line 36372593
    .line 36372594
    invoke-virtual {v2}, Lnx7/c;->c()I

    .line 36372595
    .line 36372596
    .line 36372597
    move-result v2

    .line 36372598
    goto :goto_1

    .line 36372599
    :cond_4
    const v2, 0x7f060ada

    .line 36372600
    .line 36372601
    .line 36372602
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 36372603
    .line 36372604
    .line 36372605
    move-result v2

    .line 36372606
    :goto_1
    iget-object v3, p2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->B:Lnx7/a;

    .line 36372607
    .line 36372608
    if-eqz v3, :cond_5

    .line 36372609
    .line 36372610
    invoke-virtual {v3}, Lnx7/a;->a()Lnx7/c;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object v3

    .line 36372614
    if-eqz v3, :cond_5

    .line 36372615
    .line 36372616
    invoke-virtual {v3}, Lnx7/c;->t()I

    .line 36372617
    .line 36372618
    .line 36372619
    move-result v3

    .line 36372620
    goto :goto_2

    .line 36372621
    :cond_5
    const v3, 0x7f060b2e

    .line 36372622
    .line 36372623
    .line 36372624
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 36372625
    .line 36372626
    .line 36372627
    move-result v3

    .line 36372628
    :goto_2
    const/4 v4, -0x2

    .line 36372629
    invoke-static {p1, v4, v1}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 36372630
    .line 36372631
    .line 36372632
    invoke-static {v0, v2}, Lxx7/w;->a(Landroid/view/View;I)V

    .line 36372633
    .line 36372634
    .line 36372635
    const/4 v0, 0x0

    .line 36372636
    invoke-virtual {p1, v0, v3, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 36372637
    .line 36372638
    .line 36372639
    iget p2, p2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->u:F

    .line 36372640
    .line 36372641
    invoke-static {p1, p2, v0}, Lrx7/a;->a(Landroid/view/View;FZ)V

    .line 36372642
    .line 36372643
    .line 36372644
    :goto_3
    new-instance p2, Lydi/f;

    .line 36372645
    .line 36372646
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372647
    .line 36372648
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 36372649
    .line 36372650
    .line 36372651
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 36372652
    .line 36372653
    .line 36372654
    goto :goto_4

    .line 36372655
    :cond_6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36372656
    .line 36372657
    .line 36372658
    move-result-object v2

    .line 36372659
    const v3, 0x7f0c05e8

    .line 36372660
    .line 36372661
    .line 36372662
    const/4 v5, 0x0

    .line 36372663
    const/4 v6, 0x0

    .line 36372664
    const/16 v7, 0x18

    .line 36372665
    .line 36372666
    const/4 v8, 0x0

    .line 36372667
    move-object v4, p1

    .line 36372668
    invoke-static/range {v2 .. v8}, Lxx7/m;->a(Landroid/content/Context;ILandroid/view/ViewGroup;ZZILjava/lang/Object;)Landroid/view/View;

    .line 36372669
    .line 36372670
    .line 36372671
    move-result-object p2

    .line 36372672
    if-eqz p2, :cond_7

    .line 36372673
    .line 36372674
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 36372675
    .line 36372676
    const v2, 0x7f06007c

    .line 36372677
    .line 36372678
    .line 36372679
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 36372680
    .line 36372681
    .line 36372682
    move-result v2

    .line 36372683
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 36372684
    .line 36372685
    .line 36372686
    move-result v1

    .line 36372687
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36372688
    .line 36372689
    .line 36372690
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36372691
    .line 36372692
    .line 36372693
    :cond_7
    if-nez p2, :cond_8

    .line 36372694
    .line 36372695
    const p2, 0x7f0c05e8

    .line 36372696
    .line 36372697
    .line 36372698
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 36372699
    .line 36372700
    .line 36372701
    move-result-object p2

    .line 36372702
    const-string p1, "inflate(parent, R.layout\u2026w_more_operation_im_item)"

    .line 36372703
    .line 36372704
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372705
    .line 36372706
    .line 36372707
    :cond_8
    new-instance p1, Lydi/f;

    .line 36372708
    .line 36372709
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 36372710
    .line 36372711
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;-><init>()V

    .line 36372712
    .line 36372713
    .line 36372714
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 36372715
    .line 36372716
    .line 36372717
    move-object p2, p1

    .line 36372718
    :goto_4
    return-object p2
.end method

.method public final z2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;->y:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
