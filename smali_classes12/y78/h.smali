.class public Ly78/h;
.super Lw78/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly78/h$d;
    }
.end annotation


# instance fields
.field public A:Ls78/a;

.field public B:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

.field public C:Lq78/a;

.field public D:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public G:I

.field public H:Ly78/h$d;

.field public final I:Lipc/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lipc/d<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Ljava/lang/Runnable;

.field public L:Lcom/kwai/library/widget/popup/common/Popup;

.field public t:Lu78/h;

.field public u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public v:Ls78/d;

.field public w:I

.field public x:Lu78/b;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lw78/a;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ly78/h;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Ly78/h;->E:Ljava/util/List;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/ArrayList;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Ly78/h;->F:Ljava/util/List;

    .line 524315
    .line 524316
    new-instance v0, Lipc/d;

    .line 524317
    .line 524318
    invoke-direct {v0}, Lipc/d;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Ly78/h;->I:Lipc/d;

    .line 524322
    .line 524323
    const/4 v0, 0x0

    .line 524324
    iput-boolean v0, p0, Ly78/h;->J:Z

    .line 524325
    .line 524326
    const/4 v0, 0x0

    .line 524327
    iput-object v0, p0, Ly78/h;->K:Ljava/lang/Runnable;

    .line 524328
    .line 524329
    iput-object v0, p0, Ly78/h;->L:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524330
    .line 524331
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ly78/h;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public Je(Z)V
    .locals 3

    .line 17629184
    const-class v0, Ly78/h;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object p1

    .line 17629199
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object p1

    .line 17629203
    iget-object v0, p0, Ly78/h;->t:Lu78/h;

    .line 17629204
    .line 17629205
    invoke-interface {v0}, Lu78/h;->c()I

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    const/4 v1, 0x2

    .line 17629210
    if-ne v0, v1, :cond_1

    .line 17629211
    .line 17629212
    iget-object v0, p0, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 17629213
    .line 17629214
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowAdd()Z

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v0

    .line 17629218
    if-eqz v0, :cond_1

    .line 17629219
    .line 17629220
    if-eqz p1, :cond_1

    .line 17629221
    .line 17629222
    iget-boolean v0, p1, Lcom/kwai/emotionsdk/a;->c:Z

    .line 17629223
    .line 17629224
    if-eqz v0, :cond_1

    .line 17629225
    .line 17629226
    const/4 v0, 0x0

    .line 17629227
    const-string v1, "key_emotion_favorite_bubble"

    .line 17629228
    .line 17629229
    invoke-static {v1, v0}, Lm88/b;->a(Ljava/lang/String;Z)Z

    .line 17629230
    .line 17629231
    .line 17629232
    move-result v0

    .line 17629233
    if-nez v0, :cond_1

    .line 17629234
    .line 17629235
    new-instance v0, Ly78/g;

    .line 17629236
    .line 17629237
    invoke-direct {v0, p0, p1}, Ly78/g;-><init>(Ly78/h;Lcom/kwai/emotionsdk/a;)V

    .line 17629238
    .line 17629239
    .line 17629240
    iput-object v0, p0, Ly78/h;->K:Ljava/lang/Runnable;

    .line 17629241
    .line 17629242
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->C()Landroid/os/Handler;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    iget-object v0, p0, Ly78/h;->K:Ljava/lang/Runnable;

    .line 17629251
    .line 17629252
    const-wide/16 v1, 0x3e8

    .line 17629253
    .line 17629254
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17629255
    .line 17629256
    .line 17629257
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 131072
    const-class v0, Ly78/h;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ly78/h;->K:Ljava/lang/Runnable;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->C()Landroid/os/Handler;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-object v1, p0, Ly78/h;->K:Ljava/lang/Runnable;

    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131098
    .line 131099
    .line 131100
    :cond_1
    iget-object v0, p0, Ly78/h;->L:Lcom/kwai/library/widget/popup/common/Popup;

    .line 131101
    .line 131102
    if-eqz v0, :cond_2

    .line 131103
    .line 131104
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 131105
    .line 131106
    .line 131107
    const/4 v0, 0x0

    .line 131108
    iput-object v0, p0, Ly78/h;->L:Lcom/kwai/library/widget/popup/common/Popup;

    .line 131109
    .line 131110
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Ly78/h;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "EMOTION_PAGE_MODEL"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lu78/h;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Ly78/h;->t:Lu78/h;

    .line 1048596
    .line 1048597
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048606
    .line 1048607
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Ls78/d;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Ly78/h;->v:Ls78/d;

    .line 1048616
    .line 1048617
    const-string v0, "CUSTOM_EMOTION_PAGE_CALLBACK"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Ls78/a;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Ly78/h;->A:Ls78/a;

    .line 1048626
    .line 1048627
    const-string v0, "EMOTION_PANEL_WIDTH"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Ljava/lang/Integer;

    .line 1048634
    .line 1048635
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    iput v0, p0, Ly78/h;->w:I

    .line 1048640
    .line 1048641
    const-string v0, "EMOTION_PAGE_MODEL_PROVIDER"

    .line 1048642
    .line 1048643
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    check-cast v0, Lu78/b;

    .line 1048648
    .line 1048649
    iput-object v0, p0, Ly78/h;->x:Lu78/b;

    .line 1048650
    .line 1048651
    const-string v0, "EMOTION_SHOOT_STATE_CHANGED_SUBJECT"

    .line 1048652
    .line 1048653
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048658
    .line 1048659
    iput-object v0, p0, Ly78/h;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1048660
    .line 1048661
    const-string v0, "EMOTION_CUSTOM_CHANGED_SUBJECT"

    .line 1048662
    .line 1048663
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v0

    .line 1048667
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048668
    .line 1048669
    iput-object v0, p0, Ly78/h;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1048670
    .line 1048671
    iget-object v0, p0, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048672
    .line 1048673
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionLoadOpt()Z

    .line 1048674
    .line 1048675
    .line 1048676
    move-result v0

    .line 1048677
    iput-boolean v0, p0, Ly78/h;->J:Z

    .line 1048678
    .line 1048679
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Ly78/h;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f091868

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    check-cast p1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104915
    .line 17104916
    iput-object p1, p0, Ly78/h;->B:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public final refresh()V
    .locals 9

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Lu78/g;

    .line 2883587
    .line 2883588
    const-class v2, Ly78/h;

    .line 2883589
    .line 2883590
    const-string v3, "10"

    .line 2883591
    .line 2883592
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883593
    .line 2883594
    .line 2883595
    move-result v3

    .line 2883596
    if-eqz v3, :cond_0

    .line 2883597
    .line 2883598
    return-void

    .line 2883599
    :cond_0
    const-string v3, "13"

    .line 2883600
    .line 2883601
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883602
    .line 2883603
    .line 2883604
    move-result v3

    .line 2883605
    const/4 v4, 0x4

    .line 2883606
    const/4 v5, 0x0

    .line 2883607
    const/4 v6, 0x2

    .line 2883608
    if-eqz v3, :cond_1

    .line 2883609
    .line 2883610
    goto/16 :goto_3

    .line 2883611
    .line 2883612
    :cond_1
    iget-object v3, p0, Ly78/h;->E:Ljava/util/List;

    .line 2883613
    .line 2883614
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 2883615
    .line 2883616
    .line 2883617
    iget-object v3, p0, Ly78/h;->E:Ljava/util/List;

    .line 2883618
    .line 2883619
    iget-object v7, p0, Ly78/h;->t:Lu78/h;

    .line 2883620
    .line 2883621
    check-cast v7, Lu78/g;

    .line 2883622
    .line 2883623
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883624
    .line 2883625
    .line 2883626
    const-string v8, "6"

    .line 2883627
    .line 2883628
    invoke-static {v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883629
    .line 2883630
    .line 2883631
    move-result-object v8

    .line 2883632
    if-eq v8, v0, :cond_2

    .line 2883633
    .line 2883634
    check-cast v8, Ljava/util/List;

    .line 2883635
    .line 2883636
    goto :goto_0

    .line 2883637
    :cond_2
    iget-object v7, v7, Lu78/g;->a:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 2883638
    .line 2883639
    invoke-virtual {v7}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotions()Ljava/util/List;

    .line 2883640
    .line 2883641
    .line 2883642
    move-result-object v8

    .line 2883643
    :goto_0
    invoke-interface {v3, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2883644
    .line 2883645
    .line 2883646
    iget-object v3, p0, Ly78/h;->t:Lu78/h;

    .line 2883647
    .line 2883648
    invoke-interface {v3}, Lu78/h;->c()I

    .line 2883649
    .line 2883650
    .line 2883651
    move-result v3

    .line 2883652
    if-ne v3, v6, :cond_4

    .line 2883653
    .line 2883654
    iget-object v3, p0, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883655
    .line 2883656
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowDice()Z

    .line 2883657
    .line 2883658
    .line 2883659
    move-result v3

    .line 2883660
    if-nez v3, :cond_4

    .line 2883661
    .line 2883662
    iget-object v3, p0, Ly78/h;->E:Ljava/util/List;

    .line 2883663
    .line 2883664
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883665
    .line 2883666
    .line 2883667
    move-result-object v3

    .line 2883668
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2883669
    .line 2883670
    .line 2883671
    move-result v7

    .line 2883672
    if-eqz v7, :cond_4

    .line 2883673
    .line 2883674
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883675
    .line 2883676
    .line 2883677
    move-result-object v7

    .line 2883678
    check-cast v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2883679
    .line 2883680
    if-eqz v7, :cond_3

    .line 2883681
    .line 2883682
    iget v8, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 2883683
    .line 2883684
    if-ne v8, v4, :cond_3

    .line 2883685
    .line 2883686
    iget-object v3, p0, Ly78/h;->E:Ljava/util/List;

    .line 2883687
    .line 2883688
    invoke-interface {v3, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2883689
    .line 2883690
    .line 2883691
    :cond_4
    iget-object v3, p0, Ly78/h;->E:Ljava/util/List;

    .line 2883692
    .line 2883693
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2883694
    .line 2883695
    .line 2883696
    move-result v3

    .line 2883697
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 2883698
    .line 2883699
    if-ltz v3, :cond_7

    .line 2883700
    .line 2883701
    iget-object v7, p0, Ly78/h;->E:Ljava/util/List;

    .line 2883702
    .line 2883703
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2883704
    .line 2883705
    .line 2883706
    move-result-object v7

    .line 2883707
    check-cast v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2883708
    .line 2883709
    if-eqz v7, :cond_6

    .line 2883710
    .line 2883711
    iget-boolean v8, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 2883712
    .line 2883713
    if-eqz v8, :cond_5

    .line 2883714
    .line 2883715
    :cond_6
    iget-object v8, p0, Ly78/h;->E:Ljava/util/List;

    .line 2883716
    .line 2883717
    invoke-interface {v8, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2883718
    .line 2883719
    .line 2883720
    goto :goto_1

    .line 2883721
    :cond_7
    const/4 v3, 0x0

    .line 2883722
    :goto_2
    iget-object v7, p0, Ly78/h;->E:Ljava/util/List;

    .line 2883723
    .line 2883724
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2883725
    .line 2883726
    .line 2883727
    move-result v7

    .line 2883728
    if-ge v3, v7, :cond_8

    .line 2883729
    .line 2883730
    iget-object v7, p0, Ly78/h;->E:Ljava/util/List;

    .line 2883731
    .line 2883732
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2883733
    .line 2883734
    .line 2883735
    move-result-object v7

    .line 2883736
    check-cast v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2883737
    .line 2883738
    iput v3, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mIndex:I

    .line 2883739
    .line 2883740
    add-int/lit8 v3, v3, 0x1

    .line 2883741
    .line 2883742
    goto :goto_2

    .line 2883743
    :cond_8
    :goto_3
    const-string v3, "14"

    .line 2883744
    .line 2883745
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883746
    .line 2883747
    .line 2883748
    move-result v2

    .line 2883749
    if-eqz v2, :cond_9

    .line 2883750
    .line 2883751
    goto/16 :goto_8

    .line 2883752
    .line 2883753
    :cond_9
    iget-object v2, p0, Ly78/h;->F:Ljava/util/List;

    .line 2883754
    .line 2883755
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 2883756
    .line 2883757
    .line 2883758
    iget-object v2, p0, Ly78/h;->t:Lu78/h;

    .line 2883759
    .line 2883760
    invoke-interface {v2}, Lu78/h;->c()I

    .line 2883761
    .line 2883762
    .line 2883763
    move-result v2

    .line 2883764
    const/16 v3, 0x3e8

    .line 2883765
    .line 2883766
    const/4 v7, 0x1

    .line 2883767
    if-ne v2, v6, :cond_a

    .line 2883768
    .line 2883769
    iget-object v0, p0, Ly78/h;->F:Ljava/util/List;

    .line 2883770
    .line 2883771
    new-instance v1, Ljpc/a;

    .line 2883772
    .line 2883773
    new-instance v2, Lu78/e;

    .line 2883774
    .line 2883775
    const v8, 0x7f110a05

    .line 2883776
    .line 2883777
    .line 2883778
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2883779
    .line 2883780
    .line 2883781
    move-result-object v8

    .line 2883782
    invoke-direct {v2, v8}, Lu78/e;-><init>(Ljava/lang/String;)V

    .line 2883783
    .line 2883784
    .line 2883785
    invoke-direct {v1, v2, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883786
    .line 2883787
    .line 2883788
    invoke-interface {v0, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2883789
    .line 2883790
    .line 2883791
    iget-object v0, p0, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883792
    .line 2883793
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowAdd()Z

    .line 2883794
    .line 2883795
    .line 2883796
    move-result v0

    .line 2883797
    if-eqz v0, :cond_d

    .line 2883798
    .line 2883799
    iget-object v0, p0, Ly78/h;->F:Ljava/util/List;

    .line 2883800
    .line 2883801
    new-instance v1, Ljpc/a;

    .line 2883802
    .line 2883803
    new-instance v2, Lu78/f;

    .line 2883804
    .line 2883805
    invoke-direct {v2}, Lu78/f;-><init>()V

    .line 2883806
    .line 2883807
    .line 2883808
    const/16 v3, 0x65

    .line 2883809
    .line 2883810
    invoke-direct {v1, v2, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883811
    .line 2883812
    .line 2883813
    invoke-interface {v0, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2883814
    .line 2883815
    .line 2883816
    goto :goto_5

    .line 2883817
    :cond_a
    iget-object v2, p0, Ly78/h;->t:Lu78/h;

    .line 2883818
    .line 2883819
    invoke-interface {v2}, Lu78/h;->c()I

    .line 2883820
    .line 2883821
    .line 2883822
    move-result v2

    .line 2883823
    if-ne v2, v4, :cond_b

    .line 2883824
    .line 2883825
    iget-object v0, p0, Ly78/h;->F:Ljava/util/List;

    .line 2883826
    .line 2883827
    new-instance v1, Ljpc/a;

    .line 2883828
    .line 2883829
    new-instance v2, Lu78/e;

    .line 2883830
    .line 2883831
    const v8, 0x7f110a07

    .line 2883832
    .line 2883833
    .line 2883834
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2883835
    .line 2883836
    .line 2883837
    move-result-object v8

    .line 2883838
    invoke-direct {v2, v8}, Lu78/e;-><init>(Ljava/lang/String;)V

    .line 2883839
    .line 2883840
    .line 2883841
    invoke-direct {v1, v2, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883842
    .line 2883843
    .line 2883844
    invoke-interface {v0, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2883845
    .line 2883846
    .line 2883847
    iget-object v0, p0, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883848
    .line 2883849
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableGIFSearch()Z

    .line 2883850
    .line 2883851
    .line 2883852
    move-result v0

    .line 2883853
    if-eqz v0, :cond_d

    .line 2883854
    .line 2883855
    iget-object v0, p0, Ly78/h;->F:Ljava/util/List;

    .line 2883856
    .line 2883857
    new-instance v1, Ljpc/a;

    .line 2883858
    .line 2883859
    new-instance v2, Lu78/i;

    .line 2883860
    .line 2883861
    invoke-direct {v2}, Lu78/i;-><init>()V

    .line 2883862
    .line 2883863
    .line 2883864
    const/16 v3, 0x12d

    .line 2883865
    .line 2883866
    invoke-direct {v1, v2, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883867
    .line 2883868
    .line 2883869
    invoke-interface {v0, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2883870
    .line 2883871
    .line 2883872
    goto :goto_5

    .line 2883873
    :cond_b
    iget-object v2, p0, Ly78/h;->t:Lu78/h;

    .line 2883874
    .line 2883875
    check-cast v2, Lu78/g;

    .line 2883876
    .line 2883877
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883878
    .line 2883879
    .line 2883880
    const-string v7, "7"

    .line 2883881
    .line 2883882
    invoke-static {v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883883
    .line 2883884
    .line 2883885
    move-result-object v1

    .line 2883886
    if-eq v1, v0, :cond_c

    .line 2883887
    .line 2883888
    check-cast v1, Ljava/lang/String;

    .line 2883889
    .line 2883890
    goto :goto_4

    .line 2883891
    :cond_c
    iget-object v0, v2, Lu78/g;->a:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 2883892
    .line 2883893
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMName()Ljava/lang/String;

    .line 2883894
    .line 2883895
    .line 2883896
    move-result-object v1

    .line 2883897
    :goto_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2883898
    .line 2883899
    .line 2883900
    move-result v0

    .line 2883901
    if-nez v0, :cond_d

    .line 2883902
    .line 2883903
    iget-object v0, p0, Ly78/h;->F:Ljava/util/List;

    .line 2883904
    .line 2883905
    new-instance v2, Ljpc/a;

    .line 2883906
    .line 2883907
    new-instance v7, Lu78/e;

    .line 2883908
    .line 2883909
    invoke-direct {v7, v1}, Lu78/e;-><init>(Ljava/lang/String;)V

    .line 2883910
    .line 2883911
    .line 2883912
    invoke-direct {v2, v7, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883913
    .line 2883914
    .line 2883915
    invoke-interface {v0, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2883916
    .line 2883917
    .line 2883918
    :cond_d
    :goto_5
    iget-object v0, p0, Ly78/h;->t:Lu78/h;

    .line 2883919
    .line 2883920
    invoke-interface {v0}, Lu78/h;->c()I

    .line 2883921
    .line 2883922
    .line 2883923
    move-result v0

    .line 2883924
    const/16 v1, 0xc8

    .line 2883925
    .line 2883926
    if-ne v0, v6, :cond_e

    .line 2883927
    .line 2883928
    const/16 v1, 0x64

    .line 2883929
    .line 2883930
    goto :goto_6

    .line 2883931
    :cond_e
    const/4 v2, 0x3

    .line 2883932
    if-ne v0, v2, :cond_f

    .line 2883933
    .line 2883934
    goto :goto_6

    .line 2883935
    :cond_f
    if-ne v0, v4, :cond_10

    .line 2883936
    .line 2883937
    const/16 v1, 0x12c

    .line 2883938
    .line 2883939
    goto :goto_6

    .line 2883940
    :cond_10
    const/4 v2, 0x5

    .line 2883941
    if-ne v0, v2, :cond_11

    .line 2883942
    .line 2883943
    const/16 v1, 0x190

    .line 2883944
    .line 2883945
    :cond_11
    :goto_6
    iget-object v0, p0, Ly78/h;->E:Ljava/util/List;

    .line 2883946
    .line 2883947
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883948
    .line 2883949
    .line 2883950
    move-result-object v0

    .line 2883951
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2883952
    .line 2883953
    .line 2883954
    move-result v2

    .line 2883955
    if-eqz v2, :cond_12

    .line 2883956
    .line 2883957
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883958
    .line 2883959
    .line 2883960
    move-result-object v2

    .line 2883961
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2883962
    .line 2883963
    iget-object v3, p0, Ly78/h;->F:Ljava/util/List;

    .line 2883964
    .line 2883965
    new-instance v4, Ljpc/a;

    .line 2883966
    .line 2883967
    invoke-direct {v4, v2, v1}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883968
    .line 2883969
    .line 2883970
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883971
    .line 2883972
    .line 2883973
    goto :goto_7

    .line 2883974
    :cond_12
    :goto_8
    iget-object v0, p0, Ly78/h;->C:Lq78/a;

    .line 2883975
    .line 2883976
    if-nez v0, :cond_13

    .line 2883977
    .line 2883978
    iget v0, p0, Ly78/h;->w:I

    .line 2883979
    .line 2883980
    invoke-static {v0}, Lp78/y;->a(I)I

    .line 2883981
    .line 2883982
    .line 2883983
    move-result v0

    .line 2883984
    iput v0, p0, Ly78/h;->G:I

    .line 2883985
    .line 2883986
    iget-object v0, p0, Ly78/h;->I:Lipc/d;

    .line 2883987
    .line 2883988
    iget-object v1, p0, Ly78/h;->F:Ljava/util/List;

    .line 2883989
    .line 2883990
    invoke-virtual {v0, v1}, Lipc/d;->d(Ljava/util/Collection;)V

    .line 2883991
    .line 2883992
    .line 2883993
    iget-object v0, p0, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883994
    .line 2883995
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 2883996
    .line 2883997
    .line 2883998
    move-result v0

    .line 2883999
    new-instance v1, Ly78/h$b;

    .line 2884000
    .line 2884001
    invoke-direct {v1, p0, v0}, Ly78/h$b;-><init>(Ly78/h;Z)V

    .line 2884002
    .line 2884003
    .line 2884004
    new-instance v0, Lq78/a;

    .line 2884005
    .line 2884006
    iget-object v2, p0, Ly78/h;->I:Lipc/d;

    .line 2884007
    .line 2884008
    invoke-direct {v0, v2, v1}, Lq78/a;-><init>(Lipc/a;Llpc/b;)V

    .line 2884009
    .line 2884010
    .line 2884011
    iput-object v0, p0, Ly78/h;->C:Lq78/a;

    .line 2884012
    .line 2884013
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2884014
    .line 2884015
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2884016
    .line 2884017
    .line 2884018
    move-result-object v1

    .line 2884019
    iget v2, p0, Ly78/h;->G:I

    .line 2884020
    .line 2884021
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2884022
    .line 2884023
    .line 2884024
    iput-object v0, p0, Ly78/h;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2884025
    .line 2884026
    new-instance v1, Ly78/h$c;

    .line 2884027
    .line 2884028
    invoke-direct {v1, p0}, Ly78/h$c;-><init>(Ly78/h;)V

    .line 2884029
    .line 2884030
    .line 2884031
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 2884032
    .line 2884033
    .line 2884034
    iget-object v0, p0, Ly78/h;->B:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2884035
    .line 2884036
    iget-object v1, p0, Ly78/h;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2884037
    .line 2884038
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2884039
    .line 2884040
    .line 2884041
    iget-object v0, p0, Ly78/h;->B:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2884042
    .line 2884043
    iget-object v1, p0, Ly78/h;->C:Lq78/a;

    .line 2884044
    .line 2884045
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2884046
    .line 2884047
    .line 2884048
    new-instance v0, Ly78/h$d;

    .line 2884049
    .line 2884050
    invoke-direct {v0, p0}, Ly78/h$d;-><init>(Ly78/h;)V

    .line 2884051
    .line 2884052
    .line 2884053
    iput-object v0, p0, Ly78/h;->H:Ly78/h$d;

    .line 2884054
    .line 2884055
    iget-object v1, p0, Ly78/h;->B:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2884056
    .line 2884057
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2884058
    .line 2884059
    .line 2884060
    goto :goto_9

    .line 2884061
    :cond_13
    iget-object v0, p0, Ly78/h;->I:Lipc/d;

    .line 2884062
    .line 2884063
    invoke-virtual {v0}, Lipc/d;->a()Ljava/util/List;

    .line 2884064
    .line 2884065
    .line 2884066
    move-result-object v0

    .line 2884067
    invoke-static {v0}, Ly4k/t;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2884068
    .line 2884069
    .line 2884070
    move-result-object v0

    .line 2884071
    iget-object v1, p0, Ly78/h;->I:Lipc/d;

    .line 2884072
    .line 2884073
    iget-object v2, p0, Ly78/h;->F:Ljava/util/List;

    .line 2884074
    .line 2884075
    invoke-virtual {v1, v2}, Lipc/d;->e(Ljava/util/Collection;)V

    .line 2884076
    .line 2884077
    .line 2884078
    new-instance v1, Lz78/b;

    .line 2884079
    .line 2884080
    iget-object v2, p0, Ly78/h;->F:Ljava/util/List;

    .line 2884081
    .line 2884082
    invoke-direct {v1, v0, v2}, Lz78/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2884083
    .line 2884084
    .line 2884085
    invoke-static {v1}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 2884086
    .line 2884087
    .line 2884088
    move-result-object v0

    .line 2884089
    iget-object v1, p0, Ly78/h;->C:Lq78/a;

    .line 2884090
    .line 2884091
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2884092
    .line 2884093
    .line 2884094
    :goto_9
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2359296
    const-class v0, Ly78/h;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Ly78/h;->t:Lu78/h;

    .line 2359308
    .line 2359309
    instance-of v1, v1, Lu78/g;

    .line 2359310
    .line 2359311
    if-nez v1, :cond_1

    .line 2359312
    .line 2359313
    return-void

    .line 2359314
    :cond_1
    invoke-virtual {p0}, Ly78/h;->refresh()V

    .line 2359315
    .line 2359316
    .line 2359317
    const-string v1, "11"

    .line 2359318
    .line 2359319
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359320
    .line 2359321
    .line 2359322
    move-result v1

    .line 2359323
    if-eqz v1, :cond_2

    .line 2359324
    .line 2359325
    goto :goto_0

    .line 2359326
    :cond_2
    iget-object v1, p0, Ly78/h;->B:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359327
    .line 2359328
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->getConfigSubject()Lio/reactivex/subjects/PublishSubject;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v1

    .line 2359332
    if-nez v1, :cond_3

    .line 2359333
    .line 2359334
    goto :goto_0

    .line 2359335
    :cond_3
    iget-object v1, p0, Ly78/h;->B:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359336
    .line 2359337
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->getConfigSubject()Lio/reactivex/subjects/PublishSubject;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v1

    .line 2359341
    new-instance v2, Ly78/c;

    .line 2359342
    .line 2359343
    invoke-direct {v2, p0}, Ly78/c;-><init>(Ly78/h;)V

    .line 2359344
    .line 2359345
    .line 2359346
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v1

    .line 2359350
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359351
    .line 2359352
    .line 2359353
    :goto_0
    const-string v1, "9"

    .line 2359354
    .line 2359355
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v1

    .line 2359359
    if-eqz v1, :cond_4

    .line 2359360
    .line 2359361
    goto :goto_1

    .line 2359362
    :cond_4
    iget-object v1, p0, Ly78/h;->y:Lio/reactivex/subjects/PublishSubject;

    .line 2359363
    .line 2359364
    new-instance v2, Ly78/e;

    .line 2359365
    .line 2359366
    invoke-direct {v2, p0}, Ly78/e;-><init>(Ly78/h;)V

    .line 2359367
    .line 2359368
    .line 2359369
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v1

    .line 2359373
    new-instance v2, Ly78/b;

    .line 2359374
    .line 2359375
    invoke-direct {v2, p0}, Ly78/b;-><init>(Ly78/h;)V

    .line 2359376
    .line 2359377
    .line 2359378
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v3

    .line 2359382
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v1

    .line 2359386
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359387
    .line 2359388
    .line 2359389
    :goto_1
    iget-object v1, p0, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359390
    .line 2359391
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableCustomEmotionLongPressManage()Z

    .line 2359392
    .line 2359393
    .line 2359394
    move-result v1

    .line 2359395
    if-eqz v1, :cond_6

    .line 2359396
    .line 2359397
    const-string v1, "8"

    .line 2359398
    .line 2359399
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359400
    .line 2359401
    .line 2359402
    move-result v0

    .line 2359403
    if-eqz v0, :cond_5

    .line 2359404
    .line 2359405
    goto :goto_2

    .line 2359406
    :cond_5
    iget-object v0, p0, Ly78/h;->z:Lio/reactivex/subjects/PublishSubject;

    .line 2359407
    .line 2359408
    new-instance v1, Ly78/d;

    .line 2359409
    .line 2359410
    invoke-direct {v1, p0}, Ly78/d;-><init>(Ly78/h;)V

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v0

    .line 2359417
    new-instance v1, Ly78/a;

    .line 2359418
    .line 2359419
    invoke-direct {v1, p0}, Ly78/a;-><init>(Ly78/h;)V

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v2

    .line 2359426
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v0

    .line 2359430
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359431
    .line 2359432
    .line 2359433
    :goto_2
    iget-object v0, p0, Ly78/h;->B:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359434
    .line 2359435
    new-instance v1, Ly78/h$a;

    .line 2359436
    .line 2359437
    invoke-direct {v1, p0}, Ly78/h$a;-><init>(Ly78/h;)V

    .line 2359438
    .line 2359439
    .line 2359440
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 2359441
    .line 2359442
    .line 2359443
    :cond_6
    return-void
.end method
