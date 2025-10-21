.class public Lfw7/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

.field public z:Ljava/lang/String;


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
    const-class v0, Lfw7/i;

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 524306
    .line 524307
    iput-object v0, p0, Lfw7/i;->y:Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 524308
    .line 524309
    const-string v0, "key_co_create_select_users_id"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Ljava/lang/String;

    .line 524316
    .line 524317
    iput-object v0, p0, Lfw7/i;->z:Ljava/lang/String;

    .line 524318
    .line 524319
    const-string v0, "key_co_create_select_users_role"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Ljava/lang/Integer;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    iput v0, p0, Lfw7/i;->A:I

    .line 524332
    .line 524333
    const-string v0, "key_co_create_select_users_fragment"

    .line 524334
    .line 524335
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524340
    .line 524341
    iput-object v0, p0, Lfw7/i;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524342
    .line 524343
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lfw7/i;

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
    const v0, 0x7f090786

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lfw7/i;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f091b24

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iput-object v0, p0, Lfw7/i;->u:Landroid/view/View;

    .line 17235996
    .line 17235997
    const v0, 0x7f090f7c

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iput-object v0, p0, Lfw7/i;->v:Landroid/view/View;

    .line 17236005
    .line 17236006
    const v0, 0x7f090f7f

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    iput-object v0, p0, Lfw7/i;->w:Landroid/view/View;

    .line 17236014
    .line 17236015
    const v0, 0x7f09060f

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    iput-object p1, p0, Lfw7/i;->x:Landroid/view/View;

    .line 17236023
    .line 17236024
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lfw7/i;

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
    iget v0, p0, Lfw7/i;->A:I

    .line 1048588
    .line 1048589
    const/4 v1, 0x1

    .line 1048590
    const/4 v2, 0x0

    .line 1048591
    const/16 v3, 0x8

    .line 1048592
    .line 1048593
    if-ne v0, v1, :cond_1

    .line 1048594
    .line 1048595
    iget-object v0, p0, Lfw7/i;->t:Landroid/view/View;

    .line 1048596
    .line 1048597
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1048598
    .line 1048599
    .line 1048600
    iget-object v0, p0, Lfw7/i;->u:Landroid/view/View;

    .line 1048601
    .line 1048602
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1048603
    .line 1048604
    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_1
    iget-object v0, p0, Lfw7/i;->t:Landroid/view/View;

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v0, p0, Lfw7/i;->u:Landroid/view/View;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1048614
    .line 1048615
    .line 1048616
    :goto_0
    iget-object v0, p0, Lfw7/i;->v:Landroid/view/View;

    .line 1048617
    .line 1048618
    new-instance v1, Lfw7/g;

    .line 1048619
    .line 1048620
    invoke-direct {v1, p0}, Lfw7/g;-><init>(Lfw7/i;)V

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v0, p0, Lfw7/i;->w:Landroid/view/View;

    .line 1048627
    .line 1048628
    new-instance v1, Lfw7/h;

    .line 1048629
    .line 1048630
    invoke-direct {v1, p0}, Lfw7/h;-><init>(Lfw7/i;)V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v0, p0, Lfw7/i;->x:Landroid/view/View;

    .line 1048637
    .line 1048638
    new-instance v1, Lfw7/f;

    .line 1048639
    .line 1048640
    invoke-direct {v1, p0}, Lfw7/f;-><init>(Lfw7/i;)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method
