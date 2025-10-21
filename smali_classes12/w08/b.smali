.class public final Lw08/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Ljava/lang/Runnable;

.field public t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

.field public u:Lcom/kwai/component/stargateegg/view/StargateEggCdnImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lx08/a;

.field public final y:J

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lw08/b;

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
    const-wide/16 v0, 0xdac

    .line 131087
    .line 131088
    iput-wide v0, p0, Lw08/b;->y:J

    .line 131089
    .line 131090
    new-instance v0, Lw08/b$a;

    .line 131091
    .line 131092
    invoke-direct {v0, p0}, Lw08/b$a;-><init>(Lw08/b;)V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lw08/b;->B:Ljava/lang/Runnable;

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Lw08/b;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1048588
    .line 1048589
    .line 1048590
    const-string v1, "16"

    .line 1048591
    .line 1048592
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v1

    .line 1048596
    if-eqz v1, :cond_1

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_1
    iget-object v1, p0, Lw08/b;->u:Lcom/kwai/component/stargateegg/view/StargateEggCdnImageView;

    .line 1048600
    .line 1048601
    if-eqz v1, :cond_2

    .line 1048602
    .line 1048603
    iget-object v2, p0, Lw08/b;->B:Ljava/lang/Runnable;

    .line 1048604
    .line 1048605
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1048606
    .line 1048607
    .line 1048608
    :cond_2
    :goto_0
    const-string v1, "17"

    .line 1048609
    .line 1048610
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    if-eqz v0, :cond_3

    .line 1048615
    .line 1048616
    goto :goto_1

    .line 1048617
    :cond_3
    iget-object v0, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048618
    .line 1048619
    if-eqz v0, :cond_4

    .line 1048620
    .line 1048621
    iget-object v1, p0, Lw08/b;->z:Ljava/lang/Runnable;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1048624
    .line 1048625
    .line 1048626
    :cond_4
    iget-object v0, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048627
    .line 1048628
    const/4 v1, 0x0

    .line 1048629
    if-eqz v0, :cond_5

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setOnEndListener(Lv08/a;)V

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_5
    iget-object v0, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048635
    .line 1048636
    if-eqz v0, :cond_6

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setOnPlayerError(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_6
    iget-object v0, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048642
    .line 1048643
    if-eqz v0, :cond_8

    .line 1048644
    .line 1048645
    const-class v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048646
    .line 1048647
    const-string v2, "18"

    .line 1048648
    .line 1048649
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v1

    .line 1048653
    if-eqz v1, :cond_7

    .line 1048654
    .line 1048655
    goto :goto_1

    .line 1048656
    :cond_7
    new-instance v1, Ly08/c;

    .line 1048657
    .line 1048658
    invoke-direct {v1, v0}, Ly08/c;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 1048659
    .line 1048660
    .line 1048661
    new-instance v2, Ly08/h;

    .line 1048662
    .line 1048663
    invoke-direct {v2, v0}, Ly08/h;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-static {v1, v2}, Lv08/d;->b(Lqfk/a;Lqfk/l;)Ljava/lang/Object;

    .line 1048667
    .line 1048668
    .line 1048669
    :cond_8
    :goto_1
    return-void
.end method

.method public final Je()Landroid/app/Activity;
    .locals 3

    .line 131072
    const-class v0, Lw08/b;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    check-cast v0, Landroid/app/Activity;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    instance-of v1, v0, Landroid/view/View;

    .line 131096
    .line 131097
    const/4 v2, 0x0

    .line 131098
    if-eqz v1, :cond_1

    .line 131099
    .line 131100
    check-cast v0, Landroid/view/View;

    .line 131101
    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    move-object v0, v2

    .line 131104
    :goto_0
    if-nez v0, :cond_2

    .line 131105
    .line 131106
    return-object v2

    .line 131107
    :cond_2
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    return-object v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 11

    .line 19791872
    const-class v0, Lw08/b;

    .line 19791873
    .line 19791874
    const-string v1, "12"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v0

    .line 19791880
    if-eqz v0, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    const/4 v0, 0x1

    .line 19791884
    iput-boolean v0, p0, Lw08/b;->A:Z

    .line 19791885
    .line 19791886
    iget-object v1, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19791887
    .line 19791888
    const/4 v2, 0x0

    .line 19791889
    if-nez v1, :cond_1

    .line 19791890
    .line 19791891
    goto :goto_0

    .line 19791892
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 19791893
    .line 19791894
    .line 19791895
    :goto_0
    iget-object v1, p0, Lw08/b;->u:Lcom/kwai/component/stargateegg/view/StargateEggCdnImageView;

    .line 19791896
    .line 19791897
    if-nez v1, :cond_2

    .line 19791898
    .line 19791899
    goto :goto_1

    .line 19791900
    :cond_2
    const/16 v3, 0x8

    .line 19791901
    .line 19791902
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19791903
    .line 19791904
    .line 19791905
    :goto_1
    iget-object v1, p0, Lw08/b;->x:Lx08/a;

    .line 19791906
    .line 19791907
    if-eqz v1, :cond_3

    .line 19791908
    .line 19791909
    invoke-virtual {v1}, Lw08/a;->f()Lu08/a;

    .line 19791910
    .line 19791911
    .line 19791912
    move-result-object v1

    .line 19791913
    if-eqz v1, :cond_3

    .line 19791914
    .line 19791915
    invoke-virtual {v1}, Lu08/a;->c()Lu08/c;

    .line 19791916
    .line 19791917
    .line 19791918
    move-result-object v1

    .line 19791919
    if-eqz v1, :cond_3

    .line 19791920
    .line 19791921
    invoke-virtual {v1}, Lu08/c;->d()Z

    .line 19791922
    .line 19791923
    .line 19791924
    move-result v1

    .line 19791925
    if-ne v1, v0, :cond_3

    .line 19791926
    .line 19791927
    const/4 v1, 0x1

    .line 19791928
    goto :goto_2

    .line 19791929
    :cond_3
    const/4 v1, 0x0

    .line 19791930
    :goto_2
    if-eqz v1, :cond_4

    .line 19791931
    .line 19791932
    iget-object v1, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19791933
    .line 19791934
    if-eqz v1, :cond_4

    .line 19791935
    .line 19791936
    invoke-virtual {v1, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setCurrentAspectRatio(I)V

    .line 19791937
    .line 19791938
    .line 19791939
    :cond_4
    iget-object v1, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19791940
    .line 19791941
    if-eqz v1, :cond_7

    .line 19791942
    .line 19791943
    const-class v3, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19791944
    .line 19791945
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19791946
    .line 19791947
    .line 19791948
    move-result v3

    .line 19791949
    const/4 v4, 0x5

    .line 19791950
    const/4 v5, 0x4

    .line 19791951
    const/4 v6, 0x3

    .line 19791952
    const/4 v7, 0x2

    .line 19791953
    if-eqz v3, :cond_5

    .line 19791954
    .line 19791955
    new-array v3, v4, [Ljava/lang/Object;

    .line 19791956
    .line 19791957
    aput-object p1, v3, v2

    .line 19791958
    .line 19791959
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19791960
    .line 19791961
    aput-object v8, v3, v0

    .line 19791962
    .line 19791963
    aput-object v8, v3, v7

    .line 19791964
    .line 19791965
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19791966
    .line 19791967
    aput-object v9, v3, v6

    .line 19791968
    .line 19791969
    aput-object v8, v3, v5

    .line 19791970
    .line 19791971
    const-class v8, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19791972
    .line 19791973
    const-string v9, "20"

    .line 19791974
    .line 19791975
    invoke-static {v3, v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791976
    .line 19791977
    .line 19791978
    move-result v3

    .line 19791979
    if-eqz v3, :cond_5

    .line 19791980
    .line 19791981
    goto :goto_3

    .line 19791982
    :cond_5
    const-string v3, "uriString"

    .line 19791983
    .line 19791984
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791985
    .line 19791986
    .line 19791987
    const-string v8, "mp4"

    .line 19791988
    .line 19791989
    const-class v9, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19791990
    .line 19791991
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19791992
    .line 19791993
    .line 19791994
    move-result v9

    .line 19791995
    if-eqz v9, :cond_6

    .line 19791996
    .line 19791997
    const/4 v9, 0x6

    .line 19791998
    new-array v9, v9, [Ljava/lang/Object;

    .line 19791999
    .line 19792000
    aput-object p1, v9, v2

    .line 19792001
    .line 19792002
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19792003
    .line 19792004
    aput-object v10, v9, v0

    .line 19792005
    .line 19792006
    aput-object v8, v9, v7

    .line 19792007
    .line 19792008
    aput-object v10, v9, v6

    .line 19792009
    .line 19792010
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19792011
    .line 19792012
    aput-object v6, v9, v5

    .line 19792013
    .line 19792014
    aput-object v10, v9, v4

    .line 19792015
    .line 19792016
    const-class v4, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19792017
    .line 19792018
    const-string v5, "21"

    .line 19792019
    .line 19792020
    invoke-static {v9, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792021
    .line 19792022
    .line 19792023
    move-result v4

    .line 19792024
    if-eqz v4, :cond_6

    .line 19792025
    .line 19792026
    goto :goto_3

    .line 19792027
    :cond_6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792028
    .line 19792029
    .line 19792030
    const-string v3, "type"

    .line 19792031
    .line 19792032
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792033
    .line 19792034
    .line 19792035
    iput-object p1, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f:Ljava/lang/String;

    .line 19792036
    .line 19792037
    iput-boolean v0, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->j:Z

    .line 19792038
    .line 19792039
    iput-object v8, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->g:Ljava/lang/String;

    .line 19792040
    .line 19792041
    iput-boolean v0, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->h:Z

    .line 19792042
    .line 19792043
    iput-boolean v2, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->i:Z

    .line 19792044
    .line 19792045
    iput-boolean v0, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->k:Z

    .line 19792046
    .line 19792047
    iput-boolean v2, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->u:Z

    .line 19792048
    .line 19792049
    const-wide/16 v3, 0x0

    .line 19792050
    .line 19792051
    iput-wide v3, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->v:J

    .line 19792052
    .line 19792053
    iput v2, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->w:I

    .line 19792054
    .line 19792055
    new-instance v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 19792056
    .line 19792057
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19792058
    .line 19792059
    .line 19792060
    move-result-object v3

    .line 19792061
    const-string v4, "context"

    .line 19792062
    .line 19792063
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792064
    .line 19792065
    .line 19792066
    invoke-direct {v0, v3}, Lcom/kuaishou/tk/api/view/player/TextureRenderView;-><init>(Landroid/content/Context;)V

    .line 19792067
    .line 19792068
    .line 19792069
    invoke-virtual {v1, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setRenderView(Lcom/kuaishou/tk/api/view/player/TextureRenderView;)V

    .line 19792070
    .line 19792071
    .line 19792072
    iput-boolean v2, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->x:Z

    .line 19792073
    .line 19792074
    new-instance v0, Loaa/n;

    .line 19792075
    .line 19792076
    invoke-direct {v0}, Loaa/n;-><init>()V

    .line 19792077
    .line 19792078
    .line 19792079
    iput-object v0, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->N:Loaa/n;

    .line 19792080
    .line 19792081
    invoke-virtual {v0}, Loaa/n;->j()V

    .line 19792082
    .line 19792083
    .line 19792084
    invoke-virtual {v1}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f()V

    .line 19792085
    .line 19792086
    .line 19792087
    :cond_7
    :goto_3
    iget-object v0, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19792088
    .line 19792089
    if-eqz v0, :cond_9

    .line 19792090
    .line 19792091
    iget-object v1, p0, Lw08/b;->x:Lx08/a;

    .line 19792092
    .line 19792093
    if-eqz v1, :cond_8

    .line 19792094
    .line 19792095
    invoke-virtual {v1}, Lw08/a;->a()Lu08/d;

    .line 19792096
    .line 19792097
    .line 19792098
    move-result-object v1

    .line 19792099
    if-eqz v1, :cond_8

    .line 19792100
    .line 19792101
    invoke-virtual {v1}, Lu08/d;->a()Lu08/c;

    .line 19792102
    .line 19792103
    .line 19792104
    move-result-object v1

    .line 19792105
    if-eqz v1, :cond_8

    .line 19792106
    .line 19792107
    invoke-virtual {v1}, Lu08/c;->j()Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 19792108
    .line 19792109
    .line 19792110
    move-result-object v1

    .line 19792111
    if-eqz v1, :cond_8

    .line 19792112
    .line 19792113
    iget-object v1, v1, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mActivityId:Ljava/lang/String;

    .line 19792114
    .line 19792115
    goto :goto_4

    .line 19792116
    :cond_8
    const/4 v1, 0x0

    .line 19792117
    :goto_4
    invoke-virtual {v0, v1}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setBizType(Ljava/lang/String;)V

    .line 19792118
    .line 19792119
    .line 19792120
    :cond_9
    iget-object v0, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19792121
    .line 19792122
    if-eqz v0, :cond_a

    .line 19792123
    .line 19792124
    new-instance v1, Lw08/b$c;

    .line 19792125
    .line 19792126
    invoke-direct {v1, p0}, Lw08/b$c;-><init>(Lw08/b;)V

    .line 19792127
    .line 19792128
    .line 19792129
    invoke-virtual {v0, v1}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 19792130
    .line 19792131
    .line 19792132
    :cond_a
    iget-object v0, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19792133
    .line 19792134
    if-eqz v0, :cond_b

    .line 19792135
    .line 19792136
    new-instance v1, Lw08/b$d;

    .line 19792137
    .line 19792138
    invoke-direct {v1, p0}, Lw08/b$d;-><init>(Lw08/b;)V

    .line 19792139
    .line 19792140
    .line 19792141
    invoke-virtual {v0, v1}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setOnEndListener(Lv08/a;)V

    .line 19792142
    .line 19792143
    .line 19792144
    :cond_b
    iget-object v0, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19792145
    .line 19792146
    if-eqz v0, :cond_c

    .line 19792147
    .line 19792148
    new-instance v1, Lw08/b$e;

    .line 19792149
    .line 19792150
    invoke-direct {v1, p0, p1}, Lw08/b$e;-><init>(Lw08/b;Ljava/lang/String;)V

    .line 19792151
    .line 19792152
    .line 19792153
    invoke-virtual {v0, v1}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setOnPlayerError(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 19792154
    .line 19792155
    .line 19792156
    :cond_c
    new-instance p1, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

    .line 19792157
    .line 19792158
    new-instance v0, Lcom/kwai/component/stargateegg/model/StargateEggVseParams;

    .line 19792159
    .line 19792160
    iget-object v1, p0, Lw08/b;->x:Lx08/a;

    .line 19792161
    .line 19792162
    if-eqz v1, :cond_d

    .line 19792163
    .line 19792164
    invoke-virtual {v1}, Lw08/a;->f()Lu08/a;

    .line 19792165
    .line 19792166
    .line 19792167
    move-result-object v1

    .line 19792168
    if-eqz v1, :cond_d

    .line 19792169
    .line 19792170
    invoke-virtual {v1}, Lu08/a;->c()Lu08/c;

    .line 19792171
    .line 19792172
    .line 19792173
    move-result-object v1

    .line 19792174
    if-eqz v1, :cond_d

    .line 19792175
    .line 19792176
    invoke-virtual {v1}, Lu08/c;->i()Ljava/lang/String;

    .line 19792177
    .line 19792178
    .line 19792179
    move-result-object v1

    .line 19792180
    if-nez v1, :cond_e

    .line 19792181
    .line 19792182
    :cond_d
    const-string v1, ""

    .line 19792183
    .line 19792184
    :cond_e
    invoke-direct {v0, v1}, Lcom/kwai/component/stargateegg/model/StargateEggVseParams;-><init>(Ljava/lang/String;)V

    .line 19792185
    .line 19792186
    .line 19792187
    invoke-direct {p1, v0}, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;-><init>(Lcom/kwai/component/stargateegg/model/StargateEggVseParams;)V

    .line 19792188
    .line 19792189
    .line 19792190
    iget-object v0, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19792191
    .line 19792192
    if-eqz v0, :cond_11

    .line 19792193
    .line 19792194
    sget-object v1, Lw08/j;->a:Lw08/j;

    .line 19792195
    .line 19792196
    invoke-virtual {v1, p1}, Lw08/j;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792197
    .line 19792198
    .line 19792199
    move-result-object p1

    .line 19792200
    const-class v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19792201
    .line 19792202
    const-string v3, "4"

    .line 19792203
    .line 19792204
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792205
    .line 19792206
    .line 19792207
    move-result v1

    .line 19792208
    if-eqz v1, :cond_f

    .line 19792209
    .line 19792210
    goto :goto_5

    .line 19792211
    :cond_f
    const-string v1, "jsonStr"

    .line 19792212
    .line 19792213
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792214
    .line 19792215
    .line 19792216
    iget-object v0, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->R:Lw08/o;

    .line 19792217
    .line 19792218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792219
    .line 19792220
    .line 19792221
    const-class v1, Lw08/o;

    .line 19792222
    .line 19792223
    const-string v3, "1"

    .line 19792224
    .line 19792225
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792226
    .line 19792227
    .line 19792228
    move-result v1

    .line 19792229
    if-eqz v1, :cond_10

    .line 19792230
    .line 19792231
    goto :goto_5

    .line 19792232
    :cond_10
    const-string v1, "logJson"

    .line 19792233
    .line 19792234
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792235
    .line 19792236
    .line 19792237
    new-instance v1, Lw08/m;

    .line 19792238
    .line 19792239
    invoke-direct {v1, v0, p1}, Lw08/m;-><init>(Lw08/o;Ljava/lang/String;)V

    .line 19792240
    .line 19792241
    .line 19792242
    invoke-virtual {v0, v1}, Lw08/o;->a(Lqfk/a;)V

    .line 19792243
    .line 19792244
    .line 19792245
    :cond_11
    :goto_5
    iget-object p1, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19792246
    .line 19792247
    if-eqz p1, :cond_12

    .line 19792248
    .line 19792249
    invoke-virtual {p1, v2}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setPlayInBackground(Z)V

    .line 19792250
    .line 19792251
    .line 19792252
    :cond_12
    iget-object p1, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19792253
    .line 19792254
    if-eqz p1, :cond_13

    .line 19792255
    .line 19792256
    invoke-virtual {p1, v2}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setTapForDismiss(Z)V

    .line 19792257
    .line 19792258
    .line 19792259
    :cond_13
    iget-object p1, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19792260
    .line 19792261
    if-eqz p1, :cond_14

    .line 19792262
    .line 19792263
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19792264
    .line 19792265
    invoke-virtual {p1, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setVolumeModifier(F)V

    .line 19792266
    .line 19792267
    .line 19792268
    :cond_14
    iget-object p1, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19792269
    .line 19792270
    if-eqz p1, :cond_15

    .line 19792271
    .line 19792272
    invoke-virtual {p1, v2}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setRepeatModifier(Z)V

    .line 19792273
    .line 19792274
    .line 19792275
    :cond_15
    iget-object p1, p0, Lw08/b;->x:Lx08/a;

    .line 19792276
    .line 19792277
    if-eqz p1, :cond_16

    .line 19792278
    .line 19792279
    invoke-virtual {p1}, Lw08/a;->f()Lu08/a;

    .line 19792280
    .line 19792281
    .line 19792282
    move-result-object p1

    .line 19792283
    if-eqz p1, :cond_16

    .line 19792284
    .line 19792285
    invoke-virtual {p1}, Lu08/a;->c()Lu08/c;

    .line 19792286
    .line 19792287
    .line 19792288
    move-result-object p1

    .line 19792289
    if-eqz p1, :cond_16

    .line 19792290
    .line 19792291
    iget-object p1, p1, Lu08/c;->scaleModel:Ljava/lang/Integer;

    .line 19792292
    .line 19792293
    if-eqz p1, :cond_16

    .line 19792294
    .line 19792295
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19792296
    .line 19792297
    .line 19792298
    move-result v2

    .line 19792299
    :cond_16
    if-lez v2, :cond_17

    .line 19792300
    .line 19792301
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19792302
    .line 19792303
    .line 19792304
    move-result-object p1

    .line 19792305
    new-instance v0, Lw08/b$f;

    .line 19792306
    .line 19792307
    invoke-direct {v0, p0}, Lw08/b$f;-><init>(Lw08/b;)V

    .line 19792308
    .line 19792309
    .line 19792310
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19792311
    .line 19792312
    .line 19792313
    :cond_17
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lw08/b;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    const-class v0, Lx08/a;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lx08/a;

    .line 131090
    .line 131091
    iput-object v0, p0, Lw08/b;->x:Lx08/a;

    .line 131092
    .line 131093
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lw08/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f09083b

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17235989
    .line 17235990
    const v0, 0x7f09083c

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lcom/kwai/component/stargateegg/view/StargateEggCdnImageView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lw08/b;->u:Lcom/kwai/component/stargateegg/view/StargateEggCdnImageView;

    .line 17236000
    .line 17236001
    const v0, 0x7f090825

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lw08/b;->v:Landroid/view/View;

    .line 17236009
    .line 17236010
    const v0, 0x7f0915b1

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    iput-object p1, p0, Lw08/b;->w:Landroid/view/View;

    .line 17236018
    .line 17236019
    return-void
.end method

.method public final onEventMainThread(Lhz8/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lw08/b;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p1, Lhz8/d;->a:Landroid/app/Activity;

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lw08/b;->Je()Landroid/app/Activity;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-ne p1, v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17170457
    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setPausedModifier(Ljava/lang/Boolean;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public final onMainThreadEvent(Lhz8/e;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lw08/b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lw08/b;->Je()Landroid/app/Activity;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-ne p1, v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17170457
    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setPausedModifier(Ljava/lang/Boolean;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2555904
    const-class v0, Lw08/b;

    .line 2555905
    .line 2555906
    const-string v1, "4"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v2

    .line 2555912
    if-eqz v2, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2555916
    .line 2555917
    .line 2555918
    iget-object v2, p0, Lw08/b;->x:Lx08/a;

    .line 2555919
    .line 2555920
    const/4 v3, 0x1

    .line 2555921
    const/4 v4, 0x0

    .line 2555922
    if-eqz v2, :cond_1

    .line 2555923
    .line 2555924
    invoke-virtual {v2}, Lw08/a;->f()Lu08/a;

    .line 2555925
    .line 2555926
    .line 2555927
    move-result-object v2

    .line 2555928
    if-eqz v2, :cond_1

    .line 2555929
    .line 2555930
    invoke-virtual {v2}, Lu08/a;->c()Lu08/c;

    .line 2555931
    .line 2555932
    .line 2555933
    move-result-object v2

    .line 2555934
    if-eqz v2, :cond_1

    .line 2555935
    .line 2555936
    invoke-virtual {v2}, Lu08/c;->m()Z

    .line 2555937
    .line 2555938
    .line 2555939
    move-result v2

    .line 2555940
    if-ne v2, v3, :cond_1

    .line 2555941
    .line 2555942
    goto :goto_0

    .line 2555943
    :cond_1
    const/4 v3, 0x0

    .line 2555944
    :goto_0
    if-eqz v3, :cond_3

    .line 2555945
    .line 2555946
    iget-object v2, p0, Lw08/b;->w:Landroid/view/View;

    .line 2555947
    .line 2555948
    if-nez v2, :cond_2

    .line 2555949
    .line 2555950
    goto :goto_1

    .line 2555951
    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2555952
    .line 2555953
    .line 2555954
    :goto_1
    iget-object v2, p0, Lw08/b;->v:Landroid/view/View;

    .line 2555955
    .line 2555956
    if-eqz v2, :cond_5

    .line 2555957
    .line 2555958
    new-instance v3, Lw08/b$b;

    .line 2555959
    .line 2555960
    invoke-direct {v3, p0}, Lw08/b$b;-><init>(Lw08/b;)V

    .line 2555961
    .line 2555962
    .line 2555963
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2555964
    .line 2555965
    .line 2555966
    goto :goto_2

    .line 2555967
    :cond_3
    iget-object v2, p0, Lw08/b;->v:Landroid/view/View;

    .line 2555968
    .line 2555969
    if-nez v2, :cond_4

    .line 2555970
    .line 2555971
    goto :goto_2

    .line 2555972
    :cond_4
    const/16 v3, 0x8

    .line 2555973
    .line 2555974
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2555975
    .line 2555976
    .line 2555977
    :cond_5
    :goto_2
    const-string v2, "11"

    .line 2555978
    .line 2555979
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555980
    .line 2555981
    .line 2555982
    move-result v0

    .line 2555983
    if-eqz v0, :cond_6

    .line 2555984
    .line 2555985
    goto/16 :goto_7

    .line 2555986
    .line 2555987
    :cond_6
    sget-object v0, Lw08/j;->a:Lw08/j;

    .line 2555988
    .line 2555989
    iget-object v2, p0, Lw08/b;->x:Lx08/a;

    .line 2555990
    .line 2555991
    const/4 v3, 0x0

    .line 2555992
    if-eqz v2, :cond_7

    .line 2555993
    .line 2555994
    invoke-virtual {v2}, Lw08/a;->f()Lu08/a;

    .line 2555995
    .line 2555996
    .line 2555997
    move-result-object v2

    .line 2555998
    if-eqz v2, :cond_7

    .line 2555999
    .line 2556000
    invoke-virtual {v2}, Lu08/a;->c()Lu08/c;

    .line 2556001
    .line 2556002
    .line 2556003
    move-result-object v2

    .line 2556004
    if-eqz v2, :cond_7

    .line 2556005
    .line 2556006
    invoke-virtual {v2}, Lu08/c;->a()Ljava/util/List;

    .line 2556007
    .line 2556008
    .line 2556009
    move-result-object v2

    .line 2556010
    goto :goto_3

    .line 2556011
    :cond_7
    move-object v2, v3

    .line 2556012
    :goto_3
    invoke-virtual {v0, v2}, Lw08/j;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2556013
    .line 2556014
    .line 2556015
    move-result-object v2

    .line 2556016
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2556017
    .line 2556018
    .line 2556019
    move-result v2

    .line 2556020
    if-nez v2, :cond_9

    .line 2556021
    .line 2556022
    iget-object v2, p0, Lw08/b;->x:Lx08/a;

    .line 2556023
    .line 2556024
    if-eqz v2, :cond_8

    .line 2556025
    .line 2556026
    invoke-virtual {v2}, Lw08/a;->f()Lu08/a;

    .line 2556027
    .line 2556028
    .line 2556029
    move-result-object v2

    .line 2556030
    if-eqz v2, :cond_8

    .line 2556031
    .line 2556032
    invoke-virtual {v2}, Lu08/a;->c()Lu08/c;

    .line 2556033
    .line 2556034
    .line 2556035
    move-result-object v2

    .line 2556036
    if-eqz v2, :cond_8

    .line 2556037
    .line 2556038
    invoke-virtual {v2}, Lu08/c;->a()Ljava/util/List;

    .line 2556039
    .line 2556040
    .line 2556041
    move-result-object v2

    .line 2556042
    goto :goto_4

    .line 2556043
    :cond_8
    move-object v2, v3

    .line 2556044
    :goto_4
    invoke-virtual {v0, v2}, Lw08/j;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2556045
    .line 2556046
    .line 2556047
    move-result-object v0

    .line 2556048
    invoke-virtual {p0, v0}, Lw08/b;->Ke(Ljava/lang/String;)V

    .line 2556049
    .line 2556050
    .line 2556051
    goto :goto_6

    .line 2556052
    :cond_9
    sget-object v2, Lg6f/a;->a:Lg6f/a$a;

    .line 2556053
    .line 2556054
    const-string v5, "star_gate_eggs"

    .line 2556055
    .line 2556056
    const-string v6, "play_error"

    .line 2556057
    .line 2556058
    const-string v7, ""

    .line 2556059
    .line 2556060
    invoke-virtual {v2, v5, v6, v7}, Lg6f/a$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2556061
    .line 2556062
    .line 2556063
    iget-object v2, p0, Lw08/b;->x:Lx08/a;

    .line 2556064
    .line 2556065
    if-eqz v2, :cond_a

    .line 2556066
    .line 2556067
    invoke-virtual {v2}, Lw08/a;->f()Lu08/a;

    .line 2556068
    .line 2556069
    .line 2556070
    move-result-object v2

    .line 2556071
    if-eqz v2, :cond_a

    .line 2556072
    .line 2556073
    invoke-virtual {v2}, Lu08/a;->a()Lu08/c;

    .line 2556074
    .line 2556075
    .line 2556076
    move-result-object v2

    .line 2556077
    goto :goto_5

    .line 2556078
    :cond_a
    move-object v2, v3

    .line 2556079
    :goto_5
    invoke-virtual {v0, v2}, Lw08/j;->b(Lu08/c;)Z

    .line 2556080
    .line 2556081
    .line 2556082
    move-result v0

    .line 2556083
    if-eqz v0, :cond_b

    .line 2556084
    .line 2556085
    iget-object v0, p0, Lw08/b;->x:Lx08/a;

    .line 2556086
    .line 2556087
    if-eqz v0, :cond_c

    .line 2556088
    .line 2556089
    invoke-virtual {v0}, Lw08/a;->f()Lu08/a;

    .line 2556090
    .line 2556091
    .line 2556092
    move-result-object v0

    .line 2556093
    if-eqz v0, :cond_c

    .line 2556094
    .line 2556095
    invoke-virtual {v0}, Lu08/a;->c()Lu08/c;

    .line 2556096
    .line 2556097
    .line 2556098
    move-result-object v0

    .line 2556099
    if-eqz v0, :cond_c

    .line 2556100
    .line 2556101
    invoke-virtual {v0}, Lu08/c;->a()Ljava/util/List;

    .line 2556102
    .line 2556103
    .line 2556104
    move-result-object v0

    .line 2556105
    if-eqz v0, :cond_c

    .line 2556106
    .line 2556107
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556108
    .line 2556109
    .line 2556110
    move-result-object v0

    .line 2556111
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2556112
    .line 2556113
    if-eqz v0, :cond_c

    .line 2556114
    .line 2556115
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 2556116
    .line 2556117
    .line 2556118
    move-result-object v0

    .line 2556119
    if-eqz v0, :cond_c

    .line 2556120
    .line 2556121
    invoke-virtual {p0, v0}, Lw08/b;->Ke(Ljava/lang/String;)V

    .line 2556122
    .line 2556123
    .line 2556124
    goto :goto_6

    .line 2556125
    :cond_b
    iget-object v0, p0, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 2556126
    .line 2556127
    if-eqz v0, :cond_c

    .line 2556128
    .line 2556129
    new-instance v2, Lw08/c;

    .line 2556130
    .line 2556131
    invoke-direct {v2, p0}, Lw08/c;-><init>(Lw08/b;)V

    .line 2556132
    .line 2556133
    .line 2556134
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 2556135
    .line 2556136
    .line 2556137
    :cond_c
    :goto_6
    sget-object v0, Lt08/a;->a:Lt08/a;

    .line 2556138
    .line 2556139
    iget-object v2, p0, Lw08/b;->x:Lx08/a;

    .line 2556140
    .line 2556141
    if-eqz v2, :cond_d

    .line 2556142
    .line 2556143
    invoke-virtual {v2}, Lw08/a;->f()Lu08/a;

    .line 2556144
    .line 2556145
    .line 2556146
    move-result-object v3

    .line 2556147
    :cond_d
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556148
    .line 2556149
    .line 2556150
    const-class v2, Lt08/a;

    .line 2556151
    .line 2556152
    invoke-static {v3, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556153
    .line 2556154
    .line 2556155
    move-result v1

    .line 2556156
    if-eqz v1, :cond_e

    .line 2556157
    .line 2556158
    goto :goto_7

    .line 2556159
    :cond_e
    if-nez v3, :cond_f

    .line 2556160
    .line 2556161
    goto :goto_7

    .line 2556162
    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2556163
    .line 2556164
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2556165
    .line 2556166
    .line 2556167
    const-string v2, "name"

    .line 2556168
    .line 2556169
    const-string v4, "popup_show"

    .line 2556170
    .line 2556171
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556172
    .line 2556173
    .line 2556174
    invoke-virtual {v3}, Lu08/a;->a()Lu08/c;

    .line 2556175
    .line 2556176
    .line 2556177
    move-result-object v2

    .line 2556178
    invoke-virtual {v2}, Lu08/c;->i()Ljava/lang/String;

    .line 2556179
    .line 2556180
    .line 2556181
    move-result-object v2

    .line 2556182
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556183
    .line 2556184
    .line 2556185
    const-string v4, "scene_id"

    .line 2556186
    .line 2556187
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556188
    .line 2556189
    .line 2556190
    invoke-virtual {v0, v3}, Lt08/a;->a(Lu08/d;)Ljava/lang/String;

    .line 2556191
    .line 2556192
    .line 2556193
    move-result-object v2

    .line 2556194
    const-string v4, "data"

    .line 2556195
    .line 2556196
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556197
    .line 2556198
    .line 2556199
    invoke-virtual {v3}, Lu08/a;->a()Lu08/c;

    .line 2556200
    .line 2556201
    .line 2556202
    move-result-object v2

    .line 2556203
    invoke-virtual {v2}, Lu08/c;->j()Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 2556204
    .line 2556205
    .line 2556206
    move-result-object v2

    .line 2556207
    iget-object v2, v2, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mActivityId:Ljava/lang/String;

    .line 2556208
    .line 2556209
    invoke-virtual {v0, v2, v1}, Lt08/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 2556210
    .line 2556211
    .line 2556212
    :goto_7
    return-void
.end method
