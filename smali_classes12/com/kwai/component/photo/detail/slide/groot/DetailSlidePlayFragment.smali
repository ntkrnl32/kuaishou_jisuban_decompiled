.class public abstract Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;
.super Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;
.source "kSourceFile"

# interfaces
.implements Lku7/k;
.implements Lgz7/b;
.implements Leqc/g;


# instance fields
.field public A:I

.field public B:I

.field public C:Lsmb/f;

.field public D:Z

.field public E:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lku7/m;

.field public final z:Llu7/e;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Llu7/a;

    .line 131087
    .line 131088
    invoke-direct {v0}, Llu7/a;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->z:Llu7/e;

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->D:Z

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public Ao()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0, p0}, Ln6a/u;->o(Landroidx/fragment/app/Fragment;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public Bo()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 131073
    .line 131074
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "DetailSlidePlayFragment.AttachListenersTag"

    .line 131090
    .line 131091
    invoke-virtual {v0, p0, v1}, Ln6a/u;->r(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public Co()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 131073
    .line 131074
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "DetailSlidePlayFragment.DetachListenersTag"

    .line 131090
    .line 131091
    invoke-virtual {v0, p0, v1}, Ln6a/u;->u(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public Do()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0, p0}, Ln6a/u;->x(Landroidx/fragment/app/Fragment;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public Eo()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 1048577
    .line 1048578
    const-string v1, "10"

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
    const/4 v0, -0x1

    .line 1048588
    iput v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->s:I

    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    iget v0, v0, Lu6a/b;->c:I

    .line 1048601
    .line 1048602
    iput v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->s:I

    .line 1048603
    .line 1048604
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1048605
    .line 1048606
    if-eqz v0, :cond_2

    .line 1048607
    .line 1048608
    iget v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->s:I

    .line 1048609
    .line 1048610
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    if-ne v1, v0, :cond_2

    .line 1048615
    .line 1048616
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048617
    .line 1048618
    if-eqz v0, :cond_2

    .line 1048619
    .line 1048620
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    iget v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->s:I

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1}, Ln6a/u;->f(I)V

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048630
    .line 1048631
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    invoke-virtual {v0}, Ln6a/u;->k()V

    .line 1048636
    .line 1048637
    .line 1048638
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    invoke-virtual {v0}, Ln6a/u;->j()V

    .line 1048645
    .line 1048646
    .line 1048647
    :cond_2
    return-void
.end method

.method public Fo(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    instance-of v0, p1, Lgz7/a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    check-cast p1, Lgz7/a;

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Lgz7/a;->w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    const/4 v0, 0x0

    .line 17170454
    invoke-virtual {p1, v0}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->u(Lb08/c;)Ljz7/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->E:Ljz7/b;

    .line 17170459
    .line 17170460
    return-void

    .line 17170461
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17170462
    .line 17170463
    const-string v0, "parentFragment must be implement ISlideContainer"

    .line 17170464
    .line 17170465
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    throw p1
.end method

.method public final Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Ho()Ln18/a;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ln18/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, v0, Lsmb/f;->c:Ln18/a;

    .line 131092
    .line 131093
    goto :goto_0

    .line 131094
    :cond_1
    const/4 v0, 0x0

    .line 131095
    :goto_0
    return-object v0
.end method

.method public Io()Ljz7/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljz7/b<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->E:Ljz7/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Jo(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Lsmb/f;
    .locals 20

    .line 19791872
    move-object/from16 v6, p0

    .line 19791873
    .line 19791874
    move-object/from16 v7, p1

    .line 19791875
    .line 19791876
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 19791877
    .line 19791878
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 19791879
    .line 19791880
    const-string v1, "7"

    .line 19791881
    .line 19791882
    invoke-static {v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791883
    .line 19791884
    .line 19791885
    move-result-object v0

    .line 19791886
    if-eq v0, v8, :cond_0

    .line 19791887
    .line 19791888
    check-cast v0, Lsmb/f;

    .line 19791889
    .line 19791890
    return-object v0

    .line 19791891
    :cond_0
    const/4 v9, 0x0

    .line 19791892
    if-eqz v7, :cond_19

    .line 19791893
    .line 19791894
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 19791895
    .line 19791896
    .line 19791897
    move-result-object v10

    .line 19791898
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19791899
    .line 19791900
    .line 19791901
    move-result-wide v13

    .line 19791902
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791903
    .line 19791904
    .line 19791905
    const-class v0, Ln6a/u;

    .line 19791906
    .line 19791907
    const-string v1, "38"

    .line 19791908
    .line 19791909
    move-object v2, v10

    .line 19791910
    move-object/from16 v3, p0

    .line 19791911
    .line 19791912
    move-wide v4, v13

    .line 19791913
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19791914
    .line 19791915
    .line 19791916
    move-result-object v0

    .line 19791917
    if-eq v0, v8, :cond_1

    .line 19791918
    .line 19791919
    check-cast v0, Ln18/a;

    .line 19791920
    .line 19791921
    goto/16 :goto_8

    .line 19791922
    .line 19791923
    :cond_1
    iget-object v10, v10, Ln6a/u;->e:Ln6a/u$a;

    .line 19791924
    .line 19791925
    if-eqz v10, :cond_14

    .line 19791926
    .line 19791927
    const-class v11, Lm18/x0;

    .line 19791928
    .line 19791929
    const-class v0, Ln6a/u$a;

    .line 19791930
    .line 19791931
    const-string v1, "2"

    .line 19791932
    .line 19791933
    move-object v2, v10

    .line 19791934
    move-object/from16 v3, p0

    .line 19791935
    .line 19791936
    move-wide v4, v13

    .line 19791937
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19791938
    .line 19791939
    .line 19791940
    move-result-object v0

    .line 19791941
    if-eq v0, v8, :cond_2

    .line 19791942
    .line 19791943
    check-cast v0, Ln18/a;

    .line 19791944
    .line 19791945
    goto/16 :goto_8

    .line 19791946
    .line 19791947
    :cond_2
    new-instance v0, Ln18/a;

    .line 19791948
    .line 19791949
    iget-object v12, v10, Ln6a/u$a;->a:Ln18/k;

    .line 19791950
    .line 19791951
    sget-object v1, Lm18/x0;->a:Lm18/x0;

    .line 19791952
    .line 19791953
    const-string v1, "19"

    .line 19791954
    .line 19791955
    invoke-static {v9, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791956
    .line 19791957
    .line 19791958
    move-result-object v1

    .line 19791959
    const-string v2, "DispatchStrategyUtil"

    .line 19791960
    .line 19791961
    const/4 v3, -0x1

    .line 19791962
    const/4 v5, 0x1

    .line 19791963
    if-eq v1, v8, :cond_3

    .line 19791964
    .line 19791965
    check-cast v1, Ljava/lang/Boolean;

    .line 19791966
    .line 19791967
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791968
    .line 19791969
    .line 19791970
    move-result v1

    .line 19791971
    move v15, v1

    .line 19791972
    goto :goto_0

    .line 19791973
    :cond_3
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 19791974
    .line 19791975
    new-instance v15, Ljava/lang/StringBuilder;

    .line 19791976
    .line 19791977
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791978
    .line 19791979
    .line 19791980
    const-string v4, "sEnableDispatchPresenterGroup-> "

    .line 19791981
    .line 19791982
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791983
    .line 19791984
    .line 19791985
    invoke-static {}, Lm18/x0;->n()Z

    .line 19791986
    .line 19791987
    .line 19791988
    move-result v4

    .line 19791989
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19791990
    .line 19791991
    .line 19791992
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791993
    .line 19791994
    .line 19791995
    move-result-object v4

    .line 19791996
    invoke-virtual {v1, v2, v4}, Lr18/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791997
    .line 19791998
    .line 19791999
    invoke-static {}, Lm18/x0;->n()Z

    .line 19792000
    .line 19792001
    .line 19792002
    move-result v1

    .line 19792003
    if-eqz v1, :cond_4

    .line 19792004
    .line 19792005
    invoke-static {}, Lme9/d;->b0()I

    .line 19792006
    .line 19792007
    .line 19792008
    move-result v1

    .line 19792009
    if-eq v1, v3, :cond_5

    .line 19792010
    .line 19792011
    :cond_4
    invoke-static {}, Lme9/d;->b0()I

    .line 19792012
    .line 19792013
    .line 19792014
    move-result v1

    .line 19792015
    if-ne v1, v5, :cond_6

    .line 19792016
    .line 19792017
    :cond_5
    const/4 v15, 0x1

    .line 19792018
    goto :goto_0

    .line 19792019
    :cond_6
    const/4 v15, 0x0

    .line 19792020
    :goto_0
    iget-object v1, v10, Ln6a/u$a;->a:Ln18/k;

    .line 19792021
    .line 19792022
    invoke-virtual {v1}, Ln18/k;->q()Z

    .line 19792023
    .line 19792024
    .line 19792025
    move-result v1

    .line 19792026
    const-string v4, "30"

    .line 19792027
    .line 19792028
    invoke-static {v11, v4, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19792029
    .line 19792030
    .line 19792031
    move-result-object v4

    .line 19792032
    const-string v3, ", isFeatured-> "

    .line 19792033
    .line 19792034
    if-eq v4, v8, :cond_7

    .line 19792035
    .line 19792036
    check-cast v4, Ljava/lang/Boolean;

    .line 19792037
    .line 19792038
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792039
    .line 19792040
    .line 19792041
    move-result v1

    .line 19792042
    goto :goto_1

    .line 19792043
    :cond_7
    sget-object v4, Lr18/d;->a:Lr18/d;

    .line 19792044
    .line 19792045
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19792046
    .line 19792047
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792048
    .line 19792049
    .line 19792050
    const-string v5, "enableSlideDispatcherDisplaySync, sEnableSlideDispatcherULEOpt-> "

    .line 19792051
    .line 19792052
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792053
    .line 19792054
    .line 19792055
    invoke-static {}, Lm18/x0;->s()I

    .line 19792056
    .line 19792057
    .line 19792058
    move-result v5

    .line 19792059
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792060
    .line 19792061
    .line 19792062
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792063
    .line 19792064
    .line 19792065
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792066
    .line 19792067
    .line 19792068
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792069
    .line 19792070
    .line 19792071
    move-result-object v5

    .line 19792072
    invoke-virtual {v4, v2, v5}, Lr18/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792073
    .line 19792074
    .line 19792075
    invoke-static {}, Lm18/x0;->e()Z

    .line 19792076
    .line 19792077
    .line 19792078
    move-result v4

    .line 19792079
    if-eqz v4, :cond_9

    .line 19792080
    .line 19792081
    if-eqz v1, :cond_8

    .line 19792082
    .line 19792083
    invoke-static {}, Lm18/x0;->k()Z

    .line 19792084
    .line 19792085
    .line 19792086
    move-result v1

    .line 19792087
    goto :goto_1

    .line 19792088
    :cond_8
    invoke-static {}, Lm18/x0;->i()Z

    .line 19792089
    .line 19792090
    .line 19792091
    move-result v1

    .line 19792092
    goto :goto_1

    .line 19792093
    :cond_9
    invoke-static {}, Lm18/x0;->s()I

    .line 19792094
    .line 19792095
    .line 19792096
    move-result v1

    .line 19792097
    const/4 v4, 0x1

    .line 19792098
    and-int/2addr v1, v4

    .line 19792099
    if-ne v1, v4, :cond_a

    .line 19792100
    .line 19792101
    const/4 v1, 0x1

    .line 19792102
    goto :goto_1

    .line 19792103
    :cond_a
    const/4 v1, 0x0

    .line 19792104
    :goto_1
    const-string v4, "31"

    .line 19792105
    .line 19792106
    const/4 v5, 0x0

    .line 19792107
    invoke-static {v5, v11, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792108
    .line 19792109
    .line 19792110
    move-result-object v4

    .line 19792111
    if-eq v4, v8, :cond_b

    .line 19792112
    .line 19792113
    check-cast v4, Ljava/lang/Boolean;

    .line 19792114
    .line 19792115
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792116
    .line 19792117
    .line 19792118
    move-result v4

    .line 19792119
    goto :goto_2

    .line 19792120
    :cond_b
    sget-object v4, Lr18/d;->a:Lr18/d;

    .line 19792121
    .line 19792122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19792123
    .line 19792124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792125
    .line 19792126
    .line 19792127
    const-string v9, "sEnableSlideDispatcherElementRefreshSync-> "

    .line 19792128
    .line 19792129
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792130
    .line 19792131
    .line 19792132
    invoke-static {}, Lm18/x0;->r()Z

    .line 19792133
    .line 19792134
    .line 19792135
    move-result v9

    .line 19792136
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792137
    .line 19792138
    .line 19792139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792140
    .line 19792141
    .line 19792142
    move-result-object v5

    .line 19792143
    invoke-virtual {v4, v2, v5}, Lr18/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792144
    .line 19792145
    .line 19792146
    invoke-static {}, Lm18/x0;->r()Z

    .line 19792147
    .line 19792148
    .line 19792149
    move-result v4

    .line 19792150
    :goto_2
    iget-object v5, v10, Ln6a/u$a;->a:Ln18/k;

    .line 19792151
    .line 19792152
    invoke-virtual {v5}, Ln18/k;->q()Z

    .line 19792153
    .line 19792154
    .line 19792155
    move-result v5

    .line 19792156
    const-string v9, "32"

    .line 19792157
    .line 19792158
    const/4 v7, 0x0

    .line 19792159
    invoke-static {v11, v9, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19792160
    .line 19792161
    .line 19792162
    move-result-object v9

    .line 19792163
    if-eq v9, v8, :cond_c

    .line 19792164
    .line 19792165
    check-cast v9, Ljava/lang/Boolean;

    .line 19792166
    .line 19792167
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792168
    .line 19792169
    .line 19792170
    move-result v3

    .line 19792171
    goto :goto_3

    .line 19792172
    :cond_c
    sget-object v7, Lr18/d;->a:Lr18/d;

    .line 19792173
    .line 19792174
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19792175
    .line 19792176
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792177
    .line 19792178
    .line 19792179
    const-string v6, "enableSlideDispatcherDisplaySyncWithAnim, sEnableSlideDispatcherULEOpt-> "

    .line 19792180
    .line 19792181
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792182
    .line 19792183
    .line 19792184
    invoke-static {}, Lm18/x0;->s()I

    .line 19792185
    .line 19792186
    .line 19792187
    move-result v6

    .line 19792188
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792189
    .line 19792190
    .line 19792191
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792192
    .line 19792193
    .line 19792194
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792195
    .line 19792196
    .line 19792197
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792198
    .line 19792199
    .line 19792200
    move-result-object v3

    .line 19792201
    invoke-virtual {v7, v2, v3}, Lr18/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792202
    .line 19792203
    .line 19792204
    invoke-static {}, Lm18/x0;->e()Z

    .line 19792205
    .line 19792206
    .line 19792207
    move-result v3

    .line 19792208
    if-eqz v3, :cond_e

    .line 19792209
    .line 19792210
    if-eqz v5, :cond_d

    .line 19792211
    .line 19792212
    invoke-static {}, Lm18/x0;->k()Z

    .line 19792213
    .line 19792214
    .line 19792215
    move-result v3

    .line 19792216
    goto :goto_3

    .line 19792217
    :cond_d
    invoke-static {}, Lm18/x0;->i()Z

    .line 19792218
    .line 19792219
    .line 19792220
    move-result v3

    .line 19792221
    goto :goto_3

    .line 19792222
    :cond_e
    invoke-static {}, Lm18/x0;->s()I

    .line 19792223
    .line 19792224
    .line 19792225
    move-result v3

    .line 19792226
    const/4 v5, 0x4

    .line 19792227
    and-int/2addr v3, v5

    .line 19792228
    if-ne v3, v5, :cond_f

    .line 19792229
    .line 19792230
    const/4 v3, 0x1

    .line 19792231
    goto :goto_3

    .line 19792232
    :cond_f
    const/4 v3, 0x0

    .line 19792233
    :goto_3
    const-string v5, "21"

    .line 19792234
    .line 19792235
    const/4 v6, 0x0

    .line 19792236
    invoke-static {v6, v11, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792237
    .line 19792238
    .line 19792239
    move-result-object v5

    .line 19792240
    if-eq v5, v8, :cond_10

    .line 19792241
    .line 19792242
    check-cast v5, Ljava/lang/Boolean;

    .line 19792243
    .line 19792244
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792245
    .line 19792246
    .line 19792247
    move-result v2

    .line 19792248
    move/from16 v19, v2

    .line 19792249
    .line 19792250
    goto :goto_7

    .line 19792251
    :cond_10
    sget-object v5, Lr18/d;->a:Lr18/d;

    .line 19792252
    .line 19792253
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19792254
    .line 19792255
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792256
    .line 19792257
    .line 19792258
    const-string v7, "sDisableSlideDetachUnbindDispatch-> "

    .line 19792259
    .line 19792260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792261
    .line 19792262
    .line 19792263
    invoke-static {}, Lm18/x0;->m()Z

    .line 19792264
    .line 19792265
    .line 19792266
    move-result v7

    .line 19792267
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792268
    .line 19792269
    .line 19792270
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792271
    .line 19792272
    .line 19792273
    move-result-object v6

    .line 19792274
    invoke-virtual {v5, v2, v6}, Lr18/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792275
    .line 19792276
    .line 19792277
    invoke-static {}, Lm18/x0;->m()Z

    .line 19792278
    .line 19792279
    .line 19792280
    move-result v2

    .line 19792281
    if-eqz v2, :cond_12

    .line 19792282
    .line 19792283
    invoke-static {}, Lme9/d;->Y()I

    .line 19792284
    .line 19792285
    .line 19792286
    move-result v2

    .line 19792287
    const/4 v5, -0x1

    .line 19792288
    if-eq v2, v5, :cond_11

    .line 19792289
    .line 19792290
    goto :goto_4

    .line 19792291
    :cond_11
    const/4 v5, 0x1

    .line 19792292
    goto :goto_5

    .line 19792293
    :cond_12
    :goto_4
    invoke-static {}, Lme9/d;->Y()I

    .line 19792294
    .line 19792295
    .line 19792296
    move-result v2

    .line 19792297
    const/4 v5, 0x1

    .line 19792298
    if-ne v2, v5, :cond_13

    .line 19792299
    .line 19792300
    :goto_5
    const/16 v16, 0x1

    .line 19792301
    .line 19792302
    goto :goto_6

    .line 19792303
    :cond_13
    const/16 v16, 0x0

    .line 19792304
    .line 19792305
    :goto_6
    move/from16 v19, v16

    .line 19792306
    .line 19792307
    :goto_7
    move-object v11, v0

    .line 19792308
    move/from16 v16, v1

    .line 19792309
    .line 19792310
    move/from16 v17, v4

    .line 19792311
    .line 19792312
    move/from16 v18, v3

    .line 19792313
    .line 19792314
    invoke-direct/range {v11 .. v19}, Ln18/a;-><init>(Ln18/k;JZZZZZ)V

    .line 19792315
    .line 19792316
    .line 19792317
    iget-object v1, v10, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 19792318
    .line 19792319
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 19792320
    .line 19792321
    .line 19792322
    move-result v2

    .line 19792323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792324
    .line 19792325
    .line 19792326
    move-result-object v2

    .line 19792327
    new-instance v3, Lm18/j;

    .line 19792328
    .line 19792329
    invoke-direct {v3, v0}, Lm18/j;-><init>(Ln18/a;)V

    .line 19792330
    .line 19792331
    .line 19792332
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792333
    .line 19792334
    .line 19792335
    goto :goto_8

    .line 19792336
    :cond_14
    const/4 v0, 0x0

    .line 19792337
    :goto_8
    if-eqz v0, :cond_18

    .line 19792338
    .line 19792339
    new-instance v1, Lsmb/f;

    .line 19792340
    .line 19792341
    move-object/from16 v2, p0

    .line 19792342
    .line 19792343
    invoke-direct {v1, v2, v0}, Lsmb/f;-><init>(Landroidx/fragment/app/Fragment;Ln18/a;)V

    .line 19792344
    .line 19792345
    .line 19792346
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 19792347
    .line 19792348
    .line 19792349
    move-result-object v0

    .line 19792350
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792351
    .line 19792352
    .line 19792353
    const-class v3, Ln6a/u;

    .line 19792354
    .line 19792355
    const-string v4, "36"

    .line 19792356
    .line 19792357
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792358
    .line 19792359
    .line 19792360
    move-result-object v3

    .line 19792361
    if-eq v3, v8, :cond_15

    .line 19792362
    .line 19792363
    move-object v9, v3

    .line 19792364
    check-cast v9, Lm18/c1;

    .line 19792365
    .line 19792366
    goto :goto_9

    .line 19792367
    :cond_15
    iget-object v0, v0, Ln6a/u;->e:Ln6a/u$a;

    .line 19792368
    .line 19792369
    if-eqz v0, :cond_17

    .line 19792370
    .line 19792371
    const-class v3, Ln6a/u$a;

    .line 19792372
    .line 19792373
    const-string v4, "25"

    .line 19792374
    .line 19792375
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792376
    .line 19792377
    .line 19792378
    move-result-object v3

    .line 19792379
    if-eq v3, v8, :cond_16

    .line 19792380
    .line 19792381
    move-object v9, v3

    .line 19792382
    check-cast v9, Lm18/c1;

    .line 19792383
    .line 19792384
    goto :goto_9

    .line 19792385
    :cond_16
    iget-object v0, v0, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 19792386
    .line 19792387
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 19792388
    .line 19792389
    .line 19792390
    move-result v3

    .line 19792391
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792392
    .line 19792393
    .line 19792394
    move-result-object v3

    .line 19792395
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792396
    .line 19792397
    .line 19792398
    move-result-object v0

    .line 19792399
    move-object v9, v0

    .line 19792400
    check-cast v9, Lm18/c1;

    .line 19792401
    .line 19792402
    goto :goto_9

    .line 19792403
    :cond_17
    const/4 v9, 0x0

    .line 19792404
    :goto_9
    invoke-virtual {v1, v9}, Lsmb/f;->a(Lm18/c1;)V

    .line 19792405
    .line 19792406
    .line 19792407
    return-object v1

    .line 19792408
    :cond_18
    move-object/from16 v2, p0

    .line 19792409
    .line 19792410
    const/4 v0, 0x0

    .line 19792411
    goto :goto_a

    .line 19792412
    :cond_19
    move-object v2, v6

    .line 19792413
    move-object v0, v9

    .line 19792414
    :goto_a
    return-object v0
.end method

.method public Ko(Ljava/lang/String;Z)V
    .locals 4

    .line 36372480
    const-class v0, Lku7/m;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 36372483
    .line 36372484
    const-string v2, "24"

    .line 36372485
    .line 36372486
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v1

    .line 36372490
    if-eqz v1, :cond_0

    .line 36372491
    .line 36372492
    return-void

    .line 36372493
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->y:Lku7/m;

    .line 36372494
    .line 36372495
    if-nez v1, :cond_1

    .line 36372496
    .line 36372497
    return-void

    .line 36372498
    :cond_1
    if-eqz p2, :cond_3

    .line 36372499
    .line 36372500
    const-string p2, "18"

    .line 36372501
    .line 36372502
    invoke-static {p1, v1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372503
    .line 36372504
    .line 36372505
    move-result p2

    .line 36372506
    if-eqz p2, :cond_2

    .line 36372507
    .line 36372508
    goto :goto_0

    .line 36372509
    :cond_2
    iget-object p2, v1, Lku7/m;->c:Lmu7/a;

    .line 36372510
    .line 36372511
    invoke-virtual {p2, p1}, Lmu7/a;->b(Ljava/lang/String;)V

    .line 36372512
    .line 36372513
    .line 36372514
    goto :goto_0

    .line 36372515
    :cond_3
    const-string p2, "19"

    .line 36372516
    .line 36372517
    invoke-static {p1, v1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372518
    .line 36372519
    .line 36372520
    move-result p2

    .line 36372521
    if-eqz p2, :cond_4

    .line 36372522
    .line 36372523
    goto :goto_0

    .line 36372524
    :cond_4
    iget-object p2, v1, Lku7/m;->c:Lmu7/a;

    .line 36372525
    .line 36372526
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372527
    .line 36372528
    .line 36372529
    const-class v0, Lmu7/a;

    .line 36372530
    .line 36372531
    const-string v1, "6"

    .line 36372532
    .line 36372533
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372534
    .line 36372535
    .line 36372536
    move-result v0

    .line 36372537
    if-eqz v0, :cond_5

    .line 36372538
    .line 36372539
    goto :goto_0

    .line 36372540
    :cond_5
    const-string v0, "name"

    .line 36372541
    .line 36372542
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372543
    .line 36372544
    .line 36372545
    sget v0, Lhjd/b;->a:I

    .line 36372546
    .line 36372547
    if-eqz v0, :cond_6

    .line 36372548
    .line 36372549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372550
    .line 36372551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372552
    .line 36372553
    .line 36372554
    const-string v1, "endPageStage: "

    .line 36372555
    .line 36372556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372557
    .line 36372558
    .line 36372559
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372560
    .line 36372561
    .line 36372562
    const-string v1, ", "

    .line 36372563
    .line 36372564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372565
    .line 36372566
    .line 36372567
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-wide v1

    .line 36372571
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372572
    .line 36372573
    .line 36372574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372575
    .line 36372576
    .line 36372577
    move-result-object v0

    .line 36372578
    const-string v1, "DetailStageRecorder"

    .line 36372579
    .line 36372580
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372581
    .line 36372582
    .line 36372583
    :cond_6
    iget-object p2, p2, Lmu7/a;->b:Ljava/util/HashMap;

    .line 36372584
    .line 36372585
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372586
    .line 36372587
    .line 36372588
    move-result-object p1

    .line 36372589
    check-cast p1, Lcom/kwai/component/perflog/monitor/StageItem;

    .line 36372590
    .line 36372591
    if-nez p1, :cond_7

    .line 36372592
    .line 36372593
    goto :goto_0

    .line 36372594
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/component/perflog/monitor/StageItem;->getStartTime()J

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-wide v0

    .line 36372598
    const-wide/16 v2, 0x0

    .line 36372599
    .line 36372600
    cmp-long p2, v0, v2

    .line 36372601
    .line 36372602
    if-lez p2, :cond_8

    .line 36372603
    .line 36372604
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36372605
    .line 36372606
    .line 36372607
    move-result-wide v2

    .line 36372608
    sub-long/2addr v2, v0

    .line 36372609
    invoke-virtual {p1, v2, v3}, Lcom/kwai/component/perflog/monitor/StageItem;->setDuration(J)V

    .line 36372610
    .line 36372611
    .line 36372612
    :cond_8
    :goto_0
    return-void
.end method

.method public Lo(Ljava/lang/String;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 33816577
    .line 33816578
    const-string v1, "23"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->y:Lku7/m;

    .line 33816588
    .line 33816589
    if-nez v0, :cond_1

    .line 33816590
    .line 33816591
    return-void

    .line 33816592
    :cond_1
    if-eqz p2, :cond_2

    .line 33816593
    .line 33816594
    invoke-virtual {v0, p1}, Lku7/m;->m(Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_2
    invoke-virtual {v0, p1}, Lku7/m;->d(Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    :goto_0
    return-void
.end method

.method public Mo()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 1048577
    .line 1048578
    const-string v1, "16"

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
    invoke-static {}, Ldw7/a;->a()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-nez v0, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    new-instance v0, Lvw7/d;

    .line 1048595
    .line 1048596
    invoke-direct {v0, p0}, Lvw7/d;-><init>(Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;)V

    .line 1048597
    .line 1048598
    .line 1048599
    const-class v1, Ldw7/a;

    .line 1048600
    .line 1048601
    const/4 v2, 0x0

    .line 1048602
    const-string v3, "6"

    .line 1048603
    .line 1048604
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v1

    .line 1048608
    if-eqz v1, :cond_2

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_2
    sget-object v1, Ldw7/a;->c:Ldw7/a$a;

    .line 1048612
    .line 1048613
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    const-class v2, Ldw7/a$a;

    .line 1048617
    .line 1048618
    const-string v3, "3"

    .line 1048619
    .line 1048620
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v1

    .line 1048624
    if-eqz v1, :cond_3

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_3
    const-string v1, "block"

    .line 1048628
    .line 1048629
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    sget-object v1, Ldw7/a;->d:Ldw7/a;

    .line 1048633
    .line 1048634
    iget-boolean v2, v1, Ldw7/a;->b:Z

    .line 1048635
    .line 1048636
    if-eqz v2, :cond_4

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Lvw7/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_4
    :goto_0
    return-void
.end method

.method public No()V
    .locals 11

    .line 2359296
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 2359297
    .line 2359298
    const-string v1, "15"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Ldw7/a;->a()Z

    .line 2359308
    .line 2359309
    .line 2359310
    move-result v0

    .line 2359311
    if-nez v0, :cond_1

    .line 2359312
    .line 2359313
    return-void

    .line 2359314
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v0

    .line 2359318
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailKperfParams()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v0

    .line 2359322
    if-eqz v0, :cond_6

    .line 2359323
    .line 2359324
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v1

    .line 2359328
    iget v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mGrootViewType:I

    .line 2359329
    .line 2359330
    const/16 v2, 0xc

    .line 2359331
    .line 2359332
    const-string v7, "me().id"

    .line 2359333
    .line 2359334
    const-string v8, "DEVICE_ID"

    .line 2359335
    .line 2359336
    if-eq v1, v2, :cond_4

    .line 2359337
    .line 2359338
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v1

    .line 2359342
    iget v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mGrootViewType:I

    .line 2359343
    .line 2359344
    const/4 v2, 0x6

    .line 2359345
    if-ne v1, v2, :cond_2

    .line 2359346
    .line 2359347
    goto :goto_0

    .line 2359348
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-object v1

    .line 2359352
    iget-object v9, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359353
    .line 2359354
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v1

    .line 2359358
    iget v10, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mGrootViewType:I

    .line 2359359
    .line 2359360
    const-class v1, Lna8/e;

    .line 2359361
    .line 2359362
    const/4 v3, 0x0

    .line 2359363
    const-string v2, "2"

    .line 2359364
    .line 2359365
    move-object v4, v0

    .line 2359366
    move-object v5, v9

    .line 2359367
    move v6, v10

    .line 2359368
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2359369
    .line 2359370
    .line 2359371
    move-result v1

    .line 2359372
    if-eqz v1, :cond_3

    .line 2359373
    .line 2359374
    goto :goto_1

    .line 2359375
    :cond_3
    const-string v1, "mQPhoto"

    .line 2359376
    .line 2359377
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359378
    .line 2359379
    .line 2359380
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 2359381
    .line 2359382
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359383
    .line 2359384
    .line 2359385
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->did:Ljava/lang/String;

    .line 2359386
    .line 2359387
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v1

    .line 2359391
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v1

    .line 2359395
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359396
    .line 2359397
    .line 2359398
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->uid:Ljava/lang/String;

    .line 2359399
    .line 2359400
    const-string v1, "photo"

    .line 2359401
    .line 2359402
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->type:Ljava/lang/String;

    .line 2359403
    .line 2359404
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v1

    .line 2359408
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->photoId:Ljava/lang/String;

    .line 2359409
    .line 2359410
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v1

    .line 2359414
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->photoType:Ljava/lang/Integer;

    .line 2359415
    .line 2359416
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 2359417
    .line 2359418
    .line 2359419
    move-result v1

    .line 2359420
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v1

    .line 2359424
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->isPrefetch:Ljava/lang/Boolean;

    .line 2359425
    .line 2359426
    goto :goto_1

    .line 2359427
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v1

    .line 2359431
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359432
    .line 2359433
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v1

    .line 2359437
    const-class v2, Lna8/e;

    .line 2359438
    .line 2359439
    const/4 v3, 0x0

    .line 2359440
    const-string v4, "1"

    .line 2359441
    .line 2359442
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359443
    .line 2359444
    .line 2359445
    move-result v2

    .line 2359446
    if-eqz v2, :cond_5

    .line 2359447
    .line 2359448
    goto :goto_1

    .line 2359449
    :cond_5
    const-string v2, "liveStreamId"

    .line 2359450
    .line 2359451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359452
    .line 2359453
    .line 2359454
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 2359455
    .line 2359456
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359457
    .line 2359458
    .line 2359459
    iput-object v2, v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->did:Ljava/lang/String;

    .line 2359460
    .line 2359461
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359462
    .line 2359463
    .line 2359464
    move-result-object v2

    .line 2359465
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2359466
    .line 2359467
    .line 2359468
    move-result-object v2

    .line 2359469
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359470
    .line 2359471
    .line 2359472
    iput-object v2, v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->uid:Ljava/lang/String;

    .line 2359473
    .line 2359474
    const-string v2, "simple_live"

    .line 2359475
    .line 2359476
    iput-object v2, v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->type:Ljava/lang/String;

    .line 2359477
    .line 2359478
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->liveStreamId:Ljava/lang/String;

    .line 2359479
    .line 2359480
    :cond_6
    :goto_1
    return-void
.end method

.method public R0()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 1048577
    .line 1048578
    const-string v1, "14"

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
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-wide v0

    .line 1048591
    invoke-super {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->R0()V

    .line 1048592
    .line 1048593
    .line 1048594
    const/4 v2, 0x0

    .line 1048595
    const-string v3, "scroll"

    .line 1048596
    .line 1048597
    invoke-virtual {p0, v3, v2}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ko(Ljava/lang/String;Z)V

    .line 1048598
    .line 1048599
    .line 1048600
    iget v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->A:I

    .line 1048601
    .line 1048602
    const/4 v3, 0x1

    .line 1048603
    if-le v2, v3, :cond_1

    .line 1048604
    .line 1048605
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->y:Lku7/m;

    .line 1048606
    .line 1048607
    invoke-virtual {v2}, Lku7/m;->c()V

    .line 1048608
    .line 1048609
    .line 1048610
    :cond_1
    new-instance v2, Lu18/a;

    .line 1048611
    .line 1048612
    invoke-direct {v2}, Lu18/a;-><init>()V

    .line 1048613
    .line 1048614
    .line 1048615
    const-string v3, "DetailSlidePlayFragment - performViewItemDidAppear"

    .line 1048616
    .line 1048617
    iput-object v3, v2, Lu18/a;->mFunctionName:Ljava/lang/String;

    .line 1048618
    .line 1048619
    const-string v3, "DetailSlidePlayFragment"

    .line 1048620
    .line 1048621
    iput-object v3, v2, Lu18/a;->mContainer:Ljava/lang/String;

    .line 1048622
    .line 1048623
    iput-wide v0, v2, Lu18/a;->mStartTime:J

    .line 1048624
    .line 1048625
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-wide v0

    .line 1048629
    iput-wide v0, v2, Lu18/a;->mEndTime:J

    .line 1048630
    .line 1048631
    const-string v0, "FEATURED_PAGE"

    .line 1048632
    .line 1048633
    invoke-static {v0}, Lu18/b;->b(Ljava/lang/String;)Lu18/b;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    invoke-virtual {v0, v2}, Lu18/b;->a(Lu18/a;)V

    .line 1048638
    .line 1048639
    .line 1048640
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    const-string v1, "25"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lvw7/g;

    invoke-direct {p1}, Lvw7/g;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    const-string v1, "26"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    new-instance v1, Lvw7/g;

    invoke-direct {v1}, Lvw7/g;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public k0()V
    .locals 6

    .line 2555904
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 2555905
    .line 2555906
    const-string v1, "13"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2555916
    .line 2555917
    const/4 v1, 0x0

    .line 2555918
    if-nez v0, :cond_1

    .line 2555919
    .line 2555920
    move-object v0, v1

    .line 2555921
    goto :goto_0

    .line 2555922
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555923
    .line 2555924
    :goto_0
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2555925
    .line 2555926
    if-nez v2, :cond_2

    .line 2555927
    .line 2555928
    goto :goto_1

    .line 2555929
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555930
    .line 2555931
    .line 2555932
    move-result-object v1

    .line 2555933
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2555934
    .line 2555935
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555936
    .line 2555937
    .line 2555938
    const-string v3, "performViewItemWillAppear: "

    .line 2555939
    .line 2555940
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555941
    .line 2555942
    .line 2555943
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555944
    .line 2555945
    .line 2555946
    const-string v3, " : "

    .line 2555947
    .line 2555948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555949
    .line 2555950
    .line 2555951
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555952
    .line 2555953
    .line 2555954
    const-string v3, ","

    .line 2555955
    .line 2555956
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555957
    .line 2555958
    .line 2555959
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v4

    .line 2555963
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555964
    .line 2555965
    .line 2555966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555967
    .line 2555968
    .line 2555969
    move-result-object v2

    .line 2555970
    const-string v4, "DetailSlidePlayFragment"

    .line 2555971
    .line 2555972
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555973
    .line 2555974
    .line 2555975
    if-eqz v0, :cond_3

    .line 2555976
    .line 2555977
    if-eqz v1, :cond_3

    .line 2555978
    .line 2555979
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2555980
    .line 2555981
    .line 2555982
    move-result-object v2

    .line 2555983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2555984
    .line 2555985
    .line 2555986
    move-result-object v4

    .line 2555987
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2555988
    .line 2555989
    .line 2555990
    move-result v2

    .line 2555991
    if-nez v2, :cond_3

    .line 2555992
    .line 2555993
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2555994
    .line 2555995
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555996
    .line 2555997
    .line 2555998
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555999
    .line 2556000
    .line 2556001
    const-string v0, ":"

    .line 2556002
    .line 2556003
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556004
    .line 2556005
    .line 2556006
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556007
    .line 2556008
    .line 2556009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556010
    .line 2556011
    .line 2556012
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2556013
    .line 2556014
    .line 2556015
    move-result-object v0

    .line 2556016
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556017
    .line 2556018
    .line 2556019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v0

    .line 2556023
    const-string v1, "SLIDE"

    .line 2556024
    .line 2556025
    const-string v2, "performViewItemWillAppear"

    .line 2556026
    .line 2556027
    invoke-static {v1, v2, v0}, Law7/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2556028
    .line 2556029
    .line 2556030
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2556031
    .line 2556032
    if-eqz v0, :cond_4

    .line 2556033
    .line 2556034
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d1()I

    .line 2556035
    .line 2556036
    .line 2556037
    move-result v0

    .line 2556038
    goto :goto_2

    .line 2556039
    :cond_4
    const/4 v0, 0x0

    .line 2556040
    :goto_2
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->A:I

    .line 2556041
    .line 2556042
    const-string v1, "becomesAttachedOnPageSelected"

    .line 2556043
    .line 2556044
    const/4 v2, 0x1

    .line 2556045
    if-le v0, v2, :cond_7

    .line 2556046
    .line 2556047
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->B:I

    .line 2556048
    .line 2556049
    add-int/2addr v0, v2

    .line 2556050
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->B:I

    .line 2556051
    .line 2556052
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->y:Lku7/m;

    .line 2556053
    .line 2556054
    invoke-virtual {v0}, Lku7/m;->l()V

    .line 2556055
    .line 2556056
    .line 2556057
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->y:Lku7/m;

    .line 2556058
    .line 2556059
    const-class v3, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 2556060
    .line 2556061
    const-string v4, "17"

    .line 2556062
    .line 2556063
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556064
    .line 2556065
    .line 2556066
    move-result-object v3

    .line 2556067
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2556068
    .line 2556069
    if-eq v3, v4, :cond_5

    .line 2556070
    .line 2556071
    check-cast v3, Ljava/util/Map;

    .line 2556072
    .line 2556073
    goto :goto_3

    .line 2556074
    :cond_5
    new-instance v3, Ljava/util/HashMap;

    .line 2556075
    .line 2556076
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2556077
    .line 2556078
    .line 2556079
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556080
    .line 2556081
    if-eqz v4, :cond_6

    .line 2556082
    .line 2556083
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 2556084
    .line 2556085
    .line 2556086
    move-result v4

    .line 2556087
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2556088
    .line 2556089
    .line 2556090
    move-result-object v4

    .line 2556091
    const-string v5, "bizType"

    .line 2556092
    .line 2556093
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556094
    .line 2556095
    .line 2556096
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556097
    .line 2556098
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556099
    .line 2556100
    if-eqz v4, :cond_6

    .line 2556101
    .line 2556102
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 2556103
    .line 2556104
    .line 2556105
    move-result v4

    .line 2556106
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2556107
    .line 2556108
    .line 2556109
    move-result-object v4

    .line 2556110
    const-string v5, "photoType"

    .line 2556111
    .line 2556112
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556113
    .line 2556114
    .line 2556115
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556116
    .line 2556117
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556118
    .line 2556119
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2556120
    .line 2556121
    .line 2556122
    move-result-object v4

    .line 2556123
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556124
    .line 2556125
    .line 2556126
    move-result-object v4

    .line 2556127
    const-string v5, "photoId"

    .line 2556128
    .line 2556129
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556130
    .line 2556131
    .line 2556132
    :cond_6
    iget v4, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->B:I

    .line 2556133
    .line 2556134
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2556135
    .line 2556136
    .line 2556137
    move-result-object v4

    .line 2556138
    const-string v5, "useCount"

    .line 2556139
    .line 2556140
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556141
    .line 2556142
    .line 2556143
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2556144
    .line 2556145
    .line 2556146
    move-result-object v4

    .line 2556147
    const-string v5, "page"

    .line 2556148
    .line 2556149
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556150
    .line 2556151
    .line 2556152
    :goto_3
    invoke-virtual {v0, v3}, Lku7/m;->b(Ljava/util/Map;)V

    .line 2556153
    .line 2556154
    .line 2556155
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->y:Lku7/m;

    .line 2556156
    .line 2556157
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2556158
    .line 2556159
    .line 2556160
    move-result-object v3

    .line 2556161
    iput-object v3, v0, Lku7/m;->a:Ljava/lang/String;

    .line 2556162
    .line 2556163
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->y:Lku7/m;

    .line 2556164
    .line 2556165
    invoke-virtual {v0, v1}, Lku7/m;->m(Ljava/lang/String;)V

    .line 2556166
    .line 2556167
    .line 2556168
    const-string v0, "scroll"

    .line 2556169
    .line 2556170
    invoke-virtual {p0, v0, v2}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ko(Ljava/lang/String;Z)V

    .line 2556171
    .line 2556172
    .line 2556173
    :cond_7
    invoke-super {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k0()V

    .line 2556174
    .line 2556175
    .line 2556176
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->A:I

    .line 2556177
    .line 2556178
    if-le v0, v2, :cond_8

    .line 2556179
    .line 2556180
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->y:Lku7/m;

    .line 2556181
    .line 2556182
    invoke-virtual {v0, v1}, Lku7/m;->d(Ljava/lang/String;)V

    .line 2556183
    .line 2556184
    .line 2556185
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2556186
    .line 2556187
    .line 2556188
    move-result-object v0

    .line 2556189
    instance-of v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 2556190
    .line 2556191
    if-eqz v0, :cond_9

    .line 2556192
    .line 2556193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2556194
    .line 2556195
    .line 2556196
    move-result-object v0

    .line 2556197
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 2556198
    .line 2556199
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556200
    .line 2556201
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;->z3(Lfca/a;)V

    .line 2556202
    .line 2556203
    .line 2556204
    :cond_9
    return-void
.end method

.method public nc()Llu7/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->z:Llu7/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    invoke-super {p0, p1}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-virtual {p1, p0}, Ln6a/u;->g(Landroidx/fragment/app/Fragment;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPowerParam()Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    if-eqz p1, :cond_1

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->enableReport()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->setPageCode(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    iget v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mGrootViewType:I

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->setGrootViewType(I)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Fo(Landroidx/fragment/app/Fragment;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 51118083
    .line 51118084
    const-string v6, "6"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v1

    .line 51118103
    invoke-static {v1}, Lku7/p;->b(Landroidx/fragment/app/Fragment;)Lku7/m;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v1

    .line 51118107
    iput-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->y:Lku7/m;

    .line 51118108
    .line 51118109
    new-instance v2, Lku7/b$b;

    .line 51118110
    .line 51118111
    invoke-direct {v2}, Lku7/b$b;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    const/4 v3, 0x0

    .line 51118115
    invoke-virtual {v2, v3}, Lku7/b$b;->b(Z)Lku7/b$b;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v2}, Lku7/b$b;->a()Lku7/b;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v2

    .line 51118122
    invoke-virtual {v1, v2, p0}, Lku7/m;->i(Lku7/b;Landroidx/fragment/app/Fragment;)V

    .line 51118123
    .line 51118124
    .line 51118125
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->y:Lku7/m;

    .line 51118126
    .line 51118127
    const/4 v2, 0x1

    .line 51118128
    iput-boolean v2, v1, Lku7/m;->d:Z

    .line 51118129
    .line 51118130
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->z:Llu7/e;

    .line 51118131
    .line 51118132
    invoke-interface {v1}, Llu7/e;->b()Lou7/d;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v1

    .line 51118136
    invoke-interface {v1}, Lou7/d;->start()V

    .line 51118137
    .line 51118138
    .line 51118139
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 51118140
    .line 51118141
    if-eqz v1, :cond_4

    .line 51118142
    .line 51118143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-wide v2

    .line 51118147
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118148
    .line 51118149
    .line 51118150
    const-class v4, Lsmb/f;

    .line 51118151
    .line 51118152
    const-string v5, "14"

    .line 51118153
    .line 51118154
    invoke-static {v4, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v4

    .line 51118158
    if-eqz v4, :cond_1

    .line 51118159
    .line 51118160
    goto :goto_0

    .line 51118161
    :cond_1
    iget-object v1, v1, Lsmb/f;->c:Ln18/a;

    .line 51118162
    .line 51118163
    iput-wide v2, v1, Ln18/a;->b:J

    .line 51118164
    .line 51118165
    :goto_0
    sget-object v1, Lm18/z0;->e:Lm18/z0$a;

    .line 51118166
    .line 51118167
    const-class v1, Lm18/z0;

    .line 51118168
    .line 51118169
    const/4 v2, 0x0

    .line 51118170
    const-string v3, "2"

    .line 51118171
    .line 51118172
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object v2

    .line 51118176
    if-eq v2, v0, :cond_2

    .line 51118177
    .line 51118178
    check-cast v2, Lm18/z0;

    .line 51118179
    .line 51118180
    goto :goto_1

    .line 51118181
    :cond_2
    sget-object v2, Lm18/z0;->e:Lm18/z0$a;

    .line 51118182
    .line 51118183
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118184
    .line 51118185
    .line 51118186
    const-class v3, Lm18/z0$a;

    .line 51118187
    .line 51118188
    const-string v4, "1"

    .line 51118189
    .line 51118190
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118191
    .line 51118192
    .line 51118193
    move-result-object v2

    .line 51118194
    if-eq v2, v0, :cond_3

    .line 51118195
    .line 51118196
    check-cast v2, Lm18/z0;

    .line 51118197
    .line 51118198
    goto :goto_1

    .line 51118199
    :cond_3
    const-string v0, "fragment"

    .line 51118200
    .line 51118201
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118202
    .line 51118203
    .line 51118204
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object v0

    .line 51118208
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object v0

    .line 51118212
    const-string v1, "of(fragment).get(SlideStageRecorder::class.java)"

    .line 51118213
    .line 51118214
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118215
    .line 51118216
    .line 51118217
    check-cast v0, Lm18/z0;

    .line 51118218
    .line 51118219
    move-object v2, v0

    .line 51118220
    :goto_1
    const-wide/16 v0, -0x1

    .line 51118221
    .line 51118222
    iput-wide v0, v2, Lm18/z0;->a:J

    .line 51118223
    .line 51118224
    iput-wide v0, v2, Lm18/z0;->b:J

    .line 51118225
    .line 51118226
    iput-wide v0, v2, Lm18/z0;->c:J

    .line 51118227
    .line 51118228
    iput-wide v0, v2, Lm18/z0;->d:J

    .line 51118229
    .line 51118230
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 51118231
    .line 51118232
    .line 51118233
    move-result-object v0

    .line 51118234
    const-string v1, "KEY_PHOTO_DETAIL_PARAM"

    .line 51118235
    .line 51118236
    if-eqz v0, :cond_5

    .line 51118237
    .line 51118238
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 51118239
    .line 51118240
    .line 51118241
    move-result-object v0

    .line 51118242
    invoke-virtual {v0, v1}, Lu6a/b;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 51118243
    .line 51118244
    .line 51118245
    move-result-object v0

    .line 51118246
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51118247
    .line 51118248
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51118249
    .line 51118250
    :cond_5
    instance-of v0, p2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51118251
    .line 51118252
    if-eqz v0, :cond_6

    .line 51118253
    .line 51118254
    move-object v0, p2

    .line 51118255
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51118256
    .line 51118257
    iput-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51118258
    .line 51118259
    :cond_6
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51118260
    .line 51118261
    if-nez v0, :cond_7

    .line 51118262
    .line 51118263
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118264
    .line 51118265
    .line 51118266
    move-result-object v0

    .line 51118267
    const v2, 0x7f090ba2

    .line 51118268
    .line 51118269
    .line 51118270
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51118271
    .line 51118272
    .line 51118273
    move-result-object v0

    .line 51118274
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51118275
    .line 51118276
    iput-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51118277
    .line 51118278
    :cond_7
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51118279
    .line 51118280
    if-nez v0, :cond_8

    .line 51118281
    .line 51118282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118283
    .line 51118284
    .line 51118285
    move-result-object v0

    .line 51118286
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 51118287
    .line 51118288
    .line 51118289
    move-result v0

    .line 51118290
    if-nez v0, :cond_8

    .line 51118291
    .line 51118292
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118293
    .line 51118294
    .line 51118295
    move-result-object v0

    .line 51118296
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 51118297
    .line 51118298
    .line 51118299
    :cond_8
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 51118300
    .line 51118301
    const-string v2, "4"

    .line 51118302
    .line 51118303
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118304
    .line 51118305
    .line 51118306
    move-result v0

    .line 51118307
    if-eqz v0, :cond_9

    .line 51118308
    .line 51118309
    goto :goto_2

    .line 51118310
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 51118311
    .line 51118312
    .line 51118313
    move-result-object v0

    .line 51118314
    if-eqz v0, :cond_c

    .line 51118315
    .line 51118316
    const-class v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118317
    .line 51118318
    invoke-virtual {v0, v3}, Lu6a/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118319
    .line 51118320
    .line 51118321
    move-result-object v3

    .line 51118322
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118323
    .line 51118324
    invoke-virtual {v0, v1}, Lu6a/b;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 51118325
    .line 51118326
    .line 51118327
    move-result-object v0

    .line 51118328
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51118329
    .line 51118330
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 51118331
    .line 51118332
    .line 51118333
    move-result-object v1

    .line 51118334
    sget-object v4, Ldz7/t;->a:Ldz7/t;

    .line 51118335
    .line 51118336
    const-class v8, Ldz7/t;

    .line 51118337
    .line 51118338
    const/4 v7, 0x0

    .line 51118339
    const-string v9, "9"

    .line 51118340
    .line 51118341
    move-object v4, v1

    .line 51118342
    move-object v5, v3

    .line 51118343
    move-object v6, v0

    .line 51118344
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118345
    .line 51118346
    .line 51118347
    move-result v4

    .line 51118348
    if-eqz v4, :cond_a

    .line 51118349
    .line 51118350
    goto :goto_2

    .line 51118351
    :cond_a
    const-string v4, "itemContext"

    .line 51118352
    .line 51118353
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118354
    .line 51118355
    .line 51118356
    const-string v4, "photo"

    .line 51118357
    .line 51118358
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118359
    .line 51118360
    .line 51118361
    const-string v5, "photoDetailParam"

    .line 51118362
    .line 51118363
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118364
    .line 51118365
    .line 51118366
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118367
    .line 51118368
    .line 51118369
    const-class v6, Ljz7/b;

    .line 51118370
    .line 51118371
    invoke-static {v3, v0, v1, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118372
    .line 51118373
    .line 51118374
    move-result v2

    .line 51118375
    if-eqz v2, :cond_b

    .line 51118376
    .line 51118377
    goto :goto_2

    .line 51118378
    :cond_b
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118379
    .line 51118380
    .line 51118381
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118382
    .line 51118383
    .line 51118384
    iput-object v3, v1, Ljz7/b;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118385
    .line 51118386
    iput-object v0, v1, Ljz7/b;->j:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51118387
    .line 51118388
    invoke-virtual {v1}, Liz7/c;->p()V

    .line 51118389
    .line 51118390
    .line 51118391
    :cond_c
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51118392
    .line 51118393
    .line 51118394
    move-result-object p1

    .line 51118395
    return-object p1
.end method

.method public onDestroyView()V
    .locals 15

    .line 2359296
    const-class v0, Lsmb/f;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 2359299
    .line 2359300
    const-string v2, "12"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 2359310
    .line 2359311
    if-eqz v1, :cond_3

    .line 2359312
    .line 2359313
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v2, "7"

    .line 2359317
    .line 2359318
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359319
    .line 2359320
    .line 2359321
    move-result v2

    .line 2359322
    if-eqz v2, :cond_1

    .line 2359323
    .line 2359324
    goto :goto_0

    .line 2359325
    :cond_1
    iget-object v2, v1, Lsmb/f;->c:Ln18/a;

    .line 2359326
    .line 2359327
    invoke-virtual {v2}, Ln18/a;->d()Z

    .line 2359328
    .line 2359329
    .line 2359330
    move-result v2

    .line 2359331
    if-nez v2, :cond_2

    .line 2359332
    .line 2359333
    goto :goto_0

    .line 2359334
    :cond_2
    invoke-virtual {v1}, Lsmb/f;->j()Z

    .line 2359335
    .line 2359336
    .line 2359337
    move-result v2

    .line 2359338
    if-eqz v2, :cond_3

    .line 2359339
    .line 2359340
    iget-object v2, v1, Lsmb/f;->c:Ln18/a;

    .line 2359341
    .line 2359342
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-wide v3

    .line 2359346
    sget-object v5, Lm18/u;->a:Lm18/u;

    .line 2359347
    .line 2359348
    const/4 v6, 0x0

    .line 2359349
    const/4 v7, 0x4

    .line 2359350
    const/4 v8, 0x0

    .line 2359351
    move-object v2, v1

    .line 2359352
    invoke-static/range {v2 .. v8}, Lsmb/f;->i(Lsmb/f;JLi18/j;ZILjava/lang/Object;)V

    .line 2359353
    .line 2359354
    .line 2359355
    iget-object v2, v1, Lsmb/f;->c:Ln18/a;

    .line 2359356
    .line 2359357
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-wide v2

    .line 2359361
    invoke-virtual {v1, v2, v3}, Lsmb/f;->p(J)V

    .line 2359362
    .line 2359363
    .line 2359364
    iget-object v2, v1, Lsmb/f;->c:Ln18/a;

    .line 2359365
    .line 2359366
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-wide v3

    .line 2359370
    sget-object v5, Lm18/o;->a:Lm18/o;

    .line 2359371
    .line 2359372
    const/4 v6, 0x1

    .line 2359373
    const/4 v7, 0x1

    .line 2359374
    move-object v2, v1

    .line 2359375
    invoke-virtual/range {v2 .. v7}, Lsmb/f;->m(JLi18/m;ZZ)V

    .line 2359376
    .line 2359377
    .line 2359378
    :cond_3
    :goto_0
    invoke-super {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->onDestroyView()V

    .line 2359379
    .line 2359380
    .line 2359381
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 2359382
    .line 2359383
    if-eqz v1, :cond_7

    .line 2359384
    .line 2359385
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359386
    .line 2359387
    .line 2359388
    const-string v2, "8"

    .line 2359389
    .line 2359390
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359391
    .line 2359392
    .line 2359393
    move-result v0

    .line 2359394
    if-eqz v0, :cond_4

    .line 2359395
    .line 2359396
    goto :goto_1

    .line 2359397
    :cond_4
    iget-object v0, v1, Lsmb/f;->c:Ln18/a;

    .line 2359398
    .line 2359399
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 2359400
    .line 2359401
    .line 2359402
    move-result v0

    .line 2359403
    if-nez v0, :cond_5

    .line 2359404
    .line 2359405
    goto :goto_1

    .line 2359406
    :cond_5
    invoke-virtual {v1}, Lsmb/f;->j()Z

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v0

    .line 2359410
    if-eqz v0, :cond_6

    .line 2359411
    .line 2359412
    goto :goto_1

    .line 2359413
    :cond_6
    iget-object v0, v1, Lsmb/f;->c:Ln18/a;

    .line 2359414
    .line 2359415
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-wide v9

    .line 2359419
    sget-object v11, Lm18/u;->a:Lm18/u;

    .line 2359420
    .line 2359421
    const/4 v12, 0x0

    .line 2359422
    const/4 v13, 0x4

    .line 2359423
    const/4 v14, 0x0

    .line 2359424
    move-object v8, v1

    .line 2359425
    invoke-static/range {v8 .. v14}, Lsmb/f;->i(Lsmb/f;JLi18/j;ZILjava/lang/Object;)V

    .line 2359426
    .line 2359427
    .line 2359428
    iget-object v0, v1, Lsmb/f;->c:Ln18/a;

    .line 2359429
    .line 2359430
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-wide v2

    .line 2359434
    invoke-virtual {v1, v2, v3}, Lsmb/f;->p(J)V

    .line 2359435
    .line 2359436
    .line 2359437
    iget-object v0, v1, Lsmb/f;->c:Ln18/a;

    .line 2359438
    .line 2359439
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-wide v9

    .line 2359443
    sget-object v11, Lm18/c;->a:Lm18/c;

    .line 2359444
    .line 2359445
    const/4 v12, 0x1

    .line 2359446
    const/4 v13, 0x1

    .line 2359447
    invoke-virtual/range {v8 .. v13}, Lsmb/f;->m(JLi18/m;ZZ)V

    .line 2359448
    .line 2359449
    .line 2359450
    :cond_7
    :goto_1
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 2359451
    .line 2359452
    const-string v1, "5"

    .line 2359453
    .line 2359454
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359455
    .line 2359456
    .line 2359457
    move-result v0

    .line 2359458
    if-eqz v0, :cond_8

    .line 2359459
    .line 2359460
    goto :goto_2

    .line 2359461
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 2359462
    .line 2359463
    .line 2359464
    move-result-object v0

    .line 2359465
    sget-object v2, Ldz7/t;->a:Ldz7/t;

    .line 2359466
    .line 2359467
    const-class v2, Ldz7/t;

    .line 2359468
    .line 2359469
    const/4 v3, 0x0

    .line 2359470
    const-string v4, "10"

    .line 2359471
    .line 2359472
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359473
    .line 2359474
    .line 2359475
    move-result v2

    .line 2359476
    if-eqz v2, :cond_9

    .line 2359477
    .line 2359478
    goto :goto_2

    .line 2359479
    :cond_9
    const-string v2, "itemContext"

    .line 2359480
    .line 2359481
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359482
    .line 2359483
    .line 2359484
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359485
    .line 2359486
    .line 2359487
    const-class v2, Ljz7/b;

    .line 2359488
    .line 2359489
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359490
    .line 2359491
    .line 2359492
    move-result v1

    .line 2359493
    if-eqz v1, :cond_a

    .line 2359494
    .line 2359495
    goto :goto_2

    .line 2359496
    :cond_a
    invoke-virtual {v0}, Liz7/c;->q()V

    .line 2359497
    .line 2359498
    .line 2359499
    :goto_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->z:Llu7/e;

    .line 33816591
    .line 33816592
    invoke-interface {p1}, Llu7/e;->b()Lou7/d;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    invoke-interface {p1}, Lou7/d;->a()V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public p()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "22"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524308
    .line 524309
    const/4 v1, 0x1

    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    return v1

    .line 524313
    :cond_1
    iget v2, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->s:I

    .line 524314
    .line 524315
    const/4 v3, -0x1

    .line 524316
    const/4 v4, 0x0

    .line 524317
    if-ne v2, v3, :cond_3

    .line 524318
    .line 524319
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    if-ne v0, p0, :cond_2

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_2
    const/4 v1, 0x0

    .line 524327
    :goto_0
    return v1

    .line 524328
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    if-ne v2, v0, :cond_4

    .line 524333
    .line 524334
    goto :goto_1

    .line 524335
    :cond_4
    const/4 v1, 0x0

    .line 524336
    :goto_1
    return v1
.end method

.method public w1()Ljz7/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljz7/b<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->E:Ljz7/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic y6()Z
    .locals 1

    invoke-static {p0}, Lku7/j;->a(Lku7/k;)Z

    move-result v0

    return v0
.end method
