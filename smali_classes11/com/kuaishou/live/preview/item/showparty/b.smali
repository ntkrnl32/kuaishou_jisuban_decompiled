.class public final Lcom/kuaishou/live/preview/item/showparty/b;
.super Lv85/f;
.source "kSourceFile"

# interfaces
.implements Lkc5/h;


# instance fields
.field public final f:Lk25/a;

.field public final g:Landroid/view/View;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public final k:Lil5/e;

.field public final l:Lwe8/a;

.field public final m:Lub5/c;

.field public n:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ll62/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroid/view/ViewGroup;

.field public final r:Landroid/graphics/RectF;

.field public final s:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkc5/f;

.field public final u:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Lk25/a;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/autoplay/live/f;Lil5/e;Lwe8/a;Lub5/c;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk25/a;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/autoplay/live/f;",
            "Lil5/e;",
            "Lwe8/a;",
            "Lub5/c;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ll62/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 154533888
    const-string v0, "livePreviewRoot"

    .line 154533889
    .line 154533890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154533891
    .line 154533892
    .line 154533893
    const-string v0, "liveSceneType"

    .line 154533894
    .line 154533895
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154533896
    .line 154533897
    .line 154533898
    const-string v0, "containerId"

    .line 154533899
    .line 154533900
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154533901
    .line 154533902
    .line 154533903
    const-string v0, "livePlayModel"

    .line 154533904
    .line 154533905
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154533906
    .line 154533907
    .line 154533908
    const-string v0, "serviceManager"

    .line 154533909
    .line 154533910
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154533911
    .line 154533912
    .line 154533913
    const-string v0, "currentActivityService"

    .line 154533914
    .line 154533915
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154533916
    .line 154533917
    .line 154533918
    const-string v0, "enterLiveService"

    .line 154533919
    .line 154533920
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154533921
    .line 154533922
    .line 154533923
    invoke-direct {p0}, Lv85/f;-><init>()V

    .line 154533924
    .line 154533925
    .line 154533926
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->f:Lk25/a;

    .line 154533927
    .line 154533928
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/showparty/b;->g:Landroid/view/View;

    .line 154533929
    .line 154533930
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/showparty/b;->h:Ljava/lang/String;

    .line 154533931
    .line 154533932
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/showparty/b;->i:Ljava/lang/String;

    .line 154533933
    .line 154533934
    iput-object p5, p0, Lcom/kuaishou/live/preview/item/showparty/b;->j:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 154533935
    .line 154533936
    iput-object p6, p0, Lcom/kuaishou/live/preview/item/showparty/b;->k:Lil5/e;

    .line 154533937
    .line 154533938
    iput-object p7, p0, Lcom/kuaishou/live/preview/item/showparty/b;->l:Lwe8/a;

    .line 154533939
    .line 154533940
    iput-object p8, p0, Lcom/kuaishou/live/preview/item/showparty/b;->m:Lub5/c;

    .line 154533941
    .line 154533942
    iput-object p9, p0, Lcom/kuaishou/live/preview/item/showparty/b;->n:Lqfk/p;

    .line 154533943
    .line 154533944
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHOW_PARTY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 154533945
    .line 154533946
    const-string p3, "LivePreviewShowPartyPendentControllerImpl"

    .line 154533947
    .line 154533948
    invoke-interface {p1, p3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 154533949
    .line 154533950
    .line 154533951
    move-result-object p1

    .line 154533952
    const-string p3, "LIVE_SHOW_PARTY.appendTa\u2026tyPendentControllerImpl\")"

    .line 154533953
    .line 154533954
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154533955
    .line 154533956
    .line 154533957
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 154533958
    .line 154533959
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 154533960
    .line 154533961
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154533962
    .line 154533963
    .line 154533964
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 154533965
    .line 154533966
    const p1, 0x7f0910a4

    .line 154533967
    .line 154533968
    .line 154533969
    invoke-static {p2, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 154533970
    .line 154533971
    .line 154533972
    move-result-object p1

    .line 154533973
    check-cast p1, Landroid/view/ViewGroup;

    .line 154533974
    .line 154533975
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->q:Landroid/view/ViewGroup;

    .line 154533976
    .line 154533977
    new-instance p1, Landroid/graphics/RectF;

    .line 154533978
    .line 154533979
    const/4 p2, 0x0

    .line 154533980
    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154533981
    .line 154533982
    .line 154533983
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->r:Landroid/graphics/RectF;

    .line 154533984
    .line 154533985
    invoke-static {p1}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 154533986
    .line 154533987
    .line 154533988
    move-result-object p1

    .line 154533989
    const-string p2, "createDefault(defaultRectF)"

    .line 154533990
    .line 154533991
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154533992
    .line 154533993
    .line 154533994
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->s:Lpek/a;

    .line 154533995
    .line 154533996
    const/4 p1, 0x0

    .line 154533997
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154533998
    .line 154533999
    .line 154534000
    move-result-object p1

    .line 154534001
    invoke-static {p1}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 154534002
    .line 154534003
    .line 154534004
    move-result-object p1

    .line 154534005
    const-string p2, "createDefault(0)"

    .line 154534006
    .line 154534007
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154534008
    .line 154534009
    .line 154534010
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->u:Lpek/a;

    .line 154534011
    .line 154534012
    new-instance p1, Lcom/kuaishou/live/preview/item/showparty/b$a;

    .line 154534013
    .line 154534014
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/showparty/b$a;-><init>(Lcom/kuaishou/live/preview/item/showparty/b;)V

    .line 154534015
    .line 154534016
    .line 154534017
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->v:Landroid/view/View$OnLayoutChangeListener;

    .line 154534018
    .line 154534019
    return-void
.end method


# virtual methods
.method public K3(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->q:Landroid/view/ViewGroup;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->v:Landroid/view/View$OnLayoutChangeListener;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->q:Landroid/view/ViewGroup;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_2

    .line 16908317
    .line 16908318
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->v:Landroid/view/View$OnLayoutChangeListener;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 16908324
    .line 16908325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    const-string v2, "active "

    .line 16908331
    .line 16908332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "bundleId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 16908305
    .line 16908306
    const-string v1, "remove pendant"

    .line 16908307
    .line 16908308
    const-string v2, "bundleUniqueId"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    check-cast v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/showparty/b;->o(Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 16908327
    .line 16908328
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->u:Lpek/a;

    .line 16908332
    .line 16908333
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 16908334
    .line 16908335
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;",
            ">;)V"
        }
    .end annotation

    .line 53018624
    move-object/from16 v6, p0

    .line 53018625
    .line 53018626
    move-object/from16 v7, p3

    .line 53018627
    .line 53018628
    const-class v4, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 53018629
    .line 53018630
    const-string v5, "6"

    .line 53018631
    .line 53018632
    move-object/from16 v0, p1

    .line 53018633
    .line 53018634
    move-object/from16 v1, p2

    .line 53018635
    .line 53018636
    move-object/from16 v2, p3

    .line 53018637
    .line 53018638
    move-object/from16 v3, p0

    .line 53018639
    .line 53018640
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018641
    .line 53018642
    .line 53018643
    move-result v0

    .line 53018644
    if-eqz v0, :cond_0

    .line 53018645
    .line 53018646
    return-void

    .line 53018647
    :cond_0
    const-string v0, "showPartyStartData"

    .line 53018648
    .line 53018649
    move-object/from16 v5, p1

    .line 53018650
    .line 53018651
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018652
    .line 53018653
    .line 53018654
    const-string v0, "pendentBundleInfoList"

    .line 53018655
    .line 53018656
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018657
    .line 53018658
    .line 53018659
    iget-object v8, v6, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 53018660
    .line 53018661
    const-string v23, ""

    .line 53018662
    .line 53018663
    if-nez p2, :cond_1

    .line 53018664
    .line 53018665
    move-object/from16 v13, v23

    .line 53018666
    .line 53018667
    goto :goto_0

    .line 53018668
    :cond_1
    move-object/from16 v13, p2

    .line 53018669
    .line 53018670
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53018671
    .line 53018672
    .line 53018673
    move-result-object v15

    .line 53018674
    const-string v9, "pendant reset"

    .line 53018675
    .line 53018676
    const-string v10, "showPartyStartData"

    .line 53018677
    .line 53018678
    const-string v12, "statisticsInfo"

    .line 53018679
    .line 53018680
    const-string v14, "resetBundleInfo"

    .line 53018681
    .line 53018682
    move-object/from16 v11, p1

    .line 53018683
    .line 53018684
    invoke-static/range {v8 .. v15}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53018685
    .line 53018686
    .line 53018687
    new-instance v0, Ljava/util/ArrayList;

    .line 53018688
    .line 53018689
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53018690
    .line 53018691
    .line 53018692
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53018693
    .line 53018694
    .line 53018695
    move-result-object v1

    .line 53018696
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53018697
    .line 53018698
    .line 53018699
    move-result v2

    .line 53018700
    const/16 v24, 0x1

    .line 53018701
    .line 53018702
    if-eqz v2, :cond_3

    .line 53018703
    .line 53018704
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018705
    .line 53018706
    .line 53018707
    move-result-object v2

    .line 53018708
    move-object v3, v2

    .line 53018709
    check-cast v3, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 53018710
    .line 53018711
    iget-object v4, v6, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 53018712
    .line 53018713
    iget-wide v8, v3, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->bundleUniqueId:J

    .line 53018714
    .line 53018715
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53018716
    .line 53018717
    .line 53018718
    move-result-object v3

    .line 53018719
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53018720
    .line 53018721
    .line 53018722
    move-result v3

    .line 53018723
    xor-int/lit8 v3, v3, 0x1

    .line 53018724
    .line 53018725
    if-eqz v3, :cond_2

    .line 53018726
    .line 53018727
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53018728
    .line 53018729
    .line 53018730
    goto :goto_1

    .line 53018731
    :cond_3
    iget-object v1, v6, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 53018732
    .line 53018733
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 53018734
    .line 53018735
    .line 53018736
    move-result-object v1

    .line 53018737
    new-instance v15, Ljava/util/ArrayList;

    .line 53018738
    .line 53018739
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 53018740
    .line 53018741
    .line 53018742
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53018743
    .line 53018744
    .line 53018745
    move-result-object v1

    .line 53018746
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53018747
    .line 53018748
    .line 53018749
    move-result v2

    .line 53018750
    if-eqz v2, :cond_8

    .line 53018751
    .line 53018752
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018753
    .line 53018754
    .line 53018755
    move-result-object v2

    .line 53018756
    move-object v3, v2

    .line 53018757
    check-cast v3, Ljava/lang/String;

    .line 53018758
    .line 53018759
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53018760
    .line 53018761
    .line 53018762
    move-result-object v4

    .line 53018763
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53018764
    .line 53018765
    .line 53018766
    move-result v8

    .line 53018767
    if-eqz v8, :cond_6

    .line 53018768
    .line 53018769
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018770
    .line 53018771
    .line 53018772
    move-result-object v8

    .line 53018773
    move-object v9, v8

    .line 53018774
    check-cast v9, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 53018775
    .line 53018776
    iget-wide v9, v9, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->bundleUniqueId:J

    .line 53018777
    .line 53018778
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53018779
    .line 53018780
    .line 53018781
    move-result-object v9

    .line 53018782
    invoke-static {v9, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018783
    .line 53018784
    .line 53018785
    move-result v9

    .line 53018786
    if-eqz v9, :cond_5

    .line 53018787
    .line 53018788
    goto :goto_3

    .line 53018789
    :cond_6
    const/4 v8, 0x0

    .line 53018790
    :goto_3
    if-nez v8, :cond_7

    .line 53018791
    .line 53018792
    const/4 v3, 0x1

    .line 53018793
    goto :goto_4

    .line 53018794
    :cond_7
    const/4 v3, 0x0

    .line 53018795
    :goto_4
    if-eqz v3, :cond_4

    .line 53018796
    .line 53018797
    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53018798
    .line 53018799
    .line 53018800
    goto :goto_2

    .line 53018801
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53018802
    .line 53018803
    .line 53018804
    move-result-object v25

    .line 53018805
    :goto_5
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 53018806
    .line 53018807
    .line 53018808
    move-result v0

    .line 53018809
    if-eqz v0, :cond_10

    .line 53018810
    .line 53018811
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018812
    .line 53018813
    .line 53018814
    move-result-object v0

    .line 53018815
    move-object v14, v0

    .line 53018816
    check-cast v14, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 53018817
    .line 53018818
    const-class v4, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 53018819
    .line 53018820
    const-string v8, "1"

    .line 53018821
    .line 53018822
    move-object/from16 v0, p1

    .line 53018823
    .line 53018824
    move-object/from16 v1, p2

    .line 53018825
    .line 53018826
    move-object v2, v14

    .line 53018827
    move-object/from16 v3, p0

    .line 53018828
    .line 53018829
    move-object v5, v8

    .line 53018830
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018831
    .line 53018832
    .line 53018833
    move-result v0

    .line 53018834
    if-eqz v0, :cond_9

    .line 53018835
    .line 53018836
    goto/16 :goto_a

    .line 53018837
    .line 53018838
    :cond_9
    iget-object v0, v6, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 53018839
    .line 53018840
    const-string v1, "add pendant"

    .line 53018841
    .line 53018842
    const-string v2, "bundleInfo"

    .line 53018843
    .line 53018844
    invoke-static {v0, v1, v2, v14}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53018845
    .line 53018846
    .line 53018847
    iget-wide v0, v14, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->bundleUniqueId:J

    .line 53018848
    .line 53018849
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53018850
    .line 53018851
    .line 53018852
    move-result-object v13

    .line 53018853
    iget-object v0, v6, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 53018854
    .line 53018855
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018856
    .line 53018857
    .line 53018858
    move-result-object v0

    .line 53018859
    check-cast v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 53018860
    .line 53018861
    if-nez v0, :cond_f

    .line 53018862
    .line 53018863
    const-class v4, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 53018864
    .line 53018865
    const-string v5, "11"

    .line 53018866
    .line 53018867
    move-object/from16 v0, p1

    .line 53018868
    .line 53018869
    move-object/from16 v1, p2

    .line 53018870
    .line 53018871
    move-object v2, v14

    .line 53018872
    move-object/from16 v3, p0

    .line 53018873
    .line 53018874
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018875
    .line 53018876
    .line 53018877
    move-result-object v0

    .line 53018878
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53018879
    .line 53018880
    if-eq v0, v1, :cond_a

    .line 53018881
    .line 53018882
    check-cast v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 53018883
    .line 53018884
    move-object v2, v13

    .line 53018885
    move-object v1, v15

    .line 53018886
    goto/16 :goto_8

    .line 53018887
    .line 53018888
    :cond_a
    iget-object v8, v6, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 53018889
    .line 53018890
    iget-wide v0, v14, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->bundleUniqueId:J

    .line 53018891
    .line 53018892
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018893
    .line 53018894
    .line 53018895
    move-result-object v11

    .line 53018896
    if-nez p2, :cond_b

    .line 53018897
    .line 53018898
    move-object/from16 v0, v23

    .line 53018899
    .line 53018900
    goto :goto_6

    .line 53018901
    :cond_b
    move-object/from16 v0, p2

    .line 53018902
    .line 53018903
    :goto_6
    const-string v9, "add pendant VC"

    .line 53018904
    .line 53018905
    const-string v10, "bundleUniqueId"

    .line 53018906
    .line 53018907
    const-string v12, "showPartyStartDate"

    .line 53018908
    .line 53018909
    const-string v1, "statisticsInfo"

    .line 53018910
    .line 53018911
    move-object v2, v13

    .line 53018912
    move-object/from16 v13, p1

    .line 53018913
    .line 53018914
    move-object v3, v14

    .line 53018915
    move-object v14, v1

    .line 53018916
    move-object v1, v15

    .line 53018917
    move-object v15, v0

    .line 53018918
    invoke-static/range {v8 .. v15}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53018919
    .line 53018920
    .line 53018921
    iget-wide v4, v3, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->bundleUniqueId:J

    .line 53018922
    .line 53018923
    new-instance v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 53018924
    .line 53018925
    iget-object v9, v6, Lcom/kuaishou/live/preview/item/showparty/b;->k:Lil5/e;

    .line 53018926
    .line 53018927
    iget-object v8, v6, Lcom/kuaishou/live/preview/item/showparty/b;->l:Lwe8/a;

    .line 53018928
    .line 53018929
    invoke-interface {v8}, Lwe8/a;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 53018930
    .line 53018931
    .line 53018932
    move-result-object v10

    .line 53018933
    iget-object v11, v6, Lcom/kuaishou/live/preview/item/showparty/b;->f:Lk25/a;

    .line 53018934
    .line 53018935
    iget-object v12, v6, Lcom/kuaishou/live/preview/item/showparty/b;->q:Landroid/view/ViewGroup;

    .line 53018936
    .line 53018937
    iget-object v13, v6, Lcom/kuaishou/live/preview/item/showparty/b;->j:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 53018938
    .line 53018939
    new-instance v15, Lkc5/i;

    .line 53018940
    .line 53018941
    invoke-direct {v15, v6, v4, v5}, Lkc5/i;-><init>(Lcom/kuaishou/live/preview/item/showparty/b;J)V

    .line 53018942
    .line 53018943
    .line 53018944
    new-instance v14, Lkc5/j;

    .line 53018945
    .line 53018946
    invoke-direct {v14, v6, v4, v5}, Lkc5/j;-><init>(Lcom/kuaishou/live/preview/item/showparty/b;J)V

    .line 53018947
    .line 53018948
    .line 53018949
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/showparty/b;->m()Z

    .line 53018950
    .line 53018951
    .line 53018952
    move-result v17

    .line 53018953
    if-nez p2, :cond_c

    .line 53018954
    .line 53018955
    move-object/from16 v19, v23

    .line 53018956
    .line 53018957
    goto :goto_7

    .line 53018958
    :cond_c
    move-object/from16 v19, p2

    .line 53018959
    .line 53018960
    :goto_7
    iget-object v4, v6, Lcom/kuaishou/live/preview/item/showparty/b;->h:Ljava/lang/String;

    .line 53018961
    .line 53018962
    iget-object v5, v6, Lcom/kuaishou/live/preview/item/showparty/b;->i:Ljava/lang/String;

    .line 53018963
    .line 53018964
    new-instance v8, Lkc5/l;

    .line 53018965
    .line 53018966
    invoke-direct {v8, v6}, Lkc5/l;-><init>(Lcom/kuaishou/live/preview/item/showparty/b;)V

    .line 53018967
    .line 53018968
    .line 53018969
    move-object/from16 v22, v8

    .line 53018970
    .line 53018971
    move-object v8, v0

    .line 53018972
    move-object/from16 v16, v14

    .line 53018973
    .line 53018974
    move-object v14, v3

    .line 53018975
    move-object/from16 v18, p1

    .line 53018976
    .line 53018977
    move-object/from16 v20, v4

    .line 53018978
    .line 53018979
    move-object/from16 v21, v5

    .line 53018980
    .line 53018981
    invoke-direct/range {v8 .. v22}, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;-><init>(Lil5/e;Landroidx/fragment/app/c;Lk25/a;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/autoplay/live/f;Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;Lqfk/a;Lqfk/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/p;)V

    .line 53018982
    .line 53018983
    .line 53018984
    :goto_8
    iget-object v3, v6, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 53018985
    .line 53018986
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018987
    .line 53018988
    .line 53018989
    const-class v2, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 53018990
    .line 53018991
    const-string v3, "8"

    .line 53018992
    .line 53018993
    invoke-static {v0, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018994
    .line 53018995
    .line 53018996
    move-result v2

    .line 53018997
    if-eqz v2, :cond_d

    .line 53018998
    .line 53018999
    goto :goto_9

    .line 53019000
    :cond_d
    iget-object v2, v6, Lcom/kuaishou/live/preview/item/showparty/b;->q:Landroid/view/ViewGroup;

    .line 53019001
    .line 53019002
    if-eqz v2, :cond_e

    .line 53019003
    .line 53019004
    iget-object v3, v6, Lcom/kuaishou/live/preview/item/showparty/b;->l:Lwe8/a;

    .line 53019005
    .line 53019006
    invoke-interface {v3}, Lwe8/a;->s()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53019007
    .line 53019008
    .line 53019009
    move-result-object v3

    .line 53019010
    invoke-static {v3, v2, v0}, Lnv4/a;->b(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 53019011
    .line 53019012
    .line 53019013
    move-result-object v0

    .line 53019014
    check-cast v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 53019015
    .line 53019016
    :cond_e
    :goto_9
    iget-object v0, v6, Lcom/kuaishou/live/preview/item/showparty/b;->u:Lpek/a;

    .line 53019017
    .line 53019018
    iget-object v2, v6, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 53019019
    .line 53019020
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 53019021
    .line 53019022
    .line 53019023
    move-result v2

    .line 53019024
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019025
    .line 53019026
    .line 53019027
    move-result-object v2

    .line 53019028
    invoke-virtual {v0, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 53019029
    .line 53019030
    .line 53019031
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 53019032
    .line 53019033
    goto :goto_b

    .line 53019034
    :cond_f
    :goto_a
    move-object v1, v15

    .line 53019035
    :goto_b
    move-object/from16 v5, p1

    .line 53019036
    .line 53019037
    move-object v15, v1

    .line 53019038
    goto/16 :goto_5

    .line 53019039
    .line 53019040
    :cond_10
    move-object v1, v15

    .line 53019041
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53019042
    .line 53019043
    .line 53019044
    move-result-object v0

    .line 53019045
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53019046
    .line 53019047
    .line 53019048
    move-result v2

    .line 53019049
    if-eqz v2, :cond_11

    .line 53019050
    .line 53019051
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53019052
    .line 53019053
    .line 53019054
    move-result-object v2

    .line 53019055
    check-cast v2, Ljava/lang/String;

    .line 53019056
    .line 53019057
    invoke-virtual {v6, v2}, Lcom/kuaishou/live/preview/item/showparty/b;->a(Ljava/lang/String;)V

    .line 53019058
    .line 53019059
    .line 53019060
    goto :goto_c

    .line 53019061
    :cond_11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 53019062
    .line 53019063
    .line 53019064
    move-result v0

    .line 53019065
    xor-int/lit8 v0, v0, 0x1

    .line 53019066
    .line 53019067
    if-eqz v0, :cond_13

    .line 53019068
    .line 53019069
    new-instance v0, Ljava/util/ArrayList;

    .line 53019070
    .line 53019071
    const/16 v1, 0xa

    .line 53019072
    .line 53019073
    invoke-static {v7, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 53019074
    .line 53019075
    .line 53019076
    move-result v1

    .line 53019077
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53019078
    .line 53019079
    .line 53019080
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53019081
    .line 53019082
    .line 53019083
    move-result-object v1

    .line 53019084
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53019085
    .line 53019086
    .line 53019087
    move-result v2

    .line 53019088
    if-eqz v2, :cond_12

    .line 53019089
    .line 53019090
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53019091
    .line 53019092
    .line 53019093
    move-result-object v2

    .line 53019094
    check-cast v2, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 53019095
    .line 53019096
    iget-object v2, v2, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->componentName:Ljava/lang/String;

    .line 53019097
    .line 53019098
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53019099
    .line 53019100
    .line 53019101
    goto :goto_d

    .line 53019102
    :cond_12
    iget-object v1, v6, Lcom/kuaishou/live/preview/item/showparty/b;->n:Lqfk/p;

    .line 53019103
    .line 53019104
    if-eqz v1, :cond_13

    .line 53019105
    .line 53019106
    new-instance v2, Ll62/m;

    .line 53019107
    .line 53019108
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53019109
    .line 53019110
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53019111
    .line 53019112
    .line 53019113
    move-result-object v0

    .line 53019114
    const-string v3, "KWAI_GSON.toJson(stillList)"

    .line 53019115
    .line 53019116
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019117
    .line 53019118
    .line 53019119
    invoke-direct {v2, v0}, Ll62/m;-><init>(Ljava/lang/String;)V

    .line 53019120
    .line 53019121
    .line 53019122
    const-string v0, "native_to_rn_live_interactive_pendant_remove_widget_action"

    .line 53019123
    .line 53019124
    invoke-interface {v1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019125
    .line 53019126
    .line 53019127
    :cond_13
    return-void
.end method

.method public d()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->u:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->s:Lpek/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "pendentContainerLayoutChangeSubject.hide()"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "pendant clear"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/preview/item/showparty/b;->o(Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->u:Lpek/a;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public h(Ljava/lang/String;Landroid/graphics/RectF;)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "bundleId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "rectFPx"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 33947670
    .line 33947671
    const-string v3, "update pendant position and size"

    .line 33947672
    .line 33947673
    const-string v4, "rect"

    .line 33947674
    .line 33947675
    const-string v6, "bundleId"

    .line 33947676
    .line 33947677
    move-object v5, p2

    .line 33947678
    move-object v7, p1

    .line 33947679
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947680
    .line 33947681
    .line 33947682
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 33947683
    .line 33947684
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    check-cast v1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 33947689
    .line 33947690
    if-eqz v1, :cond_2

    .line 33947691
    .line 33947692
    const-string v1, "10"

    .line 33947693
    .line 33947694
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v0

    .line 33947698
    if-eqz v0, :cond_1

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 33947702
    .line 33947703
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    check-cast p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 33947708
    .line 33947709
    if-eqz p1, :cond_2

    .line 33947710
    .line 33947711
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->X4(Landroid/graphics/RectF;)V

    .line 33947712
    .line 33947713
    .line 33947714
    :cond_2
    :goto_0
    return-void
.end method

.method public k()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->q:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/showparty/b;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lkc5/f;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/showparty/b;->i:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Lkc5/m;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lkc5/m;-><init>(Lcom/kuaishou/live/preview/item/showparty/b;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lkc5/k;

    .line 31
    .line 32
    invoke-direct {v4, p0}, Lkc5/k;-><init>(Lcom/kuaishou/live/preview/item/showparty/b;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v0, v2, v3, v4}, Lkc5/f;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Lqfk/p;Lqfk/l;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->t:Lkc5/f;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/showparty/b;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->j:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-le v2, v1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    :cond_1
    return v0
.end method

.method public final n()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "release"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->t:Lkc5/f;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-class v2, Lkc5/f;

    .line 23
    .line 24
    const-string v3, "3"

    .line 25
    .line 26
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, v0, Lkc5/f;->e:Lsab/d;

    .line 34
    .line 35
    iget-object v3, v0, Lkc5/f;->g:Lkc5/f$a;

    .line 36
    .line 37
    const-string v4, "rn_to_native_live_interactive_pendant_update_position_action_version_2"

    .line 38
    .line 39
    invoke-interface {v2, v4, v3}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lkc5/f;->f:Laz/c;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->t:Lkc5/f;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->q:Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/b;->v:Landroid/view/View$OnLayoutChangeListener;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/showparty/b;->g()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final o(Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->q:Landroid/view/ViewGroup;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/b;->l:Lwe8/a;

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Lwe8/a;->s()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-static {v0, p1}, Lnv4/a;->d(Landroidx/fragment/app/Fragment;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method
