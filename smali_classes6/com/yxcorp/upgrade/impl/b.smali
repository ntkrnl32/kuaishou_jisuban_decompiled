.class public Lcom/yxcorp/upgrade/impl/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls4k/i;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Ls4k/i$b;


# instance fields
.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/view/TextureView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ProgressBar;

.field public k:Landroid/widget/FrameLayout;

.field public l:Landroid/widget/FrameLayout;

.field public m:Landroid/view/View;

.field public n:Landroid/media/MediaPlayer;

.field public o:Landroid/os/Handler;

.field public p:Lw4k/a;

.field public q:Landroid/net/Uri;

.field public r:Z

.field public s:Z

.field public t:Landroidx/fragment/app/FragmentActivity;

.field public u:Ls4k/i$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/b;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/b;->u:Ls4k/i$a;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p0}, Ls4k/i$a;->d(Ls4k/i$b;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    const/4 p1, 0x1

    .line 17235988
    iput-boolean p1, p0, Lcom/yxcorp/upgrade/impl/b;->r:Z

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->h:Landroid/widget/TextView;

    .line 17235991
    .line 17235992
    const v1, 0x7f113b43

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-interface {p1}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    if-eqz p1, :cond_2

    .line 17236008
    .line 17236009
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    const v2, 0x7f11021d

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->h:Landroid/widget/TextView;

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236030
    .line 17236031
    .line 17236032
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->k:Landroid/widget/FrameLayout;

    .line 17236033
    .line 17236034
    const/4 v0, 0x4

    .line 17236035
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17236036
    .line 17236037
    .line 17236038
    return-void
.end method

.method public b(Landroidx/fragment/app/FragmentActivity;Landroid/view/LayoutInflater;Ls4k/i$a;)Landroid/view/View;
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ls4k/i$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    const-class v4, Lcom/yxcorp/upgrade/impl/b;

    .line 53411841
    .line 53411842
    const-string v5, "1"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v0

    .line 53411852
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411853
    .line 53411854
    if-eq v0, v1, :cond_0

    .line 53411855
    .line 53411856
    check-cast v0, Landroid/view/View;

    .line 53411857
    .line 53411858
    return-object v0

    .line 53411859
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->t:Landroidx/fragment/app/FragmentActivity;

    .line 53411860
    .line 53411861
    const p1, 0x7f0c022c

    .line 53411862
    .line 53411863
    .line 53411864
    const/4 v0, 0x0

    .line 53411865
    const/4 v1, 0x0

    .line 53411866
    invoke-static {p2, p1, v0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53411867
    .line 53411868
    .line 53411869
    move-result-object p1

    .line 53411870
    const p2, 0x7f090a3d

    .line 53411871
    .line 53411872
    .line 53411873
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411874
    .line 53411875
    .line 53411876
    move-result-object p2

    .line 53411877
    check-cast p2, Landroid/widget/FrameLayout;

    .line 53411878
    .line 53411879
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->b:Landroid/widget/FrameLayout;

    .line 53411880
    .line 53411881
    const p2, 0x7f092198

    .line 53411882
    .line 53411883
    .line 53411884
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411885
    .line 53411886
    .line 53411887
    move-result-object p2

    .line 53411888
    check-cast p2, Landroid/view/TextureView;

    .line 53411889
    .line 53411890
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->c:Landroid/view/TextureView;

    .line 53411891
    .line 53411892
    const p2, 0x7f090e52

    .line 53411893
    .line 53411894
    .line 53411895
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411896
    .line 53411897
    .line 53411898
    move-result-object p2

    .line 53411899
    check-cast p2, Landroid/widget/ImageView;

    .line 53411900
    .line 53411901
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->d:Landroid/widget/ImageView;

    .line 53411902
    .line 53411903
    const p2, 0x7f090deb

    .line 53411904
    .line 53411905
    .line 53411906
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411907
    .line 53411908
    .line 53411909
    move-result-object p2

    .line 53411910
    check-cast p2, Landroid/widget/ImageView;

    .line 53411911
    .line 53411912
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->e:Landroid/widget/ImageView;

    .line 53411913
    .line 53411914
    new-instance v0, Lt4k/m;

    .line 53411915
    .line 53411916
    invoke-direct {v0, p0}, Lt4k/m;-><init>(Lcom/yxcorp/upgrade/impl/b;)V

    .line 53411917
    .line 53411918
    .line 53411919
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53411920
    .line 53411921
    .line 53411922
    const p2, 0x7f090150

    .line 53411923
    .line 53411924
    .line 53411925
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411926
    .line 53411927
    .line 53411928
    move-result-object p2

    .line 53411929
    check-cast p2, Landroid/widget/TextView;

    .line 53411930
    .line 53411931
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->f:Landroid/widget/TextView;

    .line 53411932
    .line 53411933
    const p2, 0x7f091fa4

    .line 53411934
    .line 53411935
    .line 53411936
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411937
    .line 53411938
    .line 53411939
    move-result-object p2

    .line 53411940
    check-cast p2, Landroid/widget/TextView;

    .line 53411941
    .line 53411942
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->g:Landroid/widget/TextView;

    .line 53411943
    .line 53411944
    const p2, 0x7f09206d

    .line 53411945
    .line 53411946
    .line 53411947
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411948
    .line 53411949
    .line 53411950
    move-result-object p2

    .line 53411951
    check-cast p2, Landroid/widget/TextView;

    .line 53411952
    .line 53411953
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->h:Landroid/widget/TextView;

    .line 53411954
    .line 53411955
    new-instance v0, Lt4k/l;

    .line 53411956
    .line 53411957
    invoke-direct {v0, p0}, Lt4k/l;-><init>(Lcom/yxcorp/upgrade/impl/b;)V

    .line 53411958
    .line 53411959
    .line 53411960
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53411961
    .line 53411962
    .line 53411963
    const p2, 0x7f091fa8

    .line 53411964
    .line 53411965
    .line 53411966
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411967
    .line 53411968
    .line 53411969
    move-result-object p2

    .line 53411970
    check-cast p2, Landroid/widget/TextView;

    .line 53411971
    .line 53411972
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->i:Landroid/widget/TextView;

    .line 53411973
    .line 53411974
    const p2, 0x7f091765

    .line 53411975
    .line 53411976
    .line 53411977
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411978
    .line 53411979
    .line 53411980
    move-result-object p2

    .line 53411981
    check-cast p2, Landroid/widget/ProgressBar;

    .line 53411982
    .line 53411983
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->j:Landroid/widget/ProgressBar;

    .line 53411984
    .line 53411985
    const p2, 0x7f090a36

    .line 53411986
    .line 53411987
    .line 53411988
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411989
    .line 53411990
    .line 53411991
    move-result-object p2

    .line 53411992
    check-cast p2, Landroid/widget/FrameLayout;

    .line 53411993
    .line 53411994
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->k:Landroid/widget/FrameLayout;

    .line 53411995
    .line 53411996
    const p2, 0x7f090a34

    .line 53411997
    .line 53411998
    .line 53411999
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object p2

    .line 53412003
    check-cast p2, Landroid/widget/FrameLayout;

    .line 53412004
    .line 53412005
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->l:Landroid/widget/FrameLayout;

    .line 53412006
    .line 53412007
    const p2, 0x7f0926df

    .line 53412008
    .line 53412009
    .line 53412010
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53412011
    .line 53412012
    .line 53412013
    move-result-object p2

    .line 53412014
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->m:Landroid/view/View;

    .line 53412015
    .line 53412016
    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->g:Landroid/widget/TextView;

    .line 53412017
    .line 53412018
    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    .line 53412019
    .line 53412020
    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    .line 53412021
    .line 53412022
    .line 53412023
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 53412024
    .line 53412025
    .line 53412026
    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->b:Landroid/widget/FrameLayout;

    .line 53412027
    .line 53412028
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 53412029
    .line 53412030
    .line 53412031
    move-result-object p2

    .line 53412032
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 53412033
    .line 53412034
    .line 53412035
    move-result v0

    .line 53412036
    if-eqz v0, :cond_1

    .line 53412037
    .line 53412038
    new-instance v0, Lcom/yxcorp/upgrade/impl/b$a;

    .line 53412039
    .line 53412040
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/upgrade/impl/b$a;-><init>(Lcom/yxcorp/upgrade/impl/b;Landroid/view/View;)V

    .line 53412041
    .line 53412042
    .line 53412043
    invoke-static {p2, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 53412044
    .line 53412045
    .line 53412046
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->c:Landroid/view/TextureView;

    .line 53412047
    .line 53412048
    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 53412049
    .line 53412050
    .line 53412051
    iput-object p3, p0, Lcom/yxcorp/upgrade/impl/b;->u:Ls4k/i$a;

    .line 53412052
    .line 53412053
    new-instance p2, Landroid/os/Handler;

    .line 53412054
    .line 53412055
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53412056
    .line 53412057
    .line 53412058
    move-result-object p3

    .line 53412059
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53412060
    .line 53412061
    .line 53412062
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->o:Landroid/os/Handler;

    .line 53412063
    .line 53412064
    iput-boolean v1, p0, Lcom/yxcorp/upgrade/impl/b;->s:Z

    .line 53412065
    .line 53412066
    return-object p1
.end method

.method public c(Lw4k/a;I)V
    .locals 6
    .param p1    # Lw4k/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lcom/yxcorp/upgrade/impl/b;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/b;->t:Landroidx/fragment/app/FragmentActivity;

    .line 34537484
    .line 34537485
    if-nez v0, :cond_1

    .line 34537486
    .line 34537487
    return-void

    .line 34537488
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->p:Lw4k/a;

    .line 34537489
    .line 34537490
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/b;->f:Landroid/widget/TextView;

    .line 34537491
    .line 34537492
    iget-object p1, p1, Lw4k/a;->d:Ljava/lang/String;

    .line 34537493
    .line 34537494
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537495
    .line 34537496
    .line 34537497
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->g:Landroid/widget/TextView;

    .line 34537498
    .line 34537499
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/b;->p:Lw4k/a;

    .line 34537500
    .line 34537501
    iget-object v0, v0, Lw4k/a;->e:Ljava/lang/String;

    .line 34537502
    .line 34537503
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537504
    .line 34537505
    .line 34537506
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->k:Landroid/widget/FrameLayout;

    .line 34537507
    .line 34537508
    const/4 v0, 0x4

    .line 34537509
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34537510
    .line 34537511
    .line 34537512
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->p:Lw4k/a;

    .line 34537513
    .line 34537514
    iget-boolean v1, p1, Lw4k/a;->b:Z

    .line 34537515
    .line 34537516
    const/4 v2, 0x2

    .line 34537517
    const/4 v3, 0x1

    .line 34537518
    const/16 v4, 0x8

    .line 34537519
    .line 34537520
    const/4 v5, 0x0

    .line 34537521
    if-eqz v1, :cond_3

    .line 34537522
    .line 34537523
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->e:Landroid/widget/ImageView;

    .line 34537524
    .line 34537525
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34537526
    .line 34537527
    .line 34537528
    if-ne p2, v3, :cond_2

    .line 34537529
    .line 34537530
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->u:Ls4k/i$a;

    .line 34537531
    .line 34537532
    invoke-interface {p1, p0}, Ls4k/i$a;->b(Ls4k/i$b;)V

    .line 34537533
    .line 34537534
    .line 34537535
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->h:Landroid/widget/TextView;

    .line 34537536
    .line 34537537
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34537538
    .line 34537539
    .line 34537540
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->k:Landroid/widget/FrameLayout;

    .line 34537541
    .line 34537542
    invoke-virtual {p1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34537543
    .line 34537544
    .line 34537545
    goto :goto_0

    .line 34537546
    :cond_2
    if-ne p2, v2, :cond_5

    .line 34537547
    .line 34537548
    iput-boolean v3, p0, Lcom/yxcorp/upgrade/impl/b;->r:Z

    .line 34537549
    .line 34537550
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->h:Landroid/widget/TextView;

    .line 34537551
    .line 34537552
    const p2, 0x7f113b43

    .line 34537553
    .line 34537554
    .line 34537555
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34537556
    .line 34537557
    .line 34537558
    goto :goto_0

    .line 34537559
    :cond_3
    iget-boolean p1, p1, Lw4k/a;->c:Z

    .line 34537560
    .line 34537561
    if-eqz p1, :cond_4

    .line 34537562
    .line 34537563
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->h:Landroid/widget/TextView;

    .line 34537564
    .line 34537565
    const p2, 0x7f113b44

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34537569
    .line 34537570
    .line 34537571
    goto :goto_0

    .line 34537572
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->m:Landroid/view/View;

    .line 34537573
    .line 34537574
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 34537575
    .line 34537576
    .line 34537577
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->h:Landroid/widget/TextView;

    .line 34537578
    .line 34537579
    const p2, 0x7f113b50

    .line 34537580
    .line 34537581
    .line 34537582
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34537583
    .line 34537584
    .line 34537585
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->p:Lw4k/a;

    .line 34537586
    .line 34537587
    iget p2, p1, Lw4k/a;->g:I

    .line 34537588
    .line 34537589
    if-eqz p2, :cond_8

    .line 34537590
    .line 34537591
    iget-object p1, p1, Lw4k/a;->h:Ljava/lang/String;

    .line 34537592
    .line 34537593
    if-eqz p1, :cond_8

    .line 34537594
    .line 34537595
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34537596
    .line 34537597
    .line 34537598
    move-result p1

    .line 34537599
    if-eqz p1, :cond_6

    .line 34537600
    .line 34537601
    goto :goto_1

    .line 34537602
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->p:Lw4k/a;

    .line 34537603
    .line 34537604
    iget p1, p1, Lw4k/a;->g:I

    .line 34537605
    .line 34537606
    if-ne p1, v3, :cond_7

    .line 34537607
    .line 34537608
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->c:Landroid/view/TextureView;

    .line 34537609
    .line 34537610
    invoke-virtual {p1, v4}, Landroid/view/TextureView;->setVisibility(I)V

    .line 34537611
    .line 34537612
    .line 34537613
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->d:Landroid/widget/ImageView;

    .line 34537614
    .line 34537615
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34537616
    .line 34537617
    .line 34537618
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->d:Landroid/widget/ImageView;

    .line 34537619
    .line 34537620
    new-instance p2, Ljava/io/File;

    .line 34537621
    .line 34537622
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/b;->p:Lw4k/a;

    .line 34537623
    .line 34537624
    iget-object v0, v0, Lw4k/a;->h:Ljava/lang/String;

    .line 34537625
    .line 34537626
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537627
    .line 34537628
    .line 34537629
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 34537630
    .line 34537631
    .line 34537632
    move-result-object p2

    .line 34537633
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 34537634
    .line 34537635
    .line 34537636
    goto :goto_2

    .line 34537637
    :cond_7
    if-ne p1, v2, :cond_9

    .line 34537638
    .line 34537639
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->c:Landroid/view/TextureView;

    .line 34537640
    .line 34537641
    invoke-virtual {p1, v5}, Landroid/view/TextureView;->setVisibility(I)V

    .line 34537642
    .line 34537643
    .line 34537644
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->d:Landroid/widget/ImageView;

    .line 34537645
    .line 34537646
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34537647
    .line 34537648
    .line 34537649
    new-instance p1, Ljava/io/File;

    .line 34537650
    .line 34537651
    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->p:Lw4k/a;

    .line 34537652
    .line 34537653
    iget-object p2, p2, Lw4k/a;->h:Ljava/lang/String;

    .line 34537654
    .line 34537655
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537656
    .line 34537657
    .line 34537658
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 34537659
    .line 34537660
    .line 34537661
    move-result-object p1

    .line 34537662
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->q:Landroid/net/Uri;

    .line 34537663
    .line 34537664
    goto :goto_2

    .line 34537665
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->c:Landroid/view/TextureView;

    .line 34537666
    .line 34537667
    invoke-virtual {p1, v4}, Landroid/view/TextureView;->setVisibility(I)V

    .line 34537668
    .line 34537669
    .line 34537670
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->d:Landroid/widget/ImageView;

    .line 34537671
    .line 34537672
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34537673
    .line 34537674
    .line 34537675
    :cond_9
    :goto_2
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/b;->f()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/b;->u:Ls4k/i$a;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-interface {v0, p0}, Ls4k/i$a;->d(Ls4k/i$b;)V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public e(I)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/b;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/b;->j:Landroid/widget/ProgressBar;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/b;->i:Landroid/widget/TextView;

    .line 17235985
    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v3

    .line 17235994
    aput-object v3, v1, v2

    .line 17235995
    .line 17235996
    const-string v2, "%d%%"

    .line 17235997
    .line 17235998
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const/16 v0, 0x32

    .line 17236006
    .line 17236007
    if-lt p1, v0, :cond_1

    .line 17236008
    .line 17236009
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->i:Landroid/widget/TextView;

    .line 17236010
    .line 17236011
    const/4 v0, -0x1

    .line 17236012
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/b;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/b;->n:Landroid/media/MediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/b;->n:Landroid/media/MediaPlayer;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 327702
    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/b;->n:Landroid/media/MediaPlayer;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 327707
    .line 327708
    .line 327709
    iput-object v1, p0, Lcom/yxcorp/upgrade/impl/b;->n:Landroid/media/MediaPlayer;

    .line 327710
    .line 327711
    :cond_1
    return-void
.end method

.method public onDownloadStart()V
    .locals 0

    return-void
.end method

.method public onFragmentPause()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/b;->s:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public onFragmentResume()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/b;->s:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 52166656
    const-class v0, Lcom/yxcorp/upgrade/impl/b;

    .line 52166657
    .line 52166658
    const-string v1, "5"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move v4, p2

    .line 52166663
    move v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result p2

    .line 52166668
    if-eqz p2, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    :try_start_0
    new-instance p2, Landroid/media/MediaPlayer;

    .line 52166672
    .line 52166673
    invoke-direct {p2}, Landroid/media/MediaPlayer;-><init>()V

    .line 52166674
    .line 52166675
    .line 52166676
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->n:Landroid/media/MediaPlayer;

    .line 52166677
    .line 52166678
    iget-object p3, p0, Lcom/yxcorp/upgrade/impl/b;->t:Landroidx/fragment/app/FragmentActivity;

    .line 52166679
    .line 52166680
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/b;->q:Landroid/net/Uri;

    .line 52166681
    .line 52166682
    invoke-virtual {p2, p3, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 52166683
    .line 52166684
    .line 52166685
    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->n:Landroid/media/MediaPlayer;

    .line 52166686
    .line 52166687
    new-instance p3, Landroid/view/Surface;

    .line 52166688
    .line 52166689
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 52166690
    .line 52166691
    .line 52166692
    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 52166693
    .line 52166694
    .line 52166695
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->n:Landroid/media/MediaPlayer;

    .line 52166696
    .line 52166697
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 52166698
    .line 52166699
    .line 52166700
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->n:Landroid/media/MediaPlayer;

    .line 52166701
    .line 52166702
    const/4 p2, 0x1

    .line 52166703
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 52166704
    .line 52166705
    .line 52166706
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->n:Landroid/media/MediaPlayer;

    .line 52166707
    .line 52166708
    new-instance p2, Lcom/yxcorp/upgrade/impl/b$b;

    .line 52166709
    .line 52166710
    invoke-direct {p2, p0}, Lcom/yxcorp/upgrade/impl/b$b;-><init>(Lcom/yxcorp/upgrade/impl/b;)V

    .line 52166711
    .line 52166712
    .line 52166713
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 52166714
    .line 52166715
    .line 52166716
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->n:Landroid/media/MediaPlayer;

    .line 52166717
    .line 52166718
    new-instance p2, Lcom/yxcorp/upgrade/impl/b$c;

    .line 52166719
    .line 52166720
    invoke-direct {p2, p0}, Lcom/yxcorp/upgrade/impl/b$c;-><init>(Lcom/yxcorp/upgrade/impl/b;)V

    .line 52166721
    .line 52166722
    .line 52166723
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52166724
    .line 52166725
    .line 52166726
    goto :goto_0

    .line 52166727
    :catch_0
    move-exception p1

    .line 52166728
    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/b;->t:Landroidx/fragment/app/FragmentActivity;

    .line 52166729
    .line 52166730
    new-instance p3, Lt4k/n;

    .line 52166731
    .line 52166732
    invoke-direct {p3, p0}, Lt4k/n;-><init>(Lcom/yxcorp/upgrade/impl/b;)V

    .line 52166733
    .line 52166734
    .line 52166735
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 52166736
    .line 52166737
    .line 52166738
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52166739
    .line 52166740
    .line 52166741
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/b;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/b;->f()V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->l:Landroid/widget/FrameLayout;

    .line 17235991
    .line 17235992
    const/4 v0, 0x0

    .line 17235993
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/b;->c:Landroid/view/TextureView;

    .line 17235997
    .line 17235998
    const/4 v0, 0x4

    .line 17235999
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setVisibility(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    const/4 p1, 0x1

    .line 17236003
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
