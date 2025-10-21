.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;
.super Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;,
        Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel<",
        "Lcom/kwai/kmp/post/magic_face/entity/t;",
        "Ld2a/n;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFacePanelViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFacePanelViewModel.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,613:1\n1611#2,9:614\n1863#2:623\n1864#2:625\n1620#2:626\n1611#2,9:628\n1863#2:637\n1864#2:639\n1620#2:640\n1#3:624\n1#3:627\n1#3:638\n1#3:641\n*S KotlinDebug\n*F\n+ 1 MagicFacePanelViewModel.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel\n*L\n141#1:614,9\n141#1:623\n141#1:625\n141#1:626\n312#1:628,9\n312#1:637\n312#1:639\n312#1:640\n141#1:624\n312#1:638\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

.field public final e:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final f:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

.field public final g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

.field public final h:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

.field public final i:Le2a/a;

.field public final j:Lg2a/d;

.field public final k:Lg2a/b;

.field public final l:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Le2a/a;Lg2a/d;Lg2a/b;Lqfk/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;",
            "Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;",
            "Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;",
            "Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;",
            "Le2a/a;",
            "Lg2a/d;",
            "Lg2a/b;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 153157632
    move-object v0, p0

    .line 153157633
    move-object v2, p1

    .line 153157634
    move-object v3, p2

    .line 153157635
    move-object v4, p3

    .line 153157636
    move-object v5, p4

    .line 153157637
    move-object v6, p5

    .line 153157638
    move-object/from16 v1, p6

    .line 153157639
    .line 153157640
    move-object/from16 v7, p9

    .line 153157641
    .line 153157642
    const-string v8, "environment"

    .line 153157643
    .line 153157644
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157645
    .line 153157646
    .line 153157647
    const-string v8, "shareCache"

    .line 153157648
    .line 153157649
    invoke-static {p2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157650
    .line 153157651
    .line 153157652
    const-string v8, "collectionRepository"

    .line 153157653
    .line 153157654
    invoke-static {p3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157655
    .line 153157656
    .line 153157657
    const-string v8, "selectedRepo"

    .line 153157658
    .line 153157659
    invoke-static {p4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157660
    .line 153157661
    .line 153157662
    const-string v8, "mineRepo"

    .line 153157663
    .line 153157664
    invoke-static {p5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157665
    .line 153157666
    .line 153157667
    const-string v8, "downloadDelegate"

    .line 153157668
    .line 153157669
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157670
    .line 153157671
    .line 153157672
    const-string v8, "showDeletePanelFunc"

    .line 153157673
    .line 153157674
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157675
    .line 153157676
    .line 153157677
    invoke-direct {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;-><init>()V

    .line 153157678
    .line 153157679
    .line 153157680
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 153157681
    .line 153157682
    iput-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->e:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 153157683
    .line 153157684
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->f:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 153157685
    .line 153157686
    iput-object v5, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 153157687
    .line 153157688
    iput-object v6, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->h:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 153157689
    .line 153157690
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i:Le2a/a;

    .line 153157691
    .line 153157692
    move-object/from16 v1, p7

    .line 153157693
    .line 153157694
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 153157695
    .line 153157696
    move-object/from16 v8, p8

    .line 153157697
    .line 153157698
    iput-object v8, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->k:Lg2a/b;

    .line 153157699
    .line 153157700
    iput-object v7, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->l:Lqfk/a;

    .line 153157701
    .line 153157702
    new-instance v9, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 153157703
    .line 153157704
    move-object v1, v9

    .line 153157705
    move-object/from16 v7, p8

    .line 153157706
    .line 153157707
    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;-><init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Lg2a/b;)V

    .line 153157708
    .line 153157709
    .line 153157710
    iput-object v9, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 153157711
    .line 153157712
    const/4 v1, 0x1

    .line 153157713
    iput-boolean v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->p:Z

    .line 153157714
    .line 153157715
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 153157716
    .line 153157717
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 153157718
    .line 153157719
    .line 153157720
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->q:Ljava/util/Set;

    .line 153157721
    .line 153157722
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 153157723
    .line 153157724
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 153157725
    .line 153157726
    .line 153157727
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->s:Ljava/util/Set;

    .line 153157728
    .line 153157729
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 153157730
    .line 153157731
    const-string/jumbo v2, "\u3010\u751f\u547d\u5468\u671f\u3011\u9b54\u8868\u9762\u677fViewModel\u521b\u5efa"

    .line 153157732
    .line 153157733
    .line 153157734
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 153157735
    .line 153157736
    .line 153157737
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ld2a/n;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->h(Ld2a/n;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public e()V
    .locals 9

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->e()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 262159
    .line 262160
    const-string/jumbo v1, "\u3010\u751f\u547d\u5468\u671f\u3011\u9b54\u8868\u9762\u677fViewModel\u9500\u6bc1"

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i:Le2a/a;

    .line 262167
    .line 262168
    invoke-interface {v0}, Le2a/a;->f()V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 262172
    .line 262173
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 262177
    .line 262178
    const-string v2, "14"

    .line 262179
    .line 262180
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    const/4 v2, 0x0

    .line 262185
    if-eqz v1, :cond_1

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/data/net/a;->a()Lngk/o0;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    const/4 v4, 0x0

    .line 262193
    const/4 v5, 0x0

    .line 262194
    new-instance v6, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$reportOpHistory$1;

    .line 262195
    .line 262196
    invoke-direct {v6, v0, v2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$reportOpHistory$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ldfk/c;)V

    .line 262197
    .line 262198
    .line 262199
    const/4 v7, 0x3

    .line 262200
    const/4 v8, 0x0

    .line 262201
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 262202
    .line 262203
    .line 262204
    :goto_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;->c:Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;

    .line 262205
    .line 262206
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;

    .line 262210
    .line 262211
    const-string v3, "3"

    .line 262212
    .line 262213
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262214
    .line 262215
    .line 262216
    move-result v1

    .line 262217
    if-eqz v1, :cond_2

    .line 262218
    .line 262219
    goto :goto_1

    .line 262220
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->a()Z

    .line 262221
    .line 262222
    .line 262223
    move-result v1

    .line 262224
    if-eqz v1, :cond_3

    .line 262225
    .line 262226
    goto :goto_1

    .line 262227
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->b()Ljava/util/List;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/data/net/a;->a()Lngk/o0;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v3

    .line 262239
    const/4 v4, 0x0

    .line 262240
    const/4 v5, 0x0

    .line 262241
    new-instance v6, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;

    .line 262242
    .line 262243
    invoke-direct {v6, v0, v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;-><init>(Ljava/util/List;Ldfk/c;)V

    .line 262244
    .line 262245
    .line 262246
    const/4 v7, 0x3

    .line 262247
    const/4 v8, 0x0

    .line 262248
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 262249
    .line 262250
    .line 262251
    :goto_1
    return-void
.end method

.method public final f(Lcom/kwai/kmp/post/magic_face/entity/w;Z)Lcom/kwai/kmp/post/magic_face/entity/t;
    .locals 12

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 34406403
    .line 34406404
    const-string v2, "7"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    if-eq v1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 34406413
    .line 34406414
    return-object v1

    .line 34406415
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34406416
    .line 34406417
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v2

    .line 34406421
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->i(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v3

    .line 34406425
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v1

    .line 34406429
    if-eqz v1, :cond_7

    .line 34406430
    .line 34406431
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34406432
    .line 34406433
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406434
    .line 34406435
    .line 34406436
    const-class v2, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34406437
    .line 34406438
    const-string v4, "13"

    .line 34406439
    .line 34406440
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v2

    .line 34406444
    const/4 v4, 0x1

    .line 34406445
    const/4 v5, 0x0

    .line 34406446
    if-eq v2, v0, :cond_1

    .line 34406447
    .line 34406448
    check-cast v2, Ljava/util/List;

    .line 34406449
    .line 34406450
    move-object v6, v2

    .line 34406451
    goto :goto_0

    .line 34406452
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$getMineTabMagicFaceList$1;

    .line 34406453
    .line 34406454
    invoke-direct {v0, v1, v5}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$getMineTabMagicFaceList$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ldfk/c;)V

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-static {v5, v0, v4, v5}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v0

    .line 34406461
    check-cast v0, Ljava/util/List;

    .line 34406462
    .line 34406463
    move-object v6, v0

    .line 34406464
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34406465
    .line 34406466
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v1

    .line 34406473
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v2

    .line 34406477
    if-eqz v2, :cond_3

    .line 34406478
    .line 34406479
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v2

    .line 34406483
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34406484
    .line 34406485
    iget-object v7, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->h:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 34406486
    .line 34406487
    invoke-virtual {v7}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->f()Ljava/lang/String;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v7

    .line 34406491
    invoke-virtual {v2, v7}, Lcom/kwai/kmp/post/magic_face/entity/q;->d0(Ljava/lang/String;)V

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v2

    .line 34406498
    if-eqz v2, :cond_2

    .line 34406499
    .line 34406500
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34406501
    .line 34406502
    .line 34406503
    goto :goto_1

    .line 34406504
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34406505
    .line 34406506
    .line 34406507
    move-result v1

    .line 34406508
    xor-int/2addr v1, v4

    .line 34406509
    if-eqz v1, :cond_4

    .line 34406510
    .line 34406511
    goto :goto_2

    .line 34406512
    :cond_4
    move-object v0, v5

    .line 34406513
    :goto_2
    if-eqz v0, :cond_5

    .line 34406514
    .line 34406515
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/f;->i:Lcom/kwai/kmp/post/magic_face/entity/f$a;

    .line 34406516
    .line 34406517
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/f$a;->e()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v1

    .line 34406521
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object v1

    .line 34406525
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object v0

    .line 34406529
    if-eqz v0, :cond_5

    .line 34406530
    .line 34406531
    goto :goto_3

    .line 34406532
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-object v0

    .line 34406536
    :goto_3
    if-eqz v3, :cond_6

    .line 34406537
    .line 34406538
    const/4 v4, 0x0

    .line 34406539
    const/4 v7, 0x0

    .line 34406540
    const/4 v8, 0x0

    .line 34406541
    const/16 v10, 0x19

    .line 34406542
    .line 34406543
    const/4 v11, 0x0

    .line 34406544
    move-object v5, v0

    .line 34406545
    move v9, p2

    .line 34406546
    invoke-static/range {v3 .. v11}, Lcom/kwai/kmp/post/magic_face/entity/t;->a(Lcom/kwai/kmp/post/magic_face/entity/t;Lcom/kwai/kmp/post/magic_face/entity/w;Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/v;ZZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 34406547
    .line 34406548
    .line 34406549
    move-result-object p2

    .line 34406550
    move-object v3, p2

    .line 34406551
    goto :goto_4

    .line 34406552
    :cond_6
    move-object v3, v5

    .line 34406553
    :goto_4
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34406554
    .line 34406555
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object p1

    .line 34406559
    invoke-virtual {p2, p1, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->p(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/t;)V

    .line 34406560
    .line 34406561
    .line 34406562
    :cond_7
    return-object v3
.end method

.method public final g()Lngk/o0;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lngk/o0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public h(Ld2a/n;)V
    .locals 21

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 17891333
    .line 17891334
    const-string v3, "1"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v3

    .line 17891340
    if-eqz v3, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v3, "intent"

    .line 17891344
    .line 17891345
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 17891349
    .line 17891350
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891351
    .line 17891352
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891353
    .line 17891354
    .line 17891355
    const-string/jumbo v5, "\u3010Receive UI Event!!\u3011\u6536\u5230\u9762\u677f\u884c\u4e3a\u4e8b\u4ef6:"

    .line 17891356
    .line 17891357
    .line 17891358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891359
    .line 17891360
    .line 17891361
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17891362
    .line 17891363
    .line 17891364
    move-result-object v5

    .line 17891365
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v5

    .line 17891369
    invoke-interface {v5}, Lbgk/d;->T9()Ljava/lang/String;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object v5

    .line 17891373
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891374
    .line 17891375
    .line 17891376
    const-string v5, " \u5f53\u524d\u9009\u4e2d\u7684TabId: "

    .line 17891377
    .line 17891378
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891379
    .line 17891380
    .line 17891381
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 17891382
    .line 17891383
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891384
    .line 17891385
    .line 17891386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v4

    .line 17891390
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 17891391
    .line 17891392
    .line 17891393
    sget-object v4, Ld2a/n$e;->a:Ld2a/n$e;

    .line 17891394
    .line 17891395
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891396
    .line 17891397
    .line 17891398
    move-result v4

    .line 17891399
    if-eqz v4, :cond_1

    .line 17891400
    .line 17891401
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17891402
    .line 17891403
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->l()V

    .line 17891404
    .line 17891405
    .line 17891406
    goto/16 :goto_b

    .line 17891407
    .line 17891408
    :cond_1
    sget-object v4, Ld2a/n$f;->a:Ld2a/n$f;

    .line 17891409
    .line 17891410
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891411
    .line 17891412
    .line 17891413
    move-result v4

    .line 17891414
    if-eqz v4, :cond_2

    .line 17891415
    .line 17891416
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17891417
    .line 17891418
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->k()V

    .line 17891419
    .line 17891420
    .line 17891421
    goto/16 :goto_b

    .line 17891422
    .line 17891423
    :cond_2
    instance-of v4, v1, Ld2a/n$j;

    .line 17891424
    .line 17891425
    const/4 v5, 0x0

    .line 17891426
    const/4 v6, 0x0

    .line 17891427
    const/4 v7, 0x1

    .line 17891428
    if-eqz v4, :cond_19

    .line 17891429
    .line 17891430
    check-cast v1, Ld2a/n$j;

    .line 17891431
    .line 17891432
    iget v1, v1, Ld2a/n$j;->a:I

    .line 17891433
    .line 17891434
    if-le v1, v7, :cond_b

    .line 17891435
    .line 17891436
    const-string v1, "13"

    .line 17891437
    .line 17891438
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891439
    .line 17891440
    .line 17891441
    move-result v1

    .line 17891442
    if-eqz v1, :cond_3

    .line 17891443
    .line 17891444
    goto/16 :goto_2

    .line 17891445
    .line 17891446
    :cond_3
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 17891447
    .line 17891448
    if-eqz v1, :cond_5

    .line 17891449
    .line 17891450
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17891451
    .line 17891452
    .line 17891453
    move-result v1

    .line 17891454
    if-nez v1, :cond_4

    .line 17891455
    .line 17891456
    goto :goto_0

    .line 17891457
    :cond_4
    const/4 v1, 0x0

    .line 17891458
    goto :goto_1

    .line 17891459
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 17891460
    :goto_1
    if-eqz v1, :cond_6

    .line 17891461
    .line 17891462
    goto :goto_2

    .line 17891463
    :cond_6
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 17891464
    .line 17891465
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->b()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v1

    .line 17891469
    if-nez v1, :cond_7

    .line 17891470
    .line 17891471
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17891472
    .line 17891473
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 17891474
    .line 17891475
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->g(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v1

    .line 17891479
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->l(Lcom/kwai/kmp/post/magic_face/entity/w;)V

    .line 17891480
    .line 17891481
    .line 17891482
    goto :goto_2

    .line 17891483
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/q;->e()Ljava/lang/String;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v2

    .line 17891487
    if-nez v2, :cond_8

    .line 17891488
    .line 17891489
    goto :goto_2

    .line 17891490
    :cond_8
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17891491
    .line 17891492
    invoke-virtual {v4, v2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->g(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v4

    .line 17891496
    if-nez v4, :cond_9

    .line 17891497
    .line 17891498
    goto :goto_2

    .line 17891499
    :cond_9
    iget-object v8, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 17891500
    .line 17891501
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object v9

    .line 17891505
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v8

    .line 17891509
    if-nez v8, :cond_a

    .line 17891510
    .line 17891511
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->l(Lcom/kwai/kmp/post/magic_face/entity/w;)V

    .line 17891512
    .line 17891513
    .line 17891514
    :cond_a
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/q;->H()I

    .line 17891515
    .line 17891516
    .line 17891517
    move-result v1

    .line 17891518
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891519
    .line 17891520
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891521
    .line 17891522
    .line 17891523
    const-string/jumbo v8, "\u3010\u91cd\u8981!!\u3011\u5f3a\u5236\u5207\u6362\u9009\u4e2dTab\uff1a"

    .line 17891524
    .line 17891525
    .line 17891526
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891527
    .line 17891528
    .line 17891529
    iget-object v8, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 17891530
    .line 17891531
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891532
    .line 17891533
    .line 17891534
    const-string v8, " -> "

    .line 17891535
    .line 17891536
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891537
    .line 17891538
    .line 17891539
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891540
    .line 17891541
    .line 17891542
    const-string/jumbo v8, "\u3002selectedIndex : "

    .line 17891543
    .line 17891544
    .line 17891545
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891546
    .line 17891547
    .line 17891548
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891549
    .line 17891550
    .line 17891551
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v4

    .line 17891555
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 17891556
    .line 17891557
    .line 17891558
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 17891559
    .line 17891560
    if-eqz v3, :cond_b

    .line 17891561
    .line 17891562
    invoke-interface {v3, v2, v1}, Lg2a/d;->n(Ljava/lang/String;I)V

    .line 17891563
    .line 17891564
    .line 17891565
    :cond_b
    :goto_2
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17891566
    .line 17891567
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891568
    .line 17891569
    .line 17891570
    const-class v2, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17891571
    .line 17891572
    const-string v3, "23"

    .line 17891573
    .line 17891574
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891575
    .line 17891576
    .line 17891577
    move-result v2

    .line 17891578
    if-eqz v2, :cond_c

    .line 17891579
    .line 17891580
    goto/16 :goto_b

    .line 17891581
    .line 17891582
    :cond_c
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 17891583
    .line 17891584
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 17891585
    .line 17891586
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891587
    .line 17891588
    .line 17891589
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 17891590
    .line 17891591
    const-string v8, "19"

    .line 17891592
    .line 17891593
    invoke-static {v3, v2, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v4

    .line 17891597
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17891598
    .line 17891599
    if-eq v4, v8, :cond_d

    .line 17891600
    .line 17891601
    check-cast v4, Ljava/lang/Boolean;

    .line 17891602
    .line 17891603
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891604
    .line 17891605
    .line 17891606
    move-result v2

    .line 17891607
    goto :goto_3

    .line 17891608
    :cond_d
    const-string v4, "environment"

    .line 17891609
    .line 17891610
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891611
    .line 17891612
    .line 17891613
    sget-object v4, Ld2a/d;->l:Ld2a/d$a;

    .line 17891614
    .line 17891615
    invoke-virtual {v4, v3}, Ld2a/d$a;->a(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;)Ld2a/d;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v3

    .line 17891619
    iget-object v4, v2, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->a:Ld2a/d;

    .line 17891620
    .line 17891621
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891622
    .line 17891623
    .line 17891624
    move-result v4

    .line 17891625
    if-nez v4, :cond_e

    .line 17891626
    .line 17891627
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 17891628
    .line 17891629
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17891630
    .line 17891631
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891632
    .line 17891633
    .line 17891634
    const-string/jumbo v9, "\u9b54\u8868\u73af\u5883\u5feb\u7167\u53d1\u751f\u53d8\u5316\u3002\n \u65e7\u7684\u5feb\u7167: "

    .line 17891635
    .line 17891636
    .line 17891637
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891638
    .line 17891639
    .line 17891640
    iget-object v9, v2, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->a:Ld2a/d;

    .line 17891641
    .line 17891642
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891643
    .line 17891644
    .line 17891645
    const-string v9, " \n \u65b0\u7684\u5feb\u7167: "

    .line 17891646
    .line 17891647
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891648
    .line 17891649
    .line 17891650
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object v8

    .line 17891657
    invoke-virtual {v4, v8}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 17891658
    .line 17891659
    .line 17891660
    iput-object v3, v2, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->a:Ld2a/d;

    .line 17891661
    .line 17891662
    const/4 v2, 0x1

    .line 17891663
    goto :goto_3

    .line 17891664
    :cond_e
    const/4 v2, 0x0

    .line 17891665
    :goto_3
    if-eqz v2, :cond_2b

    .line 17891666
    .line 17891667
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 17891668
    .line 17891669
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 17891670
    .line 17891671
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->f(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;)Ld2a/d;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v2

    .line 17891675
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->n:Ly0a/c;

    .line 17891676
    .line 17891677
    invoke-virtual {v3}, Ly0a/c;->values()Ljava/util/Collection;

    .line 17891678
    .line 17891679
    .line 17891680
    move-result-object v3

    .line 17891681
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891682
    .line 17891683
    .line 17891684
    move-result-object v3

    .line 17891685
    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891686
    .line 17891687
    .line 17891688
    move-result v4

    .line 17891689
    const-string v8, "snapshot"

    .line 17891690
    .line 17891691
    if-eqz v4, :cond_15

    .line 17891692
    .line 17891693
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v4

    .line 17891697
    check-cast v4, Lrgk/j;

    .line 17891698
    .line 17891699
    invoke-interface {v4}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 17891700
    .line 17891701
    .line 17891702
    move-result-object v4

    .line 17891703
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 17891704
    .line 17891705
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891706
    .line 17891707
    .line 17891708
    const-class v9, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 17891709
    .line 17891710
    const-string v10, "6"

    .line 17891711
    .line 17891712
    invoke-static {v2, v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891713
    .line 17891714
    .line 17891715
    move-result v9

    .line 17891716
    if-eqz v9, :cond_10

    .line 17891717
    .line 17891718
    goto :goto_4

    .line 17891719
    :cond_10
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891720
    .line 17891721
    .line 17891722
    iget-object v4, v4, Lcom/kwai/kmp/post/magic_face/entity/t;->c:Ljava/util/List;

    .line 17891723
    .line 17891724
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891725
    .line 17891726
    .line 17891727
    move-result-object v4

    .line 17891728
    :cond_11
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891729
    .line 17891730
    .line 17891731
    move-result v8

    .line 17891732
    if-eqz v8, :cond_f

    .line 17891733
    .line 17891734
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891735
    .line 17891736
    .line 17891737
    move-result-object v8

    .line 17891738
    check-cast v8, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 17891739
    .line 17891740
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 17891741
    .line 17891742
    .line 17891743
    move-result-object v9

    .line 17891744
    if-eqz v9, :cond_12

    .line 17891745
    .line 17891746
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 17891747
    .line 17891748
    .line 17891749
    move-result-object v10

    .line 17891750
    if-eqz v10, :cond_12

    .line 17891751
    .line 17891752
    invoke-virtual {v10}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 17891753
    .line 17891754
    .line 17891755
    move-result-object v10

    .line 17891756
    move-object v11, v10

    .line 17891757
    goto :goto_6

    .line 17891758
    :cond_12
    move-object v11, v6

    .line 17891759
    :goto_6
    if-eqz v11, :cond_13

    .line 17891760
    .line 17891761
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/e;->e()Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 17891762
    .line 17891763
    .line 17891764
    move-result-object v10

    .line 17891765
    goto :goto_7

    .line 17891766
    :cond_13
    move-object v10, v6

    .line 17891767
    :goto_7
    sget-object v12, Lcom/kwai/kmp/post/magic_face/entity/f;->i:Lcom/kwai/kmp/post/magic_face/entity/f$a;

    .line 17891768
    .line 17891769
    invoke-virtual {v12, v2, v8}, Lcom/kwai/kmp/post/magic_face/entity/f$a;->b(Ld2a/d;Lcom/kwai/kmp/post/magic_face/entity/q;)Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 17891770
    .line 17891771
    .line 17891772
    move-result-object v8

    .line 17891773
    if-eq v10, v8, :cond_11

    .line 17891774
    .line 17891775
    if-eqz v9, :cond_11

    .line 17891776
    .line 17891777
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 17891778
    .line 17891779
    .line 17891780
    move-result-object v9

    .line 17891781
    if-eqz v9, :cond_11

    .line 17891782
    .line 17891783
    if-eqz v11, :cond_14

    .line 17891784
    .line 17891785
    const/4 v12, 0x0

    .line 17891786
    const/4 v13, 0x0

    .line 17891787
    const/4 v14, 0x0

    .line 17891788
    const/4 v15, 0x0

    .line 17891789
    const/16 v17, 0x0

    .line 17891790
    .line 17891791
    const/16 v18, 0x0

    .line 17891792
    .line 17891793
    const/16 v19, 0x6f

    .line 17891794
    .line 17891795
    const/16 v20, 0x0

    .line 17891796
    .line 17891797
    move-object/from16 v16, v8

    .line 17891798
    .line 17891799
    invoke-static/range {v11 .. v20}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 17891800
    .line 17891801
    .line 17891802
    move-result-object v8

    .line 17891803
    goto :goto_8

    .line 17891804
    :cond_14
    move-object v8, v6

    .line 17891805
    :goto_8
    invoke-virtual {v9, v8}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 17891806
    .line 17891807
    .line 17891808
    goto :goto_5

    .line 17891809
    :cond_15
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 17891810
    .line 17891811
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891812
    .line 17891813
    .line 17891814
    const-class v3, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 17891815
    .line 17891816
    const-string v4, "8"

    .line 17891817
    .line 17891818
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891819
    .line 17891820
    .line 17891821
    move-result v3

    .line 17891822
    if-eqz v3, :cond_16

    .line 17891823
    .line 17891824
    goto/16 :goto_b

    .line 17891825
    .line 17891826
    :cond_16
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891827
    .line 17891828
    .line 17891829
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->a:Lrgk/j;

    .line 17891830
    .line 17891831
    invoke-interface {v3}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 17891832
    .line 17891833
    .line 17891834
    move-result-object v3

    .line 17891835
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 17891836
    .line 17891837
    if-nez v3, :cond_17

    .line 17891838
    .line 17891839
    goto/16 :goto_b

    .line 17891840
    .line 17891841
    :cond_17
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/f;->i:Lcom/kwai/kmp/post/magic_face/entity/f$a;

    .line 17891842
    .line 17891843
    invoke-virtual {v4, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/f$a;->b(Ld2a/d;Lcom/kwai/kmp/post/magic_face/entity/q;)Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 17891844
    .line 17891845
    .line 17891846
    move-result-object v2

    .line 17891847
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->Support:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 17891848
    .line 17891849
    if-eq v2, v3, :cond_18

    .line 17891850
    .line 17891851
    const/4 v5, 0x1

    .line 17891852
    :cond_18
    if-eqz v5, :cond_2b

    .line 17891853
    .line 17891854
    new-instance v2, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository$updateSelectedStatusOnEnvironmentChanged$1;

    .line 17891855
    .line 17891856
    invoke-direct {v2, v1, v6}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository$updateSelectedStatusOnEnvironmentChanged$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Ldfk/c;)V

    .line 17891857
    .line 17891858
    .line 17891859
    invoke-static {v6, v2, v7, v6}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17891860
    .line 17891861
    .line 17891862
    goto/16 :goto_b

    .line 17891863
    .line 17891864
    :cond_19
    sget-object v2, Ld2a/n$c;->a:Ld2a/n$c;

    .line 17891865
    .line 17891866
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891867
    .line 17891868
    .line 17891869
    move-result v2

    .line 17891870
    if-eqz v2, :cond_1a

    .line 17891871
    .line 17891872
    const/4 v2, 0x1

    .line 17891873
    goto :goto_9

    .line 17891874
    :cond_1a
    sget-object v2, Ld2a/n$b;->a:Ld2a/n$b;

    .line 17891875
    .line 17891876
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891877
    .line 17891878
    .line 17891879
    move-result v2

    .line 17891880
    :goto_9
    if-eqz v2, :cond_1c

    .line 17891881
    .line 17891882
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 17891883
    .line 17891884
    if-eqz v1, :cond_2b

    .line 17891885
    .line 17891886
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 17891887
    .line 17891888
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17891889
    .line 17891890
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 17891891
    .line 17891892
    if-eqz v4, :cond_1b

    .line 17891893
    .line 17891894
    invoke-interface {v4, v1}, Lg2a/d;->l(Ljava/lang/String;)Ljava/util/List;

    .line 17891895
    .line 17891896
    .line 17891897
    move-result-object v6

    .line 17891898
    :cond_1b
    invoke-virtual {v2, v1, v3, v6}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->d(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ljava/util/List;)V

    .line 17891899
    .line 17891900
    .line 17891901
    goto/16 :goto_b

    .line 17891902
    .line 17891903
    :cond_1c
    sget-object v2, Ld2a/n$i;->a:Ld2a/n$i;

    .line 17891904
    .line 17891905
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891906
    .line 17891907
    .line 17891908
    move-result v2

    .line 17891909
    if-eqz v2, :cond_21

    .line 17891910
    .line 17891911
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 17891912
    .line 17891913
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 17891914
    .line 17891915
    iget-object v4, v2, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->n:Lpy9/g;

    .line 17891916
    .line 17891917
    iget v2, v2, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->m:I

    .line 17891918
    .line 17891919
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891920
    .line 17891921
    .line 17891922
    sput-object v4, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->b:Lpy9/g;

    .line 17891923
    .line 17891924
    sput v2, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->c:I

    .line 17891925
    .line 17891926
    iget-boolean v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->n:Z

    .line 17891927
    .line 17891928
    if-nez v1, :cond_1e

    .line 17891929
    .line 17891930
    iput-boolean v7, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->n:Z

    .line 17891931
    .line 17891932
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 17891933
    .line 17891934
    if-eqz v1, :cond_1d

    .line 17891935
    .line 17891936
    new-instance v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;

    .line 17891937
    .line 17891938
    invoke-direct {v2, v0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;)V

    .line 17891939
    .line 17891940
    .line 17891941
    invoke-interface {v1, v2}, Lg2a/d;->c(Lg2a/e;)V

    .line 17891942
    .line 17891943
    .line 17891944
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 17891945
    .line 17891946
    .line 17891947
    move-result-object v8

    .line 17891948
    const/4 v9, 0x0

    .line 17891949
    const/4 v10, 0x0

    .line 17891950
    new-instance v11, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2;

    .line 17891951
    .line 17891952
    invoke-direct {v11, v0, v6}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Ldfk/c;)V

    .line 17891953
    .line 17891954
    .line 17891955
    const/4 v12, 0x3

    .line 17891956
    const/4 v13, 0x0

    .line 17891957
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17891958
    .line 17891959
    .line 17891960
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 17891961
    .line 17891962
    .line 17891963
    move-result-object v14

    .line 17891964
    const/4 v15, 0x0

    .line 17891965
    const/16 v16, 0x0

    .line 17891966
    .line 17891967
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$3;

    .line 17891968
    .line 17891969
    invoke-direct {v1, v0, v6}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$3;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Ldfk/c;)V

    .line 17891970
    .line 17891971
    .line 17891972
    const/16 v18, 0x3

    .line 17891973
    .line 17891974
    const/16 v19, 0x0

    .line 17891975
    .line 17891976
    move-object/from16 v17, v1

    .line 17891977
    .line 17891978
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17891979
    .line 17891980
    .line 17891981
    :cond_1e
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17891982
    .line 17891983
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->l()V

    .line 17891984
    .line 17891985
    .line 17891986
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17891987
    .line 17891988
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->k()V

    .line 17891989
    .line 17891990
    .line 17891991
    iget-boolean v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->o:Z

    .line 17891992
    .line 17891993
    if-eqz v1, :cond_2b

    .line 17891994
    .line 17891995
    iput-boolean v5, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->o:Z

    .line 17891996
    .line 17891997
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 17891998
    .line 17891999
    if-eqz v1, :cond_1f

    .line 17892000
    .line 17892001
    new-instance v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;

    .line 17892002
    .line 17892003
    invoke-direct {v2, v0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;)V

    .line 17892004
    .line 17892005
    .line 17892006
    invoke-interface {v1, v2}, Lg2a/d;->c(Lg2a/e;)V

    .line 17892007
    .line 17892008
    .line 17892009
    :cond_1f
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17892010
    .line 17892011
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->f()Lrgk/u;

    .line 17892012
    .line 17892013
    .line 17892014
    move-result-object v1

    .line 17892015
    invoke-interface {v1}, Lrgk/u;->getValue()Ljava/lang/Object;

    .line 17892016
    .line 17892017
    .line 17892018
    move-result-object v1

    .line 17892019
    check-cast v1, Ld2a/x;

    .line 17892020
    .line 17892021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17892022
    .line 17892023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892024
    .line 17892025
    .line 17892026
    const-string/jumbo v4, "\u3010UpdateUI!!\u3011KMP\u53d1\u9001\u300cTAB\u72b6\u6001(\u9875\u9762\u9500\u6bc1\u540e\u91cd\u5efa)\u300d\u81f3\u4e09\u7aef: "

    .line 17892027
    .line 17892028
    .line 17892029
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892030
    .line 17892031
    .line 17892032
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892033
    .line 17892034
    .line 17892035
    const/16 v4, 0x3002

    .line 17892036
    .line 17892037
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17892038
    .line 17892039
    .line 17892040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892041
    .line 17892042
    .line 17892043
    move-result-object v2

    .line 17892044
    invoke-virtual {v3, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 17892045
    .line 17892046
    .line 17892047
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 17892048
    .line 17892049
    if-eqz v2, :cond_20

    .line 17892050
    .line 17892051
    new-instance v3, Ld2a/y;

    .line 17892052
    .line 17892053
    invoke-virtual {v1}, Ld2a/x;->b()Ljava/util/List;

    .line 17892054
    .line 17892055
    .line 17892056
    move-result-object v4

    .line 17892057
    invoke-virtual {v1}, Ld2a/x;->a()Ljava/lang/String;

    .line 17892058
    .line 17892059
    .line 17892060
    move-result-object v1

    .line 17892061
    invoke-direct {v3, v4, v1}, Ld2a/y;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 17892062
    .line 17892063
    .line 17892064
    invoke-interface {v2, v3}, Lg2a/d;->t(Ld2a/y;)V

    .line 17892065
    .line 17892066
    .line 17892067
    :cond_20
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$4;

    .line 17892068
    .line 17892069
    invoke-direct {v1, v0, v6}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$4;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Ldfk/c;)V

    .line 17892070
    .line 17892071
    .line 17892072
    invoke-static {v6, v1, v7, v6}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17892073
    .line 17892074
    .line 17892075
    goto/16 :goto_b

    .line 17892076
    .line 17892077
    :cond_21
    sget-object v2, Ld2a/n$a;->a:Ld2a/n$a;

    .line 17892078
    .line 17892079
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17892080
    .line 17892081
    .line 17892082
    move-result v2

    .line 17892083
    if-eqz v2, :cond_22

    .line 17892084
    .line 17892085
    iput-boolean v7, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->o:Z

    .line 17892086
    .line 17892087
    iput-object v6, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 17892088
    .line 17892089
    goto/16 :goto_b

    .line 17892090
    .line 17892091
    :cond_22
    instance-of v2, v1, Ld2a/n$h;

    .line 17892092
    .line 17892093
    if-eqz v2, :cond_23

    .line 17892094
    .line 17892095
    check-cast v1, Ld2a/n$h;

    .line 17892096
    .line 17892097
    iget-object v1, v1, Ld2a/n$h;->a:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 17892098
    .line 17892099
    sget-object v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->SimilarMagic:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 17892100
    .line 17892101
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i(Lcom/kwai/kmp/post/magic_face/entity/q;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;)V

    .line 17892102
    .line 17892103
    .line 17892104
    goto/16 :goto_b

    .line 17892105
    .line 17892106
    :cond_23
    sget-object v2, Ld2a/n$g;->a:Ld2a/n$g;

    .line 17892107
    .line 17892108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17892109
    .line 17892110
    .line 17892111
    move-result v2

    .line 17892112
    if-eqz v2, :cond_25

    .line 17892113
    .line 17892114
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17892115
    .line 17892116
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 17892117
    .line 17892118
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->g(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 17892119
    .line 17892120
    .line 17892121
    move-result-object v1

    .line 17892122
    if-eqz v1, :cond_24

    .line 17892123
    .line 17892124
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 17892125
    .line 17892126
    .line 17892127
    move-result v2

    .line 17892128
    if-ne v2, v7, :cond_24

    .line 17892129
    .line 17892130
    const/4 v5, 0x1

    .line 17892131
    :cond_24
    if-eqz v5, :cond_2b

    .line 17892132
    .line 17892133
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 17892134
    .line 17892135
    .line 17892136
    move-result-object v1

    .line 17892137
    invoke-virtual {v0, v1, v7}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->k(Ljava/lang/String;Z)V

    .line 17892138
    .line 17892139
    .line 17892140
    goto/16 :goto_b

    .line 17892141
    .line 17892142
    :cond_25
    instance-of v2, v1, Ld2a/n$d;

    .line 17892143
    .line 17892144
    if-eqz v2, :cond_2b

    .line 17892145
    .line 17892146
    check-cast v1, Ld2a/n$d;

    .line 17892147
    .line 17892148
    iget-object v2, v1, Ld2a/n$d;->b:Ljava/lang/String;

    .line 17892149
    .line 17892150
    if-nez v2, :cond_26

    .line 17892151
    .line 17892152
    return-void

    .line 17892153
    :cond_26
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17892154
    .line 17892155
    invoke-virtual {v4, v2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->i(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 17892156
    .line 17892157
    .line 17892158
    move-result-object v8

    .line 17892159
    if-nez v8, :cond_27

    .line 17892160
    .line 17892161
    return-void

    .line 17892162
    :cond_27
    iget-object v1, v1, Ld2a/n$d;->a:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 17892163
    .line 17892164
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 17892165
    .line 17892166
    .line 17892167
    move-result-object v2

    .line 17892168
    invoke-virtual {v8, v2}, Lcom/kwai/kmp/post/magic_face/entity/t;->b(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 17892169
    .line 17892170
    .line 17892171
    move-result-object v2

    .line 17892172
    if-nez v2, :cond_28

    .line 17892173
    .line 17892174
    const/4 v5, 0x1

    .line 17892175
    :cond_28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17892176
    .line 17892177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892178
    .line 17892179
    .line 17892180
    const-string/jumbo v4, "\u3010\u91cd\u8981!!\u3011\u5f00\u59cb\u63d2\u5165\u9b54\u8868"

    .line 17892181
    .line 17892182
    .line 17892183
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892184
    .line 17892185
    .line 17892186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892187
    .line 17892188
    .line 17892189
    const-string/jumbo v4, "\u3002CellState:"

    .line 17892190
    .line 17892191
    .line 17892192
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892193
    .line 17892194
    .line 17892195
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 17892196
    .line 17892197
    .line 17892198
    move-result-object v4

    .line 17892199
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892200
    .line 17892201
    .line 17892202
    const-string/jumbo v4, "\u3002\u4e0d\u5b58\u5728\u4e8e\u5f53\u524d\u5217\u8868\u4e2d: "

    .line 17892203
    .line 17892204
    .line 17892205
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892206
    .line 17892207
    .line 17892208
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17892209
    .line 17892210
    .line 17892211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892212
    .line 17892213
    .line 17892214
    move-result-object v2

    .line 17892215
    invoke-virtual {v3, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 17892216
    .line 17892217
    .line 17892218
    if-eqz v5, :cond_2b

    .line 17892219
    .line 17892220
    invoke-virtual {v8, v1}, Lcom/kwai/kmp/post/magic_face/entity/t;->c(Lcom/kwai/kmp/post/magic_face/entity/q;)Ljava/util/List;

    .line 17892221
    .line 17892222
    .line 17892223
    move-result-object v11

    .line 17892224
    new-instance v10, Ljava/util/ArrayList;

    .line 17892225
    .line 17892226
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17892227
    .line 17892228
    .line 17892229
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17892230
    .line 17892231
    .line 17892232
    move-result-object v1

    .line 17892233
    :cond_29
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17892234
    .line 17892235
    .line 17892236
    move-result v2

    .line 17892237
    if-eqz v2, :cond_2a

    .line 17892238
    .line 17892239
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892240
    .line 17892241
    .line 17892242
    move-result-object v2

    .line 17892243
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 17892244
    .line 17892245
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 17892246
    .line 17892247
    .line 17892248
    move-result-object v2

    .line 17892249
    if-eqz v2, :cond_29

    .line 17892250
    .line 17892251
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17892252
    .line 17892253
    .line 17892254
    goto :goto_a

    .line 17892255
    :cond_2a
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 17892256
    .line 17892257
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/t;->f()Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 17892258
    .line 17892259
    .line 17892260
    move-result-object v2

    .line 17892261
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 17892262
    .line 17892263
    .line 17892264
    move-result-object v2

    .line 17892265
    const/4 v9, 0x0

    .line 17892266
    const/4 v12, 0x0

    .line 17892267
    const/4 v13, 0x0

    .line 17892268
    const/4 v14, 0x0

    .line 17892269
    const/16 v15, 0x39

    .line 17892270
    .line 17892271
    const/16 v16, 0x0

    .line 17892272
    .line 17892273
    invoke-static/range {v8 .. v16}, Lcom/kwai/kmp/post/magic_face/entity/t;->a(Lcom/kwai/kmp/post/magic_face/entity/t;Lcom/kwai/kmp/post/magic_face/entity/w;Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/v;ZZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 17892274
    .line 17892275
    .line 17892276
    move-result-object v3

    .line 17892277
    invoke-virtual {v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->p(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/t;)V

    .line 17892278
    .line 17892279
    .line 17892280
    :cond_2b
    :goto_b
    return-void
.end method

.method public final i(Lcom/kwai/kmp/post/magic_face/entity/q;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;)V
    .locals 131

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 34734087
    .line 34734088
    const-string v4, "2"

    .line 34734089
    .line 34734090
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v3

    .line 34734094
    if-eqz v3, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 34734098
    .line 34734099
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->b()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734100
    .line 34734101
    .line 34734102
    move-result-object v3

    .line 34734103
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 34734104
    .line 34734105
    .line 34734106
    move-result-object v4

    .line 34734107
    sget-object v5, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 34734108
    .line 34734109
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734110
    .line 34734111
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734112
    .line 34734113
    .line 34734114
    const-string/jumbo v7, "\u3010Receive UI Event!!\u3011\u9b54\u8868\u53d1\u751f\u70b9\u51fb\u4e8b\u4ef6, source:"

    .line 34734115
    .line 34734116
    .line 34734117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734118
    .line 34734119
    .line 34734120
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->getDesc()Ljava/lang/String;

    .line 34734121
    .line 34734122
    .line 34734123
    move-result-object v7

    .line 34734124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734125
    .line 34734126
    .line 34734127
    const-string/jumbo v7, "\u3002\u5f53\u524d\u9009\u4e2d\u9b54\u8868["

    .line 34734128
    .line 34734129
    .line 34734130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734131
    .line 34734132
    .line 34734133
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734134
    .line 34734135
    .line 34734136
    const-string v7, " - \u6765\u6e90\u4e8e\u76f8\u4f3c\u9b54\u8868: "

    .line 34734137
    .line 34734138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734139
    .line 34734140
    .line 34734141
    const/4 v7, 0x0

    .line 34734142
    if-eqz v3, :cond_1

    .line 34734143
    .line 34734144
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/q;->b()Z

    .line 34734145
    .line 34734146
    .line 34734147
    move-result v8

    .line 34734148
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734149
    .line 34734150
    .line 34734151
    move-result-object v8

    .line 34734152
    goto :goto_0

    .line 34734153
    :cond_1
    move-object v8, v7

    .line 34734154
    :goto_0
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734155
    .line 34734156
    .line 34734157
    const-string v8, "], \u70b9\u51fb\u7684\u9b54\u8868["

    .line 34734158
    .line 34734159
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734160
    .line 34734161
    .line 34734162
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734163
    .line 34734164
    .line 34734165
    const-string v8, " - \u6765\u6e90\u4e8e\u76f8\u4f3c\u9b54\u8868\uff1a"

    .line 34734166
    .line 34734167
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734168
    .line 34734169
    .line 34734170
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->b()Z

    .line 34734171
    .line 34734172
    .line 34734173
    move-result v8

    .line 34734174
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734175
    .line 34734176
    .line 34734177
    const-string v8, "]\u3002"

    .line 34734178
    .line 34734179
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734180
    .line 34734181
    .line 34734182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734183
    .line 34734184
    .line 34734185
    move-result-object v6

    .line 34734186
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734187
    .line 34734188
    .line 34734189
    if-eqz v4, :cond_2

    .line 34734190
    .line 34734191
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/f;->g()Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 34734192
    .line 34734193
    .line 34734194
    move-result-object v6

    .line 34734195
    goto :goto_1

    .line 34734196
    :cond_2
    move-object v6, v7

    .line 34734197
    :goto_1
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->H5Entry:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 34734198
    .line 34734199
    const/4 v9, 0x1

    .line 34734200
    if-ne v6, v8, :cond_6

    .line 34734201
    .line 34734202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734203
    .line 34734204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734205
    .line 34734206
    .line 34734207
    const-string/jumbo v3, "\u70b9\u51fbH5\u9b54\u8868\uff0c\u8df3\u8f6cH5\u9875\u9762: "

    .line 34734208
    .line 34734209
    .line 34734210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734211
    .line 34734212
    .line 34734213
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/f;->e()Ljava/lang/String;

    .line 34734214
    .line 34734215
    .line 34734216
    move-result-object v3

    .line 34734217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734218
    .line 34734219
    .line 34734220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734221
    .line 34734222
    .line 34734223
    move-result-object v2

    .line 34734224
    invoke-virtual {v5, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734225
    .line 34734226
    .line 34734227
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 34734228
    .line 34734229
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734230
    .line 34734231
    .line 34734232
    const-class v3, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 34734233
    .line 34734234
    const-string v5, "12"

    .line 34734235
    .line 34734236
    invoke-static {v1, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734237
    .line 34734238
    .line 34734239
    move-result v3

    .line 34734240
    if-eqz v3, :cond_3

    .line 34734241
    .line 34734242
    goto/16 :goto_2

    .line 34734243
    .line 34734244
    :cond_3
    const-string v3, "item"

    .line 34734245
    .line 34734246
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734247
    .line 34734248
    .line 34734249
    new-instance v3, Lpy9/b;

    .line 34734250
    .line 34734251
    invoke-direct {v3}, Lpy9/b;-><init>()V

    .line 34734252
    .line 34734253
    .line 34734254
    invoke-virtual {v3, v9}, Lpy9/b;->e(I)V

    .line 34734255
    .line 34734256
    .line 34734257
    new-instance v5, Lh60/t0;

    .line 34734258
    .line 34734259
    move-object v10, v5

    .line 34734260
    const/4 v13, 0x0

    .line 34734261
    const/4 v14, 0x0

    .line 34734262
    const/4 v15, 0x0

    .line 34734263
    const/16 v16, 0x0

    .line 34734264
    .line 34734265
    const/16 v17, 0x0

    .line 34734266
    .line 34734267
    const/16 v18, 0x0

    .line 34734268
    .line 34734269
    const/16 v19, 0x0

    .line 34734270
    .line 34734271
    const/4 v6, 0x0

    .line 34734272
    const/16 v21, 0x0

    .line 34734273
    .line 34734274
    const/16 v22, 0x0

    .line 34734275
    .line 34734276
    const/16 v23, 0x0

    .line 34734277
    .line 34734278
    const/16 v24, 0x0

    .line 34734279
    .line 34734280
    const/16 v25, 0x0

    .line 34734281
    .line 34734282
    const/16 v26, 0x0

    .line 34734283
    .line 34734284
    const/16 v27, 0x0

    .line 34734285
    .line 34734286
    const/16 v28, 0x0

    .line 34734287
    .line 34734288
    const/16 v29, 0x0

    .line 34734289
    .line 34734290
    const/16 v30, 0x0

    .line 34734291
    .line 34734292
    const/16 v31, 0x0

    .line 34734293
    .line 34734294
    const/16 v32, 0x0

    .line 34734295
    .line 34734296
    const/16 v33, 0x0

    .line 34734297
    .line 34734298
    const/16 v34, 0x0

    .line 34734299
    .line 34734300
    const/16 v35, 0x0

    .line 34734301
    .line 34734302
    const/16 v36, 0x0

    .line 34734303
    .line 34734304
    const/16 v37, 0x0

    .line 34734305
    .line 34734306
    const/16 v38, 0x0

    .line 34734307
    .line 34734308
    const/16 v39, 0x0

    .line 34734309
    .line 34734310
    const/16 v40, 0x0

    .line 34734311
    .line 34734312
    const/16 v41, 0x0

    .line 34734313
    .line 34734314
    const/16 v42, 0x0

    .line 34734315
    .line 34734316
    const/16 v43, 0x0

    .line 34734317
    .line 34734318
    const/16 v44, 0x0

    .line 34734319
    .line 34734320
    const/16 v45, 0x0

    .line 34734321
    .line 34734322
    const/16 v46, 0x0

    .line 34734323
    .line 34734324
    const/16 v47, 0x0

    .line 34734325
    .line 34734326
    const/16 v48, 0x0

    .line 34734327
    .line 34734328
    const/16 v49, 0x0

    .line 34734329
    .line 34734330
    const/16 v50, 0x0

    .line 34734331
    .line 34734332
    const/16 v51, 0x0

    .line 34734333
    .line 34734334
    new-instance v8, Lh60/k3;

    .line 34734335
    .line 34734336
    move-object/from16 v52, v8

    .line 34734337
    .line 34734338
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a(Lcom/kwai/kmp/post/magic_face/entity/q;)Lh60/j3;

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-object v9

    .line 34734342
    invoke-static {v9}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-object v9

    .line 34734346
    invoke-direct {v8, v9}, Lh60/k3;-><init>(Ljava/util/List;)V

    .line 34734347
    .line 34734348
    .line 34734349
    const/16 v53, 0x0

    .line 34734350
    .line 34734351
    const/16 v54, 0x0

    .line 34734352
    .line 34734353
    const/16 v55, 0x0

    .line 34734354
    .line 34734355
    const/16 v56, 0x0

    .line 34734356
    .line 34734357
    const/16 v57, 0x0

    .line 34734358
    .line 34734359
    const/16 v58, 0x0

    .line 34734360
    .line 34734361
    const/16 v59, 0x0

    .line 34734362
    .line 34734363
    const/16 v60, 0x0

    .line 34734364
    .line 34734365
    const/16 v61, 0x0

    .line 34734366
    .line 34734367
    const/16 v62, 0x0

    .line 34734368
    .line 34734369
    const/16 v63, 0x0

    .line 34734370
    .line 34734371
    const/16 v64, 0x0

    .line 34734372
    .line 34734373
    const/16 v65, 0x0

    .line 34734374
    .line 34734375
    const/16 v66, 0x0

    .line 34734376
    .line 34734377
    const/16 v67, 0x0

    .line 34734378
    .line 34734379
    const/16 v68, 0x0

    .line 34734380
    .line 34734381
    const/16 v69, 0x0

    .line 34734382
    .line 34734383
    const/16 v70, 0x0

    .line 34734384
    .line 34734385
    const/16 v71, 0x0

    .line 34734386
    .line 34734387
    const/16 v72, 0x0

    .line 34734388
    .line 34734389
    const/16 v73, 0x0

    .line 34734390
    .line 34734391
    const/16 v74, 0x0

    .line 34734392
    .line 34734393
    const/16 v75, 0x0

    .line 34734394
    .line 34734395
    const/16 v76, 0x0

    .line 34734396
    .line 34734397
    const/16 v77, 0x0

    .line 34734398
    .line 34734399
    const/16 v78, 0x0

    .line 34734400
    .line 34734401
    const/16 v79, 0x0

    .line 34734402
    .line 34734403
    const/16 v80, 0x0

    .line 34734404
    .line 34734405
    const/16 v81, 0x0

    .line 34734406
    .line 34734407
    const/16 v82, 0x0

    .line 34734408
    .line 34734409
    const/16 v83, 0x0

    .line 34734410
    .line 34734411
    const/16 v84, 0x0

    .line 34734412
    .line 34734413
    const/16 v85, 0x0

    .line 34734414
    .line 34734415
    const/16 v86, 0x0

    .line 34734416
    .line 34734417
    const/16 v87, 0x0

    .line 34734418
    .line 34734419
    const/16 v88, 0x0

    .line 34734420
    .line 34734421
    const/16 v89, 0x0

    .line 34734422
    .line 34734423
    const/16 v90, 0x0

    .line 34734424
    .line 34734425
    const/16 v91, 0x0

    .line 34734426
    .line 34734427
    const/16 v92, 0x0

    .line 34734428
    .line 34734429
    const/16 v93, 0x0

    .line 34734430
    .line 34734431
    const/16 v94, 0x0

    .line 34734432
    .line 34734433
    const/16 v95, 0x0

    .line 34734434
    .line 34734435
    const/16 v96, 0x0

    .line 34734436
    .line 34734437
    const/16 v97, 0x0

    .line 34734438
    .line 34734439
    const/16 v98, 0x0

    .line 34734440
    .line 34734441
    const/16 v99, 0x0

    .line 34734442
    .line 34734443
    const/16 v100, 0x0

    .line 34734444
    .line 34734445
    const/16 v101, 0x0

    .line 34734446
    .line 34734447
    const/16 v102, 0x0

    .line 34734448
    .line 34734449
    const/16 v103, 0x0

    .line 34734450
    .line 34734451
    const/16 v104, 0x0

    .line 34734452
    .line 34734453
    const/16 v105, 0x0

    .line 34734454
    .line 34734455
    const/16 v106, 0x0

    .line 34734456
    .line 34734457
    const/16 v107, 0x0

    .line 34734458
    .line 34734459
    const/16 v108, 0x0

    .line 34734460
    .line 34734461
    const/16 v109, 0x0

    .line 34734462
    .line 34734463
    const/16 v110, 0x0

    .line 34734464
    .line 34734465
    const/16 v111, 0x0

    .line 34734466
    .line 34734467
    const/16 v112, 0x0

    .line 34734468
    .line 34734469
    const/16 v113, 0x0

    .line 34734470
    .line 34734471
    const/16 v114, 0x0

    .line 34734472
    .line 34734473
    const/16 v115, 0x0

    .line 34734474
    .line 34734475
    const/16 v116, 0x0

    .line 34734476
    .line 34734477
    const/16 v117, 0x0

    .line 34734478
    .line 34734479
    const/16 v118, 0x0

    .line 34734480
    .line 34734481
    const/16 v119, 0x0

    .line 34734482
    .line 34734483
    const/16 v120, 0x0

    .line 34734484
    .line 34734485
    const/16 v121, 0x0

    .line 34734486
    .line 34734487
    const/16 v122, 0x0

    .line 34734488
    .line 34734489
    const/16 v123, 0x0

    .line 34734490
    .line 34734491
    const/16 v124, 0x0

    .line 34734492
    .line 34734493
    const/16 v125, 0x0

    .line 34734494
    .line 34734495
    const/16 v126, -0x1

    .line 34734496
    .line 34734497
    const/16 v127, -0x201

    .line 34734498
    .line 34734499
    const/16 v128, -0x1

    .line 34734500
    .line 34734501
    const v129, 0x7ffff

    .line 34734502
    .line 34734503
    .line 34734504
    const/16 v130, 0x0

    .line 34734505
    .line 34734506
    const/4 v11, 0x0

    .line 34734507
    const/4 v12, 0x0

    .line 34734508
    const/16 v20, 0x0

    .line 34734509
    .line 34734510
    invoke-direct/range {v10 .. v130}, Lh60/t0;-><init>(Lh60/d5;Lh60/b3;Lh60/n4;Lh60/a4;Lh60/m1;Lh60/s4;Lh60/l3;Lh60/b4;Lh60/k5;Lh60/q0;Lh60/h3;Lh60/o4;Lh60/c5;Lh60/e;Lh60/f;Lh60/g4;Lh60/b5;Lh60/i3;Lh60/b4;Lh60/v4;Lh60/k2;Lh60/d1;Lh60/g1;Lh60/w1;Lh60/i2;Lh60/b1;Lh60/r0;Lh60/w4;Lh60/e4;Lh60/c0;Lh60/r4;Lh60/t3;Lh60/l;Lh60/i5;Lh60/h5;Lh60/k;Lh60/s0;Lh60/a0;Lh60/m0;Lh60/c2;Lh60/c4;Lh60/k3;Lh60/f4;Lh60/h1;Lh60/f0;Lh60/u;Lh60/j;Lh60/z;Lh60/i;Lh60/m;Lh60/i4;Lh60/h4;Lh60/l5;Lh60/y1;Lh60/x1;Lh60/g5;Lh60/j5;Lh60/v;Lh60/r3;Lh60/n0;Lh60/a2;Lh60/n5;Lh60/o0;Lh60/d0;Lh60/g;Lh60/y;Lh60/t2;Lh60/r;Lh60/l1;Lh60/u3;Lh60/q3;Lh60/n2;Lh60/d3;Lh60/w3;Lh60/d;Lh60/y3;Lh60/q4;Lh60/x;Lh60/o3;Lh60/t;Lh60/o1;Lh60/y4;Lh60/p0;Lh60/h;Lh60/k0;Lh60/v2;Lh60/j2;Lh60/g3;Lh60/q;Lh60/v1;Lh60/u1;Lh60/p1;Lh60/t1;Lh60/p2;Lh60/u4;Lh60/m3;Lh60/l0;Lh60/j4;Lh60/a1;Lh60/h2;Lh60/y2;Lh60/z2;Lh60/d2;Lh60/a3;Lh60/o;Lh60/z0;Lh60/a5;Lh60/w2;Lh60/f3;Lh60/e3;Lh60/e2;Lh60/i0;Lh60/y0;Lh60/x0;Lh60/b2;IIIILrfk/u;)V

    .line 34734511
    .line 34734512
    .line 34734513
    invoke-virtual {v3, v5}, Lpy9/b;->c(Lh60/t0;)V

    .line 34734514
    .line 34734515
    .line 34734516
    new-instance v5, Lrhk/r;

    .line 34734517
    .line 34734518
    invoke-direct {v5}, Lrhk/r;-><init>()V

    .line 34734519
    .line 34734520
    .line 34734521
    const-string v8, "panel"

    .line 34734522
    .line 34734523
    invoke-static {v8}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 34734524
    .line 34734525
    .line 34734526
    move-result-object v8

    .line 34734527
    const-string v9, "panel_type"

    .line 34734528
    .line 34734529
    invoke-virtual {v5, v9, v8}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 34734530
    .line 34734531
    .line 34734532
    invoke-virtual {v5}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 34734533
    .line 34734534
    .line 34734535
    move-result-object v5

    .line 34734536
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 34734537
    .line 34734538
    .line 34734539
    move-result-object v29

    .line 34734540
    new-instance v5, Li60/c;

    .line 34734541
    .line 34734542
    const/16 v21, 0x0

    .line 34734543
    .line 34734544
    const/16 v22, 0x0

    .line 34734545
    .line 34734546
    const-wide/16 v24, 0x0

    .line 34734547
    .line 34734548
    const/16 v26, 0x0

    .line 34734549
    .line 34734550
    const/16 v27, 0x196

    .line 34734551
    .line 34734552
    const/16 v30, 0x1b

    .line 34734553
    .line 34734554
    const-string v23, "select_magic_face"

    .line 34734555
    .line 34734556
    const-string v28, "RECORD_PRODUCTION_MAKE_OPERATION"

    .line 34734557
    .line 34734558
    move-object/from16 v20, v5

    .line 34734559
    .line 34734560
    move-object/from16 v31, v6

    .line 34734561
    .line 34734562
    invoke-direct/range {v20 .. v31}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34734563
    .line 34734564
    .line 34734565
    invoke-virtual {v3, v5}, Lpy9/b;->d(Li60/c;)V

    .line 34734566
    .line 34734567
    .line 34734568
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->f(Lpy9/b;)V

    .line 34734569
    .line 34734570
    .line 34734571
    :goto_2
    invoke-virtual {v2, v1, v7}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->c(Lcom/kwai/kmp/post/magic_face/entity/q;Le2a/a;)V

    .line 34734572
    .line 34734573
    .line 34734574
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 34734575
    .line 34734576
    if-eqz v2, :cond_5

    .line 34734577
    .line 34734578
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/f;->e()Ljava/lang/String;

    .line 34734579
    .line 34734580
    .line 34734581
    move-result-object v3

    .line 34734582
    if-nez v3, :cond_4

    .line 34734583
    .line 34734584
    const-string v3, ""

    .line 34734585
    .line 34734586
    :cond_4
    sget-object v4, Lcom/kwai/kmp/post/magic_face/page_panel/b$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/b$a;

    .line 34734587
    .line 34734588
    invoke-interface {v2, v3, v4}, Lg2a/d;->k(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/page_panel/b;)V

    .line 34734589
    .line 34734590
    .line 34734591
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 34734592
    .line 34734593
    .line 34734594
    move-result-object v8

    .line 34734595
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34734596
    .line 34734597
    .line 34734598
    move-result-object v9

    .line 34734599
    const/4 v10, 0x0

    .line 34734600
    new-instance v11, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$1;

    .line 34734601
    .line 34734602
    invoke-direct {v11, v0, v1, v7}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V

    .line 34734603
    .line 34734604
    .line 34734605
    const/4 v12, 0x2

    .line 34734606
    const/4 v13, 0x0

    .line 34734607
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34734608
    .line 34734609
    .line 34734610
    return-void

    .line 34734611
    :cond_6
    if-eqz v4, :cond_7

    .line 34734612
    .line 34734613
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/f;->g()Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 34734614
    .line 34734615
    .line 34734616
    move-result-object v6

    .line 34734617
    goto :goto_3

    .line 34734618
    :cond_7
    move-object v6, v7

    .line 34734619
    :goto_3
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->Normal:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 34734620
    .line 34734621
    if-eq v6, v8, :cond_8

    .line 34734622
    .line 34734623
    const-string/jumbo v1, "\u70b9\u51fb\u975e\u9b54\u8868Cell\uff0c\u7531Native\u4fa7\u5904\u7406\uff0cKMP\u5c42\u4e0d\u505a\u5904\u7406"

    .line 34734624
    .line 34734625
    .line 34734626
    invoke-virtual {v5, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734627
    .line 34734628
    .line 34734629
    return-void

    .line 34734630
    :cond_8
    iget-object v6, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 34734631
    .line 34734632
    iput-object v1, v6, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->d:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734633
    .line 34734634
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34734635
    .line 34734636
    .line 34734637
    move-result-object v6

    .line 34734638
    if-eqz v3, :cond_9

    .line 34734639
    .line 34734640
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34734641
    .line 34734642
    .line 34734643
    move-result-object v8

    .line 34734644
    goto :goto_4

    .line 34734645
    :cond_9
    move-object v8, v7

    .line 34734646
    :goto_4
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734647
    .line 34734648
    .line 34734649
    move-result v6

    .line 34734650
    const/4 v8, 0x0

    .line 34734651
    if-eqz v6, :cond_f

    .line 34734652
    .line 34734653
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->b()Z

    .line 34734654
    .line 34734655
    .line 34734656
    move-result v2

    .line 34734657
    if-eqz v2, :cond_e

    .line 34734658
    .line 34734659
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->e()Ljava/lang/String;

    .line 34734660
    .line 34734661
    .line 34734662
    move-result-object v2

    .line 34734663
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->O()Ljava/lang/String;

    .line 34734664
    .line 34734665
    .line 34734666
    move-result-object v1

    .line 34734667
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734668
    .line 34734669
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734670
    .line 34734671
    .line 34734672
    const-string/jumbo v4, "\u3010Receive UI Event!!\u3011\u53cd\u9009\u7236\u9b54\u8868 \uff0c \u7236\u9b54\u8868tabId: "

    .line 34734673
    .line 34734674
    .line 34734675
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734676
    .line 34734677
    .line 34734678
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734679
    .line 34734680
    .line 34734681
    const-string v4, ", \u7236\u9b54\u8868uniqueId: "

    .line 34734682
    .line 34734683
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734684
    .line 34734685
    .line 34734686
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734687
    .line 34734688
    .line 34734689
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734690
    .line 34734691
    .line 34734692
    move-result-object v3

    .line 34734693
    invoke-virtual {v5, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734694
    .line 34734695
    .line 34734696
    if-eqz v2, :cond_b

    .line 34734697
    .line 34734698
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734699
    .line 34734700
    .line 34734701
    move-result v3

    .line 34734702
    if-nez v3, :cond_a

    .line 34734703
    .line 34734704
    goto :goto_5

    .line 34734705
    :cond_a
    const/4 v3, 0x0

    .line 34734706
    goto :goto_6

    .line 34734707
    :cond_b
    :goto_5
    const/4 v3, 0x1

    .line 34734708
    :goto_6
    if-nez v3, :cond_1b

    .line 34734709
    .line 34734710
    if-eqz v1, :cond_d

    .line 34734711
    .line 34734712
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34734713
    .line 34734714
    .line 34734715
    move-result v3

    .line 34734716
    if-nez v3, :cond_c

    .line 34734717
    .line 34734718
    goto :goto_7

    .line 34734719
    :cond_c
    const/4 v9, 0x0

    .line 34734720
    :cond_d
    :goto_7
    if-nez v9, :cond_1b

    .line 34734721
    .line 34734722
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734723
    .line 34734724
    .line 34734725
    return-void

    .line 34734726
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 34734727
    .line 34734728
    .line 34734729
    move-result-object v2

    .line 34734730
    const/4 v4, 0x0

    .line 34734731
    const/4 v5, 0x0

    .line 34734732
    new-instance v6, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;

    .line 34734733
    .line 34734734
    invoke-direct {v6, v3, v0, v1, v7}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;-><init>(Lcom/kwai/kmp/post/magic_face/entity/q;Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V

    .line 34734735
    .line 34734736
    .line 34734737
    const/4 v7, 0x3

    .line 34734738
    const/4 v8, 0x0

    .line 34734739
    move-object v3, v2

    .line 34734740
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34734741
    .line 34734742
    .line 34734743
    goto/16 :goto_d

    .line 34734744
    .line 34734745
    :cond_f
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 34734746
    .line 34734747
    .line 34734748
    move-result-object v3

    .line 34734749
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34734750
    .line 34734751
    .line 34734752
    move-result-object v3

    .line 34734753
    if-eqz v3, :cond_1b

    .line 34734754
    .line 34734755
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/e;->b()F

    .line 34734756
    .line 34734757
    .line 34734758
    move-result v3

    .line 34734759
    const/4 v5, 0x0

    .line 34734760
    const-string/jumbo v6, "\u9b54\u8868: "

    .line 34734761
    .line 34734762
    .line 34734763
    cmpl-float v5, v3, v5

    .line 34734764
    .line 34734765
    if-lez v5, :cond_10

    .line 34734766
    .line 34734767
    const/high16 v5, 0x42c80000    # 100.0f

    .line 34734768
    .line 34734769
    cmpg-float v5, v3, v5

    .line 34734770
    .line 34734771
    if-gez v5, :cond_10

    .line 34734772
    .line 34734773
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$c;->d:Lcom/kwai/kmp/post/magic_face/logger/a$c;

    .line 34734774
    .line 34734775
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734776
    .line 34734777
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734778
    .line 34734779
    .line 34734780
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734781
    .line 34734782
    .line 34734783
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734784
    .line 34734785
    .line 34734786
    const-string/jumbo v1, "\u6b63\u5728\u4e0b\u8f7d\u4e2d-\u65e0\u6cd5\u9009\u4e2d, \u4e0b\u8f7d\u8fdb\u5ea6: "

    .line 34734787
    .line 34734788
    .line 34734789
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734790
    .line 34734791
    .line 34734792
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34734793
    .line 34734794
    .line 34734795
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734796
    .line 34734797
    .line 34734798
    move-result-object v1

    .line 34734799
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734800
    .line 34734801
    .line 34734802
    return-void

    .line 34734803
    :cond_10
    const-class v3, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 34734804
    .line 34734805
    const-string v5, "4"

    .line 34734806
    .line 34734807
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734808
    .line 34734809
    .line 34734810
    move-result v3

    .line 34734811
    if-eqz v3, :cond_11

    .line 34734812
    .line 34734813
    goto/16 :goto_b

    .line 34734814
    .line 34734815
    :cond_11
    iget-object v3, v4, Lcom/kwai/kmp/post/magic_face/entity/f;->f:Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 34734816
    .line 34734817
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34734818
    .line 34734819
    .line 34734820
    move-result-object v3

    .line 34734821
    if-eqz v3, :cond_12

    .line 34734822
    .line 34734823
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/e;->f()Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 34734824
    .line 34734825
    .line 34734826
    move-result-object v3

    .line 34734827
    move-object v10, v3

    .line 34734828
    goto :goto_8

    .line 34734829
    :cond_12
    move-object v10, v7

    .line 34734830
    :goto_8
    if-eqz v10, :cond_13

    .line 34734831
    .line 34734832
    invoke-virtual {v10}, Lcom/kwai/kmp/post/magic_face/entity/a0;->f()Z

    .line 34734833
    .line 34734834
    .line 34734835
    move-result v3

    .line 34734836
    if-ne v3, v9, :cond_13

    .line 34734837
    .line 34734838
    goto :goto_9

    .line 34734839
    :cond_13
    const/4 v9, 0x0

    .line 34734840
    :goto_9
    if-eqz v9, :cond_15

    .line 34734841
    .line 34734842
    iget-boolean v3, v10, Lcom/kwai/kmp/post/magic_face/entity/a0;->k:Z

    .line 34734843
    .line 34734844
    if-nez v3, :cond_15

    .line 34734845
    .line 34734846
    iget-object v3, v4, Lcom/kwai/kmp/post/magic_face/entity/f;->f:Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 34734847
    .line 34734848
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34734849
    .line 34734850
    .line 34734851
    move-result-object v5

    .line 34734852
    if-eqz v5, :cond_14

    .line 34734853
    .line 34734854
    const/4 v8, 0x0

    .line 34734855
    const/4 v9, 0x0

    .line 34734856
    const/16 v24, 0x0

    .line 34734857
    .line 34734858
    const/16 v25, 0x0

    .line 34734859
    .line 34734860
    const/16 v26, 0x0

    .line 34734861
    .line 34734862
    const/4 v11, 0x0

    .line 34734863
    const/4 v12, 0x0

    .line 34734864
    const/4 v13, 0x0

    .line 34734865
    const/4 v14, 0x0

    .line 34734866
    const/4 v15, 0x0

    .line 34734867
    const/16 v16, 0x0

    .line 34734868
    .line 34734869
    const/16 v17, 0x0

    .line 34734870
    .line 34734871
    const/16 v18, 0x0

    .line 34734872
    .line 34734873
    const/16 v19, 0x0

    .line 34734874
    .line 34734875
    const/16 v27, 0x0

    .line 34734876
    .line 34734877
    const/16 v21, 0x0

    .line 34734878
    .line 34734879
    const/16 v22, 0x7fe

    .line 34734880
    .line 34734881
    const/16 v23, 0x0

    .line 34734882
    .line 34734883
    const/16 v20, 0x0

    .line 34734884
    .line 34734885
    invoke-static/range {v10 .. v23}, Lcom/kwai/kmp/post/magic_face/entity/a0;->a(Lcom/kwai/kmp/post/magic_face/entity/a0;ZLcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 34734886
    .line 34734887
    .line 34734888
    move-result-object v17

    .line 34734889
    const/16 v18, 0x0

    .line 34734890
    .line 34734891
    const/16 v19, 0x5f

    .line 34734892
    .line 34734893
    move-object v11, v5

    .line 34734894
    move-object v12, v8

    .line 34734895
    move v13, v9

    .line 34734896
    move/from16 v14, v24

    .line 34734897
    .line 34734898
    move/from16 v15, v25

    .line 34734899
    .line 34734900
    move-object/from16 v16, v26

    .line 34734901
    .line 34734902
    move-object/from16 v20, v27

    .line 34734903
    .line 34734904
    invoke-static/range {v11 .. v20}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34734905
    .line 34734906
    .line 34734907
    move-result-object v5

    .line 34734908
    goto :goto_a

    .line 34734909
    :cond_14
    move-object v5, v7

    .line 34734910
    :goto_a
    invoke-virtual {v3, v5}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 34734911
    .line 34734912
    .line 34734913
    :cond_15
    :goto_b
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i:Le2a/a;

    .line 34734914
    .line 34734915
    invoke-interface {v3, v1}, Le2a/a;->h(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 34734916
    .line 34734917
    .line 34734918
    move-result v3

    .line 34734919
    if-eqz v3, :cond_16

    .line 34734920
    .line 34734921
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$c;->d:Lcom/kwai/kmp/post/magic_face/logger/a$c;

    .line 34734922
    .line 34734923
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734924
    .line 34734925
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734926
    .line 34734927
    .line 34734928
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734929
    .line 34734930
    .line 34734931
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734932
    .line 34734933
    .line 34734934
    const-string v5, " \u6b63\u5728\u4e0b\u8f7d\u4e2d-\u91cd\u65b0\u8d70\u4e0b\u8f7d\u903b\u8f91"

    .line 34734935
    .line 34734936
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734937
    .line 34734938
    .line 34734939
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734940
    .line 34734941
    .line 34734942
    move-result-object v3

    .line 34734943
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 34734944
    .line 34734945
    .line 34734946
    goto :goto_c

    .line 34734947
    :cond_16
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/a$c;->d:Lcom/kwai/kmp/post/magic_face/logger/a$c;

    .line 34734948
    .line 34734949
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734950
    .line 34734951
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734952
    .line 34734953
    .line 34734954
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734955
    .line 34734956
    .line 34734957
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734958
    .line 34734959
    .line 34734960
    const-string v8, " \u6ca1\u6709\u6b63\u5728\u4e0b\u8f7d"

    .line 34734961
    .line 34734962
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734963
    .line 34734964
    .line 34734965
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734966
    .line 34734967
    .line 34734968
    move-result-object v5

    .line 34734969
    invoke-virtual {v3, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734970
    .line 34734971
    .line 34734972
    sget-object v3, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->MAGIC_PANEL:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 34734973
    .line 34734974
    if-eq v2, v3, :cond_17

    .line 34734975
    .line 34734976
    sget-object v3, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->SimilarMagic:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 34734977
    .line 34734978
    if-ne v2, v3, :cond_18

    .line 34734979
    .line 34734980
    :cond_17
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 34734981
    .line 34734982
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i:Le2a/a;

    .line 34734983
    .line 34734984
    invoke-virtual {v2, v1, v3}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->c(Lcom/kwai/kmp/post/magic_face/entity/q;Le2a/a;)V

    .line 34734985
    .line 34734986
    .line 34734987
    :cond_18
    :goto_c
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i:Le2a/a;

    .line 34734988
    .line 34734989
    invoke-interface {v2, v1}, Le2a/a;->g(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 34734990
    .line 34734991
    .line 34734992
    move-result v2

    .line 34734993
    if-eqz v2, :cond_1a

    .line 34734994
    .line 34734995
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$c;->d:Lcom/kwai/kmp/post/magic_face/logger/a$c;

    .line 34734996
    .line 34734997
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734998
    .line 34734999
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735000
    .line 34735001
    .line 34735002
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735003
    .line 34735004
    .line 34735005
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34735006
    .line 34735007
    .line 34735008
    const-string v5, " \u9700\u8981\u4e0b\u8f7d"

    .line 34735009
    .line 34735010
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735011
    .line 34735012
    .line 34735013
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34735014
    .line 34735015
    .line 34735016
    move-result-object v3

    .line 34735017
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34735018
    .line 34735019
    .line 34735020
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i:Le2a/a;

    .line 34735021
    .line 34735022
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34735023
    .line 34735024
    .line 34735025
    move-result-object v3

    .line 34735026
    new-instance v5, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;

    .line 34735027
    .line 34735028
    invoke-direct {v5, v0, v4}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/f;)V

    .line 34735029
    .line 34735030
    .line 34735031
    invoke-interface {v2, v3, v5}, Le2a/a;->e(Ljava/lang/String;Le2a/b;)V

    .line 34735032
    .line 34735033
    .line 34735034
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 34735035
    .line 34735036
    .line 34735037
    move-result-object v2

    .line 34735038
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 34735039
    .line 34735040
    .line 34735041
    move-result-object v3

    .line 34735042
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34735043
    .line 34735044
    .line 34735045
    move-result-object v8

    .line 34735046
    if-eqz v8, :cond_19

    .line 34735047
    .line 34735048
    const/4 v9, 0x0

    .line 34735049
    const/4 v10, 0x0

    .line 34735050
    const/4 v11, 0x0

    .line 34735051
    const/high16 v12, 0x3f800000    # 1.0f

    .line 34735052
    .line 34735053
    const/4 v13, 0x0

    .line 34735054
    const/4 v14, 0x0

    .line 34735055
    const/4 v15, 0x0

    .line 34735056
    const/16 v16, 0x77

    .line 34735057
    .line 34735058
    const/16 v17, 0x0

    .line 34735059
    .line 34735060
    invoke-static/range {v8 .. v17}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34735061
    .line 34735062
    .line 34735063
    move-result-object v7

    .line 34735064
    :cond_19
    invoke-virtual {v2, v7}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 34735065
    .line 34735066
    .line 34735067
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i:Le2a/a;

    .line 34735068
    .line 34735069
    invoke-interface {v2, v1}, Le2a/a;->a(Lcom/kwai/kmp/post/magic_face/entity/q;)V

    .line 34735070
    .line 34735071
    .line 34735072
    goto :goto_d

    .line 34735073
    :cond_1a
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$c;->d:Lcom/kwai/kmp/post/magic_face/logger/a$c;

    .line 34735074
    .line 34735075
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34735076
    .line 34735077
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735078
    .line 34735079
    .line 34735080
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735081
    .line 34735082
    .line 34735083
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34735084
    .line 34735085
    .line 34735086
    const-string v4, " \u4e0d\u9700\u8981\u4e0b\u8f7d"

    .line 34735087
    .line 34735088
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735089
    .line 34735090
    .line 34735091
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34735092
    .line 34735093
    .line 34735094
    move-result-object v3

    .line 34735095
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34735096
    .line 34735097
    .line 34735098
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 34735099
    .line 34735100
    .line 34735101
    move-result-object v8

    .line 34735102
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 34735103
    .line 34735104
    .line 34735105
    move-result-object v2

    .line 34735106
    invoke-virtual {v2}, Lngk/l2;->U()Lngk/l2;

    .line 34735107
    .line 34735108
    .line 34735109
    move-result-object v9

    .line 34735110
    const/4 v10, 0x0

    .line 34735111
    new-instance v11, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$3;

    .line 34735112
    .line 34735113
    invoke-direct {v11, v0, v1, v7}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$3;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V

    .line 34735114
    .line 34735115
    .line 34735116
    const/4 v12, 0x2

    .line 34735117
    const/4 v13, 0x0

    .line 34735118
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34735119
    .line 34735120
    .line 34735121
    :cond_1b
    :goto_d
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34734080
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 34734081
    .line 34734082
    const-string v1, "3"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34734092
    .line 34734093
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->i(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 34734094
    .line 34734095
    .line 34734096
    move-result-object v0

    .line 34734097
    const/4 v1, 0x0

    .line 34734098
    if-eqz v0, :cond_1

    .line 34734099
    .line 34734100
    invoke-virtual {v0, p2}, Lcom/kwai/kmp/post/magic_face/entity/t;->b(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734101
    .line 34734102
    .line 34734103
    move-result-object v0

    .line 34734104
    goto :goto_0

    .line 34734105
    :cond_1
    move-object v0, v1

    .line 34734106
    :goto_0
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 34734107
    .line 34734108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734109
    .line 34734110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734111
    .line 34734112
    .line 34734113
    const-string/jumbo v4, "\u3010Receive UI Event!!\u3011\u9b54\u8868\u53d1\u751f\u70b9\u51fb tabId is "

    .line 34734114
    .line 34734115
    .line 34734116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734117
    .line 34734118
    .line 34734119
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734120
    .line 34734121
    .line 34734122
    const-string v4, ", \u9b54\u8868Id is "

    .line 34734123
    .line 34734124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734125
    .line 34734126
    .line 34734127
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734128
    .line 34734129
    .line 34734130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734131
    .line 34734132
    .line 34734133
    move-result-object v3

    .line 34734134
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734135
    .line 34734136
    .line 34734137
    if-nez v0, :cond_2

    .line 34734138
    .line 34734139
    const-string v3, "DELETE"

    .line 34734140
    .line 34734141
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734142
    .line 34734143
    .line 34734144
    move-result v3

    .line 34734145
    if-eqz v3, :cond_2

    .line 34734146
    .line 34734147
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->l:Lqfk/a;

    .line 34734148
    .line 34734149
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734150
    .line 34734151
    .line 34734152
    return-void

    .line 34734153
    :cond_2
    if-eqz v0, :cond_3

    .line 34734154
    .line 34734155
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/q;->e()Ljava/lang/String;

    .line 34734156
    .line 34734157
    .line 34734158
    move-result-object v3

    .line 34734159
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734160
    .line 34734161
    .line 34734162
    move-result v3

    .line 34734163
    if-nez v3, :cond_5

    .line 34734164
    .line 34734165
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734166
    .line 34734167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734168
    .line 34734169
    .line 34734170
    const-string/jumbo v4, "\u672a\u627e\u5230\u70b9\u51fb\u7684\u9b54\u8868\u6570\u636e\u3002\u5f53\u524dtabId: "

    .line 34734171
    .line 34734172
    .line 34734173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734174
    .line 34734175
    .line 34734176
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734177
    .line 34734178
    .line 34734179
    const-string v4, ", \u70b9\u51fb\u7684\u9b54\u8868Id: "

    .line 34734180
    .line 34734181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734182
    .line 34734183
    .line 34734184
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734185
    .line 34734186
    .line 34734187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734188
    .line 34734189
    .line 34734190
    move-result-object p2

    .line 34734191
    const/4 v3, 0x2

    .line 34734192
    invoke-static {v2, p2, v1, v3, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734193
    .line 34734194
    .line 34734195
    if-nez v0, :cond_4

    .line 34734196
    .line 34734197
    sget-object p2, Lu1a/a;->a:Lu1a/a;

    .line 34734198
    .line 34734199
    sget-object v1, Lu1a/a$a$a;->a:Lu1a/a$a$a;

    .line 34734200
    .line 34734201
    sget-object v2, Lu1a/a$b$a;->b:Lu1a/a$b$a;

    .line 34734202
    .line 34734203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734204
    .line 34734205
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734206
    .line 34734207
    .line 34734208
    const-string/jumbo v4, "\u3010\u7edd\u4e0d\u5e94\u8be5\u51fa\u73b0\u3011\u672a\u627e\u5230\u70b9\u51fb\u7684\u9b54\u8868\u6570\u636e\u3002TabId:"

    .line 34734209
    .line 34734210
    .line 34734211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734212
    .line 34734213
    .line 34734214
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734215
    .line 34734216
    .line 34734217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734218
    .line 34734219
    .line 34734220
    move-result-object v3

    .line 34734221
    invoke-virtual {p2, v1, v2, v3}, Lu1a/a;->a(Lu1a/a$a;Lu1a/a$b;Ljava/lang/String;)V

    .line 34734222
    .line 34734223
    .line 34734224
    goto :goto_1

    .line 34734225
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/q;->e()Ljava/lang/String;

    .line 34734226
    .line 34734227
    .line 34734228
    move-result-object p2

    .line 34734229
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734230
    .line 34734231
    .line 34734232
    move-result p2

    .line 34734233
    if-nez p2, :cond_5

    .line 34734234
    .line 34734235
    sget-object p2, Lu1a/a;->a:Lu1a/a;

    .line 34734236
    .line 34734237
    sget-object v1, Lu1a/a$a$b;->a:Lu1a/a$a$b;

    .line 34734238
    .line 34734239
    sget-object v2, Lu1a/a$b$a;->b:Lu1a/a$b$a;

    .line 34734240
    .line 34734241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734242
    .line 34734243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734244
    .line 34734245
    .line 34734246
    const-string/jumbo v4, "\u3010\u4e0d\u5e94\u8be5\u51fa\u73b0\u3011\u70b9\u51fb\u9b54\u8868BelongTabId\u300c"

    .line 34734247
    .line 34734248
    .line 34734249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734250
    .line 34734251
    .line 34734252
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/q;->e()Ljava/lang/String;

    .line 34734253
    .line 34734254
    .line 34734255
    move-result-object v4

    .line 34734256
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734257
    .line 34734258
    .line 34734259
    const-string v4, " \u300d!= TabId\u300c"

    .line 34734260
    .line 34734261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734262
    .line 34734263
    .line 34734264
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734265
    .line 34734266
    .line 34734267
    const/16 v4, 0x300d

    .line 34734268
    .line 34734269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734270
    .line 34734271
    .line 34734272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734273
    .line 34734274
    .line 34734275
    move-result-object v3

    .line 34734276
    invoke-virtual {p2, v1, v2, v3}, Lu1a/a;->a(Lu1a/a$a;Lu1a/a$b;Ljava/lang/String;)V

    .line 34734277
    .line 34734278
    .line 34734279
    :cond_5
    :goto_1
    if-eqz v0, :cond_9

    .line 34734280
    .line 34734281
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->k:Lg2a/b;

    .line 34734282
    .line 34734283
    if-eqz p2, :cond_6

    .line 34734284
    .line 34734285
    invoke-interface {p2, v0}, Lg2a/b;->a(Lcom/kwai/kmp/post/magic_face/entity/q;)V

    .line 34734286
    .line 34734287
    .line 34734288
    :cond_6
    sget-object p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->MAGIC_PANEL:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 34734289
    .line 34734290
    invoke-virtual {p0, v0, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i(Lcom/kwai/kmp/post/magic_face/entity/q;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;)V

    .line 34734291
    .line 34734292
    .line 34734293
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34734294
    .line 34734295
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->i(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 34734296
    .line 34734297
    .line 34734298
    move-result-object p1

    .line 34734299
    if-eqz p1, :cond_9

    .line 34734300
    .line 34734301
    const-class p2, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 34734302
    .line 34734303
    const-string v1, "4"

    .line 34734304
    .line 34734305
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-object p2

    .line 34734309
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734310
    .line 34734311
    if-eq p2, v1, :cond_7

    .line 34734312
    .line 34734313
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734314
    .line 34734315
    goto :goto_2

    .line 34734316
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/q;->H()I

    .line 34734317
    .line 34734318
    .line 34734319
    move-result p2

    .line 34734320
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/entity/t;->c:Ljava/util/List;

    .line 34734321
    .line 34734322
    add-int/lit8 p2, p2, 0x1

    .line 34734323
    .line 34734324
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34734325
    .line 34734326
    .line 34734327
    move-result-object p1

    .line 34734328
    move-object p2, p1

    .line 34734329
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734330
    .line 34734331
    :goto_2
    if-eqz p2, :cond_9

    .line 34734332
    .line 34734333
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->q:Ljava/util/Set;

    .line 34734334
    .line 34734335
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34734336
    .line 34734337
    .line 34734338
    move-result-object v1

    .line 34734339
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34734340
    .line 34734341
    .line 34734342
    move-result p1

    .line 34734343
    if-eqz p1, :cond_8

    .line 34734344
    .line 34734345
    return-void

    .line 34734346
    :cond_8
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->q:Ljava/util/Set;

    .line 34734347
    .line 34734348
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34734349
    .line 34734350
    .line 34734351
    move-result-object v1

    .line 34734352
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34734353
    .line 34734354
    .line 34734355
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$c;->d:Lcom/kwai/kmp/post/magic_face/logger/a$c;

    .line 34734356
    .line 34734357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734358
    .line 34734359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734360
    .line 34734361
    .line 34734362
    const-string/jumbo v2, "\u70b9\u51fb\u4e86\u9b54\u8868"

    .line 34734363
    .line 34734364
    .line 34734365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734366
    .line 34734367
    .line 34734368
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734369
    .line 34734370
    .line 34734371
    const-string v0, " \u5c1d\u8bd5\u9884\u4e0b\u8f7d\u4e0b\u4e00\u4e2a\u9b54\u8868"

    .line 34734372
    .line 34734373
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734374
    .line 34734375
    .line 34734376
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734377
    .line 34734378
    .line 34734379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734380
    .line 34734381
    .line 34734382
    move-result-object v0

    .line 34734383
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734384
    .line 34734385
    .line 34734386
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i:Le2a/a;

    .line 34734387
    .line 34734388
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-object p2

    .line 34734392
    invoke-interface {p1, p2}, Le2a/a;->d(Ljava/util/List;)V

    .line 34734393
    .line 34734394
    .line 34734395
    :cond_9
    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 29

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 34734087
    .line 34734088
    const-string v4, "5"

    .line 34734089
    .line 34734090
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v4

    .line 34734094
    if-eqz v4, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 34734098
    .line 34734099
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734100
    .line 34734101
    .line 34734102
    move-result v5

    .line 34734103
    if-eqz v5, :cond_1

    .line 34734104
    .line 34734105
    if-nez v2, :cond_1

    .line 34734106
    .line 34734107
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 34734108
    .line 34734109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734110
    .line 34734111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734112
    .line 34734113
    .line 34734114
    const-string/jumbo v4, "\u91cd\u590d\u9009\u4e2d\u540c\u4e00\u4e2atab: "

    .line 34734115
    .line 34734116
    .line 34734117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734118
    .line 34734119
    .line 34734120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734121
    .line 34734122
    .line 34734123
    const-string/jumbo v1, "\u3002\u4e0d\u989d\u5916\u5904\u7406 \u76f4\u63a5Return"

    .line 34734124
    .line 34734125
    .line 34734126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734127
    .line 34734128
    .line 34734129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object v1

    .line 34734133
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 34734134
    .line 34734135
    .line 34734136
    return-void

    .line 34734137
    :cond_1
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34734138
    .line 34734139
    invoke-virtual {v5, v4}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->g(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 34734140
    .line 34734141
    .line 34734142
    move-result-object v5

    .line 34734143
    const/4 v6, 0x0

    .line 34734144
    if-eqz v4, :cond_3

    .line 34734145
    .line 34734146
    if-eqz v5, :cond_3

    .line 34734147
    .line 34734148
    if-nez v2, :cond_3

    .line 34734149
    .line 34734150
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 34734151
    .line 34734152
    iget-object v7, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34734153
    .line 34734154
    iget-object v8, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 34734155
    .line 34734156
    if-eqz v8, :cond_2

    .line 34734157
    .line 34734158
    invoke-interface {v8, v4}, Lg2a/d;->l(Ljava/lang/String;)Ljava/util/List;

    .line 34734159
    .line 34734160
    .line 34734161
    move-result-object v8

    .line 34734162
    goto :goto_0

    .line 34734163
    :cond_2
    move-object v8, v6

    .line 34734164
    :goto_0
    invoke-virtual {v2, v4, v7, v8}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->d(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ljava/util/List;)V

    .line 34734165
    .line 34734166
    .line 34734167
    :cond_3
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 34734168
    .line 34734169
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34734170
    .line 34734171
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->g(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 34734172
    .line 34734173
    .line 34734174
    move-result-object v2

    .line 34734175
    sget-object v7, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 34734176
    .line 34734177
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734178
    .line 34734179
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734180
    .line 34734181
    .line 34734182
    const-string/jumbo v9, "\u3010Receive UI Event!!\u3011\u9009\u4e2dtab\u53d1\u751f\u53d8\u5316. Pre:"

    .line 34734183
    .line 34734184
    .line 34734185
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734186
    .line 34734187
    .line 34734188
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734189
    .line 34734190
    .line 34734191
    const-string v5, " ---> Cru:"

    .line 34734192
    .line 34734193
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734194
    .line 34734195
    .line 34734196
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734197
    .line 34734198
    .line 34734199
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734200
    .line 34734201
    .line 34734202
    move-result-object v5

    .line 34734203
    invoke-virtual {v7, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734204
    .line 34734205
    .line 34734206
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34734207
    .line 34734208
    const-string v8, "8"

    .line 34734209
    .line 34734210
    invoke-static {v1, v2, v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734211
    .line 34734212
    .line 34734213
    move-result v3

    .line 34734214
    const/4 v9, 0x0

    .line 34734215
    const/4 v10, 0x1

    .line 34734216
    if-eqz v3, :cond_4

    .line 34734217
    .line 34734218
    goto/16 :goto_c

    .line 34734219
    .line 34734220
    :cond_4
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->s:Ljava/util/Set;

    .line 34734221
    .line 34734222
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34734223
    .line 34734224
    .line 34734225
    move-result v3

    .line 34734226
    if-eqz v3, :cond_13

    .line 34734227
    .line 34734228
    if-eqz v2, :cond_1a

    .line 34734229
    .line 34734230
    invoke-virtual {v0, v2, v10}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->f(Lcom/kwai/kmp/post/magic_face/entity/w;Z)Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 34734231
    .line 34734232
    .line 34734233
    move-result-object v3

    .line 34734234
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34734235
    .line 34734236
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734237
    .line 34734238
    .line 34734239
    const-string/jumbo v12, "\u3010UpdateUI!!\u3011KMP\u53d1\u9001\u300c\u5217\u8868\u72b6\u6001("

    .line 34734240
    .line 34734241
    .line 34734242
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734243
    .line 34734244
    .line 34734245
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734246
    .line 34734247
    .line 34734248
    const-string/jumbo v12, "\u91cd\u65b0\u9009\u4e2d)\u300d\u81f3\u4e09\u7aef\u3002"

    .line 34734249
    .line 34734250
    .line 34734251
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734252
    .line 34734253
    .line 34734254
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734255
    .line 34734256
    .line 34734257
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-object v11

    .line 34734261
    invoke-virtual {v7, v11}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734262
    .line 34734263
    .line 34734264
    if-eqz v3, :cond_5

    .line 34734265
    .line 34734266
    iget-object v11, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 34734267
    .line 34734268
    if-eqz v11, :cond_5

    .line 34734269
    .line 34734270
    invoke-interface {v11, v3}, Lg2a/d;->b(Lcom/kwai/kmp/post/magic_face/entity/t;)V

    .line 34734271
    .line 34734272
    .line 34734273
    :cond_5
    iget-object v11, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34734274
    .line 34734275
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734276
    .line 34734277
    .line 34734278
    const-class v13, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34734279
    .line 34734280
    const-string v14, "12"

    .line 34734281
    .line 34734282
    invoke-static {v1, v11, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object v13

    .line 34734286
    const-string/jumbo v14, "tabId"

    .line 34734287
    .line 34734288
    .line 34734289
    if-eq v13, v5, :cond_6

    .line 34734290
    .line 34734291
    check-cast v13, Ld2a/w;

    .line 34734292
    .line 34734293
    goto :goto_1

    .line 34734294
    :cond_6
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734295
    .line 34734296
    .line 34734297
    iget-object v11, v11, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->o:Ljava/util/Map;

    .line 34734298
    .line 34734299
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734300
    .line 34734301
    .line 34734302
    move-result-object v11

    .line 34734303
    check-cast v11, Lrgk/j;

    .line 34734304
    .line 34734305
    if-eqz v11, :cond_7

    .line 34734306
    .line 34734307
    invoke-interface {v11}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 34734308
    .line 34734309
    .line 34734310
    move-result-object v11

    .line 34734311
    move-object v13, v11

    .line 34734312
    check-cast v13, Ld2a/w;

    .line 34734313
    .line 34734314
    goto :goto_1

    .line 34734315
    :cond_7
    move-object v13, v6

    .line 34734316
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->l()Z

    .line 34734317
    .line 34734318
    .line 34734319
    move-result v11

    .line 34734320
    if-nez v11, :cond_1a

    .line 34734321
    .line 34734322
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 34734323
    .line 34734324
    .line 34734325
    move-result v11

    .line 34734326
    if-eqz v11, :cond_f

    .line 34734327
    .line 34734328
    if-eqz v13, :cond_8

    .line 34734329
    .line 34734330
    invoke-virtual {v13}, Ld2a/w;->a()Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34734331
    .line 34734332
    .line 34734333
    move-result-object v11

    .line 34734334
    goto :goto_2

    .line 34734335
    :cond_8
    move-object v11, v6

    .line 34734336
    :goto_2
    sget-object v15, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Empty:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34734337
    .line 34734338
    if-eq v11, v15, :cond_a

    .line 34734339
    .line 34734340
    if-eqz v13, :cond_9

    .line 34734341
    .line 34734342
    invoke-virtual {v13}, Ld2a/w;->a()Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-object v11

    .line 34734346
    goto :goto_3

    .line 34734347
    :cond_9
    move-object v11, v6

    .line 34734348
    :goto_3
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->NoMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34734349
    .line 34734350
    if-ne v11, v8, :cond_f

    .line 34734351
    .line 34734352
    :cond_a
    if-eqz v3, :cond_b

    .line 34734353
    .line 34734354
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/t;->d()Ljava/util/List;

    .line 34734355
    .line 34734356
    .line 34734357
    move-result-object v8

    .line 34734358
    if-eqz v8, :cond_b

    .line 34734359
    .line 34734360
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 34734361
    .line 34734362
    .line 34734363
    move-result v8

    .line 34734364
    xor-int/2addr v8, v10

    .line 34734365
    if-ne v8, v10, :cond_b

    .line 34734366
    .line 34734367
    const/4 v8, 0x1

    .line 34734368
    goto :goto_4

    .line 34734369
    :cond_b
    const/4 v8, 0x0

    .line 34734370
    :goto_4
    if-eqz v8, :cond_c

    .line 34734371
    .line 34734372
    sget-object v15, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->NoMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34734373
    .line 34734374
    :cond_c
    const-class v8, Ld2a/w;

    .line 34734375
    .line 34734376
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734377
    .line 34734378
    .line 34734379
    move-result v11

    .line 34734380
    const/16 v16, 0x2

    .line 34734381
    .line 34734382
    if-eqz v11, :cond_d

    .line 34734383
    .line 34734384
    const/4 v11, 0x5

    .line 34734385
    new-array v11, v11, [Ljava/lang/Object;

    .line 34734386
    .line 34734387
    aput-object v13, v11, v9

    .line 34734388
    .line 34734389
    aput-object v6, v11, v10

    .line 34734390
    .line 34734391
    aput-object v15, v11, v16

    .line 34734392
    .line 34734393
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-object v16

    .line 34734397
    const/16 v17, 0x3

    .line 34734398
    .line 34734399
    aput-object v16, v11, v17

    .line 34734400
    .line 34734401
    const/16 v16, 0x4

    .line 34734402
    .line 34734403
    aput-object v6, v11, v16

    .line 34734404
    .line 34734405
    const-string v9, "3"

    .line 34734406
    .line 34734407
    invoke-static {v11, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734408
    .line 34734409
    .line 34734410
    move-result-object v9

    .line 34734411
    if-eq v9, v5, :cond_d

    .line 34734412
    .line 34734413
    move-object v13, v9

    .line 34734414
    check-cast v13, Ld2a/w;

    .line 34734415
    .line 34734416
    goto :goto_5

    .line 34734417
    :cond_d
    iget-object v9, v13, Ld2a/w;->a:Ljava/lang/String;

    .line 34734418
    .line 34734419
    const-string v11, "2"

    .line 34734420
    .line 34734421
    invoke-static {v9, v15, v13, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734422
    .line 34734423
    .line 34734424
    move-result-object v8

    .line 34734425
    if-eq v8, v5, :cond_e

    .line 34734426
    .line 34734427
    check-cast v8, Ld2a/w;

    .line 34734428
    .line 34734429
    move-object v13, v8

    .line 34734430
    goto :goto_5

    .line 34734431
    :cond_e
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734432
    .line 34734433
    .line 34734434
    const-string v5, "state"

    .line 34734435
    .line 34734436
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734437
    .line 34734438
    .line 34734439
    new-instance v5, Ld2a/w;

    .line 34734440
    .line 34734441
    invoke-direct {v5, v9, v15}, Ld2a/w;-><init>(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;)V

    .line 34734442
    .line 34734443
    .line 34734444
    move-object v13, v5

    .line 34734445
    :cond_f
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734446
    .line 34734447
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734448
    .line 34734449
    .line 34734450
    const-string/jumbo v8, "\u3010UpdateUI!!\u3011KMP\u53d1\u9001\u300c\u9875\u9762\u72b6\u6001("

    .line 34734451
    .line 34734452
    .line 34734453
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734454
    .line 34734455
    .line 34734456
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734457
    .line 34734458
    .line 34734459
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734460
    .line 34734461
    .line 34734462
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734463
    .line 34734464
    .line 34734465
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734466
    .line 34734467
    .line 34734468
    move-result-object v5

    .line 34734469
    invoke-virtual {v7, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734470
    .line 34734471
    .line 34734472
    if-eqz v13, :cond_10

    .line 34734473
    .line 34734474
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 34734475
    .line 34734476
    if-eqz v5, :cond_10

    .line 34734477
    .line 34734478
    invoke-virtual {v13}, Ld2a/w;->b()Ljava/lang/String;

    .line 34734479
    .line 34734480
    .line 34734481
    move-result-object v8

    .line 34734482
    invoke-virtual {v13}, Ld2a/w;->a()Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34734483
    .line 34734484
    .line 34734485
    move-result-object v9

    .line 34734486
    invoke-interface {v5, v8, v9}, Lg2a/d;->q(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;)V

    .line 34734487
    .line 34734488
    .line 34734489
    :cond_10
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 34734490
    .line 34734491
    .line 34734492
    move-result v5

    .line 34734493
    if-eqz v5, :cond_1a

    .line 34734494
    .line 34734495
    if-eqz v13, :cond_11

    .line 34734496
    .line 34734497
    invoke-virtual {v13}, Ld2a/w;->a()Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34734498
    .line 34734499
    .line 34734500
    move-result-object v5

    .line 34734501
    goto :goto_6

    .line 34734502
    :cond_11
    move-object v5, v6

    .line 34734503
    :goto_6
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->NoMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34734504
    .line 34734505
    if-ne v5, v8, :cond_1a

    .line 34734506
    .line 34734507
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 34734508
    .line 34734509
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->b()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734510
    .line 34734511
    .line 34734512
    move-result-object v5

    .line 34734513
    if-eqz v5, :cond_12

    .line 34734514
    .line 34734515
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34734516
    .line 34734517
    .line 34734518
    move-result-object v5

    .line 34734519
    goto :goto_7

    .line 34734520
    :cond_12
    move-object v5, v6

    .line 34734521
    :goto_7
    if-eqz v5, :cond_1a

    .line 34734522
    .line 34734523
    if-eqz v3, :cond_1a

    .line 34734524
    .line 34734525
    invoke-virtual {v3, v5}, Lcom/kwai/kmp/post/magic_face/entity/t;->b(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734526
    .line 34734527
    .line 34734528
    move-result-object v3

    .line 34734529
    if-eqz v3, :cond_1a

    .line 34734530
    .line 34734531
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734532
    .line 34734533
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734534
    .line 34734535
    .line 34734536
    const-string/jumbo v9, "\u5207\u6362\u81f3\u6211\u7684Tab\u540e \u5f3a\u5236\u6eda\u52a8\u81f3\u6211\u7684Tab\u9009\u4e2d\u9b54\u8868"

    .line 34734537
    .line 34734538
    .line 34734539
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734540
    .line 34734541
    .line 34734542
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734543
    .line 34734544
    .line 34734545
    const-string/jumbo v5, "\u7684\u4f4d\u7f6e"

    .line 34734546
    .line 34734547
    .line 34734548
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734549
    .line 34734550
    .line 34734551
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/q;->H()I

    .line 34734552
    .line 34734553
    .line 34734554
    move-result v5

    .line 34734555
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734556
    .line 34734557
    .line 34734558
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734559
    .line 34734560
    .line 34734561
    move-result-object v5

    .line 34734562
    invoke-virtual {v7, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 34734563
    .line 34734564
    .line 34734565
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 34734566
    .line 34734567
    if-eqz v5, :cond_1a

    .line 34734568
    .line 34734569
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 34734570
    .line 34734571
    .line 34734572
    move-result-object v7

    .line 34734573
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/q;->H()I

    .line 34734574
    .line 34734575
    .line 34734576
    move-result v3

    .line 34734577
    invoke-interface {v5, v7, v3}, Lg2a/d;->n(Ljava/lang/String;I)V

    .line 34734578
    .line 34734579
    .line 34734580
    goto/16 :goto_c

    .line 34734581
    .line 34734582
    :cond_13
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->s:Ljava/util/Set;

    .line 34734583
    .line 34734584
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34734585
    .line 34734586
    .line 34734587
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 34734588
    .line 34734589
    .line 34734590
    move-result-object v17

    .line 34734591
    const/16 v18, 0x0

    .line 34734592
    .line 34734593
    const/16 v19, 0x0

    .line 34734594
    .line 34734595
    new-instance v3, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$4;

    .line 34734596
    .line 34734597
    invoke-direct {v3, v0, v1, v6}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$4;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Ljava/lang/String;Ldfk/c;)V

    .line 34734598
    .line 34734599
    .line 34734600
    const/16 v21, 0x3

    .line 34734601
    .line 34734602
    const/16 v22, 0x0

    .line 34734603
    .line 34734604
    move-object/from16 v20, v3

    .line 34734605
    .line 34734606
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34734607
    .line 34734608
    .line 34734609
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 34734610
    .line 34734611
    .line 34734612
    move-result-object v23

    .line 34734613
    const/16 v24, 0x0

    .line 34734614
    .line 34734615
    const/16 v25, 0x0

    .line 34734616
    .line 34734617
    new-instance v3, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;

    .line 34734618
    .line 34734619
    invoke-direct {v3, v0, v1, v2, v6}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/w;Ldfk/c;)V

    .line 34734620
    .line 34734621
    .line 34734622
    const/16 v27, 0x3

    .line 34734623
    .line 34734624
    const/16 v28, 0x0

    .line 34734625
    .line 34734626
    move-object/from16 v26, v3

    .line 34734627
    .line 34734628
    invoke-static/range {v23 .. v28}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34734629
    .line 34734630
    .line 34734631
    if-eqz v2, :cond_14

    .line 34734632
    .line 34734633
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->l()Z

    .line 34734634
    .line 34734635
    .line 34734636
    move-result v3

    .line 34734637
    if-ne v3, v10, :cond_14

    .line 34734638
    .line 34734639
    const/4 v3, 0x1

    .line 34734640
    goto :goto_8

    .line 34734641
    :cond_14
    const/4 v3, 0x0

    .line 34734642
    :goto_8
    if-eqz v3, :cond_18

    .line 34734643
    .line 34734644
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34734645
    .line 34734646
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->h(Ljava/lang/String;)Lrgk/u;

    .line 34734647
    .line 34734648
    .line 34734649
    move-result-object v3

    .line 34734650
    if-eqz v3, :cond_15

    .line 34734651
    .line 34734652
    invoke-interface {v3}, Lrgk/u;->getValue()Ljava/lang/Object;

    .line 34734653
    .line 34734654
    .line 34734655
    move-result-object v3

    .line 34734656
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 34734657
    .line 34734658
    if-eqz v3, :cond_15

    .line 34734659
    .line 34734660
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734661
    .line 34734662
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734663
    .line 34734664
    .line 34734665
    const-string/jumbo v8, "\u3010UpdateUI!!\u3011KMP\u53d1\u9001\u300c\u5217\u8868\u72b6\u6001(\u641c\u7d22Tab-\u9996\u6b21\u9009\u4e2d)\u300d\u81f3\u4e09\u7aef\u3002"

    .line 34734666
    .line 34734667
    .line 34734668
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734669
    .line 34734670
    .line 34734671
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734672
    .line 34734673
    .line 34734674
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734675
    .line 34734676
    .line 34734677
    move-result-object v5

    .line 34734678
    invoke-virtual {v7, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734679
    .line 34734680
    .line 34734681
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 34734682
    .line 34734683
    if-eqz v5, :cond_15

    .line 34734684
    .line 34734685
    invoke-interface {v5, v3}, Lg2a/d;->b(Lcom/kwai/kmp/post/magic_face/entity/t;)V

    .line 34734686
    .line 34734687
    .line 34734688
    :cond_15
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 34734689
    .line 34734690
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->a()Ljava/lang/String;

    .line 34734691
    .line 34734692
    .line 34734693
    move-result-object v3

    .line 34734694
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 34734695
    .line 34734696
    iget v5, v5, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->i:I

    .line 34734697
    .line 34734698
    if-eqz v3, :cond_17

    .line 34734699
    .line 34734700
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34734701
    .line 34734702
    .line 34734703
    move-result v7

    .line 34734704
    if-lez v7, :cond_16

    .line 34734705
    .line 34734706
    const/4 v7, 0x1

    .line 34734707
    goto :goto_9

    .line 34734708
    :cond_16
    const/4 v7, 0x0

    .line 34734709
    :goto_9
    if-ne v7, v10, :cond_17

    .line 34734710
    .line 34734711
    const/4 v7, 0x1

    .line 34734712
    goto :goto_a

    .line 34734713
    :cond_17
    const/4 v7, 0x0

    .line 34734714
    :goto_a
    if-eqz v7, :cond_18

    .line 34734715
    .line 34734716
    sget-object v7, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 34734717
    .line 34734718
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734719
    .line 34734720
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734721
    .line 34734722
    .line 34734723
    const-string/jumbo v9, "\u9996\u6b21\u9009\u4e2d\u641c\u7d22\u9b54\u8868 \u89e6\u53d1\u81ea\u52a8\u641c\u7d22: "

    .line 34734724
    .line 34734725
    .line 34734726
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734727
    .line 34734728
    .line 34734729
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734730
    .line 34734731
    .line 34734732
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734733
    .line 34734734
    .line 34734735
    move-result-object v8

    .line 34734736
    invoke-virtual {v7, v8}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734737
    .line 34734738
    .line 34734739
    iget-object v7, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34734740
    .line 34734741
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 34734742
    .line 34734743
    .line 34734744
    move-result-object v8

    .line 34734745
    invoke-virtual {v7, v8, v3, v5, v10}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->n(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 34734746
    .line 34734747
    .line 34734748
    :cond_18
    if-eqz v2, :cond_19

    .line 34734749
    .line 34734750
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->h()I

    .line 34734751
    .line 34734752
    .line 34734753
    move-result v3

    .line 34734754
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/TabType;->Hot:Lcom/kwai/kmp/post/magic_face/entity/TabType;

    .line 34734755
    .line 34734756
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/TabType;->getValue()I

    .line 34734757
    .line 34734758
    .line 34734759
    move-result v5

    .line 34734760
    if-ne v3, v5, :cond_19

    .line 34734761
    .line 34734762
    const/4 v3, 0x1

    .line 34734763
    goto :goto_b

    .line 34734764
    :cond_19
    const/4 v3, 0x0

    .line 34734765
    :goto_b
    if-eqz v3, :cond_1a

    .line 34734766
    .line 34734767
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 34734768
    .line 34734769
    .line 34734770
    move-result-object v17

    .line 34734771
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34734772
    .line 34734773
    .line 34734774
    move-result-object v18

    .line 34734775
    const/16 v19, 0x0

    .line 34734776
    .line 34734777
    new-instance v3, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;

    .line 34734778
    .line 34734779
    invoke-direct {v3, v0, v2, v6}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/w;Ldfk/c;)V

    .line 34734780
    .line 34734781
    .line 34734782
    const/16 v21, 0x2

    .line 34734783
    .line 34734784
    const/16 v22, 0x0

    .line 34734785
    .line 34734786
    move-object/from16 v20, v3

    .line 34734787
    .line 34734788
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34734789
    .line 34734790
    .line 34734791
    :cond_1a
    :goto_c
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34734792
    .line 34734793
    invoke-virtual {v3, v1, v10}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->j(Ljava/lang/String;Z)V

    .line 34734794
    .line 34734795
    .line 34734796
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734797
    .line 34734798
    .line 34734799
    move-result v1

    .line 34734800
    if-nez v1, :cond_21

    .line 34734801
    .line 34734802
    if-eqz v2, :cond_21

    .line 34734803
    .line 34734804
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 34734805
    .line 34734806
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34734807
    .line 34734808
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734809
    .line 34734810
    .line 34734811
    const-class v4, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 34734812
    .line 34734813
    const-string v5, "15"

    .line 34734814
    .line 34734815
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734816
    .line 34734817
    .line 34734818
    move-result v5

    .line 34734819
    if-eqz v5, :cond_1b

    .line 34734820
    .line 34734821
    goto/16 :goto_10

    .line 34734822
    .line 34734823
    :cond_1b
    const-string/jumbo v5, "tabEntity"

    .line 34734824
    .line 34734825
    .line 34734826
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734827
    .line 34734828
    .line 34734829
    const-string/jumbo v5, "useCase"

    .line 34734830
    .line 34734831
    .line 34734832
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734833
    .line 34734834
    .line 34734835
    new-instance v5, Lpy9/b;

    .line 34734836
    .line 34734837
    invoke-direct {v5}, Lpy9/b;-><init>()V

    .line 34734838
    .line 34734839
    .line 34734840
    invoke-virtual {v5, v10}, Lpy9/b;->e(I)V

    .line 34734841
    .line 34734842
    .line 34734843
    iget v7, v2, Lcom/kwai/kmp/post/magic_face/entity/w;->k:I

    .line 34734844
    .line 34734845
    add-int/lit8 v19, v7, 0x1

    .line 34734846
    .line 34734847
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->g()Ljava/lang/String;

    .line 34734848
    .line 34734849
    .line 34734850
    move-result-object v20

    .line 34734851
    new-instance v7, Li60/c;

    .line 34734852
    .line 34734853
    const/16 v18, 0x0

    .line 34734854
    .line 34734855
    const-wide/16 v21, 0x0

    .line 34734856
    .line 34734857
    const/16 v23, 0x0

    .line 34734858
    .line 34734859
    const/16 v24, 0x35e

    .line 34734860
    .line 34734861
    const/16 v26, 0x0

    .line 34734862
    .line 34734863
    const/16 v27, 0x99

    .line 34734864
    .line 34734865
    const/16 v28, 0x0

    .line 34734866
    .line 34734867
    const-string v25, "CLICK_EFFECT_TAB"

    .line 34734868
    .line 34734869
    move-object/from16 v17, v7

    .line 34734870
    .line 34734871
    invoke-direct/range {v17 .. v28}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34734872
    .line 34734873
    .line 34734874
    invoke-virtual {v5, v7}, Lpy9/b;->d(Li60/c;)V

    .line 34734875
    .line 34734876
    .line 34734877
    invoke-virtual {v1, v5}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->f(Lpy9/b;)V

    .line 34734878
    .line 34734879
    .line 34734880
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->l()Z

    .line 34734881
    .line 34734882
    .line 34734883
    move-result v2

    .line 34734884
    if-eqz v2, :cond_21

    .line 34734885
    .line 34734886
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->e()Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 34734887
    .line 34734888
    .line 34734889
    move-result-object v2

    .line 34734890
    if-eqz v2, :cond_1c

    .line 34734891
    .line 34734892
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/v;->c()Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 34734893
    .line 34734894
    .line 34734895
    move-result-object v3

    .line 34734896
    goto :goto_d

    .line 34734897
    :cond_1c
    move-object v3, v6

    .line 34734898
    :goto_d
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Init:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 34734899
    .line 34734900
    if-ne v3, v5, :cond_21

    .line 34734901
    .line 34734902
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/v;->a()Ljava/util/List;

    .line 34734903
    .line 34734904
    .line 34734905
    move-result-object v2

    .line 34734906
    const-string v3, "7"

    .line 34734907
    .line 34734908
    invoke-static {v2, v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734909
    .line 34734910
    .line 34734911
    move-result v3

    .line 34734912
    if-eqz v3, :cond_1d

    .line 34734913
    .line 34734914
    goto :goto_10

    .line 34734915
    :cond_1d
    if-eqz v2, :cond_1e

    .line 34734916
    .line 34734917
    const/16 v19, 0x0

    .line 34734918
    .line 34734919
    const/16 v20, 0x0

    .line 34734920
    .line 34734921
    const/16 v21, 0x0

    .line 34734922
    .line 34734923
    const/16 v22, 0x0

    .line 34734924
    .line 34734925
    sget-object v23, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker$reportSearchHotKeywordShown$keywordStr$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker$reportSearchHotKeywordShown$keywordStr$1;

    .line 34734926
    .line 34734927
    const/16 v24, 0x1e

    .line 34734928
    .line 34734929
    const/16 v25, 0x0

    .line 34734930
    .line 34734931
    const-string v18, ","

    .line 34734932
    .line 34734933
    move-object/from16 v17, v2

    .line 34734934
    .line 34734935
    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734936
    .line 34734937
    .line 34734938
    move-result-object v6

    .line 34734939
    :cond_1e
    if-eqz v6, :cond_20

    .line 34734940
    .line 34734941
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34734942
    .line 34734943
    .line 34734944
    move-result v2

    .line 34734945
    if-nez v2, :cond_1f

    .line 34734946
    .line 34734947
    goto :goto_e

    .line 34734948
    :cond_1f
    const/4 v9, 0x0

    .line 34734949
    goto :goto_f

    .line 34734950
    :cond_20
    :goto_e
    const/4 v9, 0x1

    .line 34734951
    :goto_f
    if-nez v9, :cond_21

    .line 34734952
    .line 34734953
    new-instance v2, Lpy9/j;

    .line 34734954
    .line 34734955
    invoke-direct {v2}, Lpy9/j;-><init>()V

    .line 34734956
    .line 34734957
    .line 34734958
    const/4 v3, 0x3

    .line 34734959
    invoke-virtual {v2, v3}, Lpy9/j;->f(I)V

    .line 34734960
    .line 34734961
    .line 34734962
    const/4 v8, 0x0

    .line 34734963
    const/4 v9, 0x0

    .line 34734964
    const/4 v10, 0x0

    .line 34734965
    const-wide/16 v11, 0x0

    .line 34734966
    .line 34734967
    const/4 v13, 0x0

    .line 34734968
    const/4 v14, 0x0

    .line 34734969
    new-instance v3, Lrhk/r;

    .line 34734970
    .line 34734971
    invoke-direct {v3}, Lrhk/r;-><init>()V

    .line 34734972
    .line 34734973
    .line 34734974
    invoke-static {v6}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 34734975
    .line 34734976
    .line 34734977
    move-result-object v4

    .line 34734978
    const-string v5, "key_word"

    .line 34734979
    .line 34734980
    invoke-virtual {v3, v5, v4}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 34734981
    .line 34734982
    .line 34734983
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 34734984
    .line 34734985
    invoke-virtual {v3}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 34734986
    .line 34734987
    .line 34734988
    move-result-object v3

    .line 34734989
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 34734990
    .line 34734991
    .line 34734992
    move-result-object v16

    .line 34734993
    const/16 v17, 0x3f

    .line 34734994
    .line 34734995
    const/16 v18, 0x0

    .line 34734996
    .line 34734997
    new-instance v3, Li60/c;

    .line 34734998
    .line 34734999
    const-string v15, "MAGIC_FACE_HOT_KEY"

    .line 34735000
    .line 34735001
    move-object v7, v3

    .line 34735002
    invoke-direct/range {v7 .. v18}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34735003
    .line 34735004
    .line 34735005
    invoke-virtual {v2, v3}, Lpy9/j;->d(Li60/c;)V

    .line 34735006
    .line 34735007
    .line 34735008
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->g(Lpy9/j;)V

    .line 34735009
    .line 34735010
    .line 34735011
    :cond_21
    :goto_10
    return-void
.end method

.method public final l(Lcom/kwai/kmp/post/magic_face/entity/w;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "12"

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
    const/4 v0, 0x1

    .line 16777228
    const/4 v1, 0x0

    .line 16777229
    if-eqz p1, :cond_1

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result v2

    .line 16777235
    if-ne v2, v0, :cond_1

    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    const/4 v0, 0x0

    .line 16777239
    :goto_0
    if-eqz v0, :cond_2

    .line 16777240
    .line 16777241
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 16777242
    .line 16777243
    const-string/jumbo v2, "\u9762\u677f\u91cd\u590d\u6253\u5f00\u4e14\u662f\u6211\u7684Tab\u3002\u5237\u65b0\u6211\u7684Tab\u6570\u636e"

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 16777247
    .line 16777248
    .line 16777249
    invoke-virtual {p0, p1, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->f(Lcom/kwai/kmp/post/magic_face/entity/w;Z)Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_2
    return-void
.end method
