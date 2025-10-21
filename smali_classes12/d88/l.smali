.class public final Ld88/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljpc/a;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/emotionsdk/widget/FrescoImageView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Ld88/l;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Ljpc/a;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(RecyclerItem::class.java)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Ljpc/a;

    .line 524311
    .line 524312
    iput-object v0, p0, Ld88/l;->t:Ljpc/a;

    .line 524313
    .line 524314
    const-string v0, "SELFIE_PAGE_PANEL_CONFIG"

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(EmotionAccessIds.SELFIE_PAGE_PANEL_CONFIG)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 524326
    .line 524327
    iput-object v0, p0, Ld88/l;->x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 524328
    .line 524329
    const-string v0, "SELFIE_START_SHOOT_SUBJECT"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524336
    .line 524337
    iput-object v0, p0, Ld88/l;->u:Lio/reactivex/subjects/PublishSubject;

    .line 524338
    .line 524339
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ld88/l;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f0908fc

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast v0, Landroid/widget/TextView;

    .line 17235992
    .line 17235993
    iput-object v0, p0, Ld88/l;->w:Landroid/widget/TextView;

    .line 17235994
    .line 17235995
    const v0, 0x7f0908fa

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    check-cast v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17236003
    .line 17236004
    iput-object v0, p0, Ld88/l;->v:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17236005
    .line 17236006
    new-instance v0, Ld88/l$a;

    .line 17236007
    .line 17236008
    invoke-direct {v0, p0}, Ld88/l$a;-><init>(Ld88/l;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Ld88/l;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    iget-object v0, p0, Ld88/l;->t:Ljpc/a;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    const-string v1, "mRecyclerItem"

    .line 1048592
    .line 1048593
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    :cond_1
    iget-object v0, v0, Ljpc/a;->b:Ljava/lang/Object;

    .line 1048597
    .line 1048598
    instance-of v0, v0, Ld88/k;

    .line 1048599
    .line 1048600
    if-nez v0, :cond_2

    .line 1048601
    .line 1048602
    return-void

    .line 1048603
    :cond_2
    iget-object v0, p0, Ld88/l;->w:Landroid/widget/TextView;

    .line 1048604
    .line 1048605
    if-eqz v0, :cond_3

    .line 1048606
    .line 1048607
    const v1, 0x7f110a14

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-static {v1}, Ln88/f;->h(I)Ljava/lang/String;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048615
    .line 1048616
    .line 1048617
    :cond_3
    iget-object v0, p0, Ld88/l;->v:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 1048618
    .line 1048619
    if-eqz v0, :cond_6

    .line 1048620
    .line 1048621
    iget-object v1, p0, Ld88/l;->x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048622
    .line 1048623
    if-nez v1, :cond_4

    .line 1048624
    .line 1048625
    const-string v2, "panelConfig"

    .line 1048626
    .line 1048627
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048628
    .line 1048629
    .line 1048630
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v1

    .line 1048634
    if-eqz v1, :cond_5

    .line 1048635
    .line 1048636
    const v1, 0x7f0707e4

    .line 1048637
    .line 1048638
    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_5
    const v1, 0x7f0707e3

    .line 1048641
    .line 1048642
    .line 1048643
    :goto_0
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_6
    return-void
.end method
