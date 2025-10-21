.class public Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:F

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public final n:Landroidx/appcompat/widget/Toolbar;

.field public o:Z

.field public p:I

.field public q:I

.field public r:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17170432
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    const/4 v1, 0x3

    .line 17170449
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->b:Ljava/util/ArrayList;

    .line 17170453
    .line 17170454
    const/4 v0, 0x0

    .line 17170455
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->o:Z

    .line 17170456
    .line 17170457
    new-instance v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$a;

    .line 17170458
    .line 17170459
    invoke-direct {v0, p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$a;-><init>(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->r:Landroid/view/View$OnClickListener;

    .line 17170463
    .line 17170464
    const/16 v0, 0x8

    .line 17170465
    .line 17170466
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170467
    .line 17170468
    .line 17170469
    new-instance v0, Landroidx/appcompat/widget/Toolbar;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 17170475
    .line 17170476
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStart()I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    iput v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->p:I

    .line 17170481
    .line 17170482
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStartWithNavigation()I

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v1

    .line 17170486
    iput v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->q:I

    .line 17170487
    .line 17170488
    new-instance v1, Landroid/util/TypedValue;

    .line 17170489
    .line 17170490
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    const v2, 0x1010433

    .line 17170498
    .line 17170499
    .line 17170500
    const/4 v3, 0x1

    .line 17170501
    invoke-virtual {p1, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17170502
    .line 17170503
    .line 17170504
    move-result p1

    .line 17170505
    if-eqz p1, :cond_1

    .line 17170506
    .line 17170507
    iget p1, v1, Landroid/util/TypedValue;->data:I

    .line 17170508
    .line 17170509
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->k:Z

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->b()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public b()V
    .locals 13

    .line 589824
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    check-cast v0, Lcom/swmansion/rnscreens/Screen;

    .line 589840
    .line 589841
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenStack()Lcom/swmansion/rnscreens/ScreenStack;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    const/4 v2, 0x1

    .line 589846
    const/4 v3, 0x0

    .line 589847
    if-nez v1, :cond_1

    .line 589848
    .line 589849
    :goto_0
    const/4 v0, 0x1

    .line 589850
    goto :goto_1

    .line 589851
    :cond_1
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/ScreenStack;->getTopScreen()Lcom/swmansion/rnscreens/Screen;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    if-ne v1, v0, :cond_2

    .line 589856
    .line 589857
    goto :goto_0

    .line 589858
    :cond_2
    const/4 v0, 0x0

    .line 589859
    :goto_1
    iget-boolean v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->o:Z

    .line 589860
    .line 589861
    if-eqz v1, :cond_1f

    .line 589862
    .line 589863
    if-eqz v0, :cond_1f

    .line 589864
    .line 589865
    iget-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->k:Z

    .line 589866
    .line 589867
    if-eqz v0, :cond_3

    .line 589868
    .line 589869
    goto/16 :goto_b

    .line 589870
    .line 589871
    :cond_3
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 589880
    .line 589881
    if-nez v1, :cond_4

    .line 589882
    .line 589883
    return-void

    .line 589884
    :cond_4
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 589885
    .line 589886
    if-nez v0, :cond_5

    .line 589887
    .line 589888
    return-void

    .line 589889
    :cond_5
    iget-boolean v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->h:Z

    .line 589890
    .line 589891
    const/4 v4, 0x0

    .line 589892
    if-eqz v1, :cond_9

    .line 589893
    .line 589894
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 589895
    .line 589896
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    if-eqz v0, :cond_8

    .line 589901
    .line 589902
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589907
    .line 589908
    .line 589909
    const-class v1, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 589910
    .line 589911
    const-string v2, "1"

    .line 589912
    .line 589913
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589914
    .line 589915
    .line 589916
    move-result v1

    .line 589917
    if-eqz v1, :cond_6

    .line 589918
    .line 589919
    goto :goto_2

    .line 589920
    :cond_6
    iget-object v1, v0, Lcom/swmansion/rnscreens/ScreenStackFragment;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 589921
    .line 589922
    if-eqz v1, :cond_7

    .line 589923
    .line 589924
    iget-object v1, v0, Lcom/swmansion/rnscreens/ScreenStackFragment;->d:Landroidx/appcompat/widget/Toolbar;

    .line 589925
    .line 589926
    if-eqz v1, :cond_7

    .line 589927
    .line 589928
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v1

    .line 589932
    iget-object v2, v0, Lcom/swmansion/rnscreens/ScreenStackFragment;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 589933
    .line 589934
    if-ne v1, v2, :cond_7

    .line 589935
    .line 589936
    iget-object v1, v0, Lcom/swmansion/rnscreens/ScreenStackFragment;->d:Landroidx/appcompat/widget/Toolbar;

    .line 589937
    .line 589938
    invoke-static {v2, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 589939
    .line 589940
    .line 589941
    :cond_7
    iput-object v4, v0, Lcom/swmansion/rnscreens/ScreenStackFragment;->d:Landroidx/appcompat/widget/Toolbar;

    .line 589942
    .line 589943
    :cond_8
    :goto_2
    return-void

    .line 589944
    :cond_9
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 589945
    .line 589946
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v1

    .line 589950
    const/4 v5, -0x2

    .line 589951
    const/4 v6, -0x1

    .line 589952
    if-nez v1, :cond_c

    .line 589953
    .line 589954
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v1

    .line 589958
    iget-object v7, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 589959
    .line 589960
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589961
    .line 589962
    .line 589963
    const-class v8, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 589964
    .line 589965
    const-string v9, "2"

    .line 589966
    .line 589967
    invoke-static {v7, v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589968
    .line 589969
    .line 589970
    move-result v8

    .line 589971
    if-eqz v8, :cond_a

    .line 589972
    .line 589973
    goto :goto_3

    .line 589974
    :cond_a
    iget-object v8, v1, Lcom/swmansion/rnscreens/ScreenStackFragment;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 589975
    .line 589976
    if-eqz v8, :cond_b

    .line 589977
    .line 589978
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 589979
    .line 589980
    .line 589981
    :cond_b
    iput-object v7, v1, Lcom/swmansion/rnscreens/ScreenStackFragment;->d:Landroidx/appcompat/widget/Toolbar;

    .line 589982
    .line 589983
    new-instance v7, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 589984
    .line 589985
    invoke-direct {v7, v6, v5}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;-><init>(II)V

    .line 589986
    .line 589987
    .line 589988
    invoke-virtual {v7, v3}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->d(I)V

    .line 589989
    .line 589990
    .line 589991
    iget-object v1, v1, Lcom/swmansion/rnscreens/ScreenStackFragment;->d:Landroidx/appcompat/widget/Toolbar;

    .line 589992
    .line 589993
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589994
    .line 589995
    .line 589996
    :cond_c
    :goto_3
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 589997
    .line 589998
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 589999
    .line 590000
    .line 590001
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v0

    .line 590005
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590006
    .line 590007
    iget v7, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->q:I

    .line 590008
    .line 590009
    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    .line 590010
    .line 590011
    .line 590012
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590013
    .line 590014
    iget v7, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->p:I

    .line 590015
    .line 590016
    invoke-virtual {v1, v7, v7}, Landroidx/appcompat/widget/Toolbar;->M(II)V

    .line 590017
    .line 590018
    .line 590019
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v1

    .line 590023
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/ScreenStackFragment;->io()Z

    .line 590024
    .line 590025
    .line 590026
    move-result v1

    .line 590027
    if-eqz v1, :cond_d

    .line 590028
    .line 590029
    iget-boolean v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->i:Z

    .line 590030
    .line 590031
    if-nez v1, :cond_d

    .line 590032
    .line 590033
    const/4 v1, 0x1

    .line 590034
    goto :goto_4

    .line 590035
    :cond_d
    const/4 v1, 0x0

    .line 590036
    :goto_4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->S(Z)V

    .line 590037
    .line 590038
    .line 590039
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590040
    .line 590041
    iget-object v7, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->r:Landroid/view/View$OnClickListener;

    .line 590042
    .line 590043
    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590044
    .line 590045
    .line 590046
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v1

    .line 590050
    iget-boolean v7, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->j:Z

    .line 590051
    .line 590052
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590053
    .line 590054
    .line 590055
    const-class v8, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 590056
    .line 590057
    const-string v9, "3"

    .line 590058
    .line 590059
    invoke-static {v8, v9, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 590060
    .line 590061
    .line 590062
    move-result v8

    .line 590063
    const/4 v9, 0x0

    .line 590064
    if-eqz v8, :cond_e

    .line 590065
    .line 590066
    goto :goto_6

    .line 590067
    :cond_e
    iget-boolean v8, v1, Lcom/swmansion/rnscreens/ScreenStackFragment;->e:Z

    .line 590068
    .line 590069
    if-eq v8, v7, :cond_10

    .line 590070
    .line 590071
    iget-object v8, v1, Lcom/swmansion/rnscreens/ScreenStackFragment;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 590072
    .line 590073
    if-eqz v7, :cond_f

    .line 590074
    .line 590075
    const/4 v10, 0x0

    .line 590076
    goto :goto_5

    .line 590077
    :cond_f
    sget v10, Lcom/swmansion/rnscreens/ScreenStackFragment;->f:F

    .line 590078
    .line 590079
    :goto_5
    invoke-virtual {v8, v10}, Lcom/google/android/material/appbar/AppBarLayout;->setTargetElevation(F)V

    .line 590080
    .line 590081
    .line 590082
    iput-boolean v7, v1, Lcom/swmansion/rnscreens/ScreenStackFragment;->e:Z

    .line 590083
    .line 590084
    :cond_10
    :goto_6
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->c:Ljava/lang/String;

    .line 590085
    .line 590086
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->m0(Ljava/lang/CharSequence;)V

    .line 590087
    .line 590088
    .line 590089
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->c:Ljava/lang/String;

    .line 590090
    .line 590091
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590092
    .line 590093
    .line 590094
    move-result v1

    .line 590095
    if-eqz v1, :cond_11

    .line 590096
    .line 590097
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590098
    .line 590099
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    .line 590100
    .line 590101
    .line 590102
    :cond_11
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getTitleTextView()Landroid/widget/TextView;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v1

    .line 590106
    iget v7, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->d:I

    .line 590107
    .line 590108
    if-eqz v7, :cond_12

    .line 590109
    .line 590110
    iget-object v8, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590111
    .line 590112
    invoke-virtual {v8, v7}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    .line 590113
    .line 590114
    .line 590115
    :cond_12
    if-eqz v1, :cond_14

    .line 590116
    .line 590117
    iget-object v7, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->e:Ljava/lang/String;

    .line 590118
    .line 590119
    if-eqz v7, :cond_13

    .line 590120
    .line 590121
    invoke-static {}, Lxj/i;->c()Lxj/i;

    .line 590122
    .line 590123
    .line 590124
    move-result-object v7

    .line 590125
    iget-object v8, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->e:Ljava/lang/String;

    .line 590126
    .line 590127
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 590128
    .line 590129
    .line 590130
    move-result-object v10

    .line 590131
    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 590132
    .line 590133
    .line 590134
    move-result-object v10

    .line 590135
    invoke-virtual {v7, v8, v3, v10}, Lxj/i;->e(Ljava/lang/String;ILandroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 590136
    .line 590137
    .line 590138
    move-result-object v7

    .line 590139
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 590140
    .line 590141
    .line 590142
    :cond_13
    iget v7, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->f:F

    .line 590143
    .line 590144
    cmpl-float v8, v7, v9

    .line 590145
    .line 590146
    if-lez v8, :cond_14

    .line 590147
    .line 590148
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 590149
    .line 590150
    .line 590151
    :cond_14
    iget v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->g:I

    .line 590152
    .line 590153
    if-eqz v1, :cond_15

    .line 590154
    .line 590155
    iget-object v7, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590156
    .line 590157
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 590158
    .line 590159
    .line 590160
    :cond_15
    iget v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->m:I

    .line 590161
    .line 590162
    if-eqz v1, :cond_16

    .line 590163
    .line 590164
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590165
    .line 590166
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 590167
    .line 590168
    .line 590169
    move-result-object v1

    .line 590170
    if-eqz v1, :cond_16

    .line 590171
    .line 590172
    iget v7, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->m:I

    .line 590173
    .line 590174
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 590175
    .line 590176
    invoke-virtual {v1, v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 590177
    .line 590178
    .line 590179
    :cond_16
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590180
    .line 590181
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 590182
    .line 590183
    .line 590184
    move-result v1

    .line 590185
    sub-int/2addr v1, v2

    .line 590186
    :goto_7
    if-ltz v1, :cond_18

    .line 590187
    .line 590188
    iget-object v7, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590189
    .line 590190
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 590191
    .line 590192
    .line 590193
    move-result-object v7

    .line 590194
    instance-of v7, v7, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;

    .line 590195
    .line 590196
    if-eqz v7, :cond_17

    .line 590197
    .line 590198
    iget-object v7, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590199
    .line 590200
    invoke-static {v7, v1}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 590201
    .line 590202
    .line 590203
    :cond_17
    add-int/lit8 v1, v1, -0x1

    .line 590204
    .line 590205
    goto :goto_7

    .line 590206
    :cond_18
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->b:Ljava/util/ArrayList;

    .line 590207
    .line 590208
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 590209
    .line 590210
    .line 590211
    move-result v1

    .line 590212
    const/4 v7, 0x0

    .line 590213
    :goto_8
    if-ge v7, v1, :cond_1f

    .line 590214
    .line 590215
    iget-object v8, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->b:Ljava/util/ArrayList;

    .line 590216
    .line 590217
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590218
    .line 590219
    .line 590220
    move-result-object v8

    .line 590221
    check-cast v8, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;

    .line 590222
    .line 590223
    invoke-virtual {v8}, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;->getType()Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;

    .line 590224
    .line 590225
    .line 590226
    move-result-object v9

    .line 590227
    sget-object v10, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;->BACK:Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;

    .line 590228
    .line 590229
    if-ne v9, v10, :cond_1a

    .line 590230
    .line 590231
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 590232
    .line 590233
    .line 590234
    move-result-object v8

    .line 590235
    instance-of v9, v8, Landroid/widget/ImageView;

    .line 590236
    .line 590237
    if-eqz v9, :cond_19

    .line 590238
    .line 590239
    check-cast v8, Landroid/widget/ImageView;

    .line 590240
    .line 590241
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 590242
    .line 590243
    .line 590244
    move-result-object v8

    .line 590245
    invoke-virtual {v0, v8}, Landroidx/appcompat/app/ActionBar;->a0(Landroid/graphics/drawable/Drawable;)V

    .line 590246
    .line 590247
    .line 590248
    goto :goto_a

    .line 590249
    :cond_19
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 590250
    .line 590251
    const-string v1, "Back button header config view should have Image as first child"

    .line 590252
    .line 590253
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 590254
    .line 590255
    .line 590256
    throw v0

    .line 590257
    :cond_1a
    new-instance v10, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 590258
    .line 590259
    invoke-direct {v10, v5, v6}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(II)V

    .line 590260
    .line 590261
    .line 590262
    sget-object v11, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$b;->a:[I

    .line 590263
    .line 590264
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 590265
    .line 590266
    .line 590267
    move-result v9

    .line 590268
    aget v9, v11, v9

    .line 590269
    .line 590270
    const/4 v11, 0x3

    .line 590271
    if-eq v9, v2, :cond_1d

    .line 590272
    .line 590273
    const/4 v12, 0x2

    .line 590274
    if-eq v9, v12, :cond_1c

    .line 590275
    .line 590276
    if-eq v9, v11, :cond_1b

    .line 590277
    .line 590278
    goto :goto_9

    .line 590279
    :cond_1b
    iput v6, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 590280
    .line 590281
    iput v2, v10, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 590282
    .line 590283
    iget-object v9, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590284
    .line 590285
    invoke-virtual {v9, v4}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 590286
    .line 590287
    .line 590288
    goto :goto_9

    .line 590289
    :cond_1c
    const/4 v9, 0x5

    .line 590290
    iput v9, v10, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 590291
    .line 590292
    goto :goto_9

    .line 590293
    :cond_1d
    iget-boolean v9, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->l:Z

    .line 590294
    .line 590295
    if-nez v9, :cond_1e

    .line 590296
    .line 590297
    iget-object v9, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590298
    .line 590299
    invoke-virtual {v9, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 590300
    .line 590301
    .line 590302
    :cond_1e
    iget-object v9, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590303
    .line 590304
    invoke-virtual {v9, v4}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 590305
    .line 590306
    .line 590307
    iput v11, v10, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 590308
    .line 590309
    :goto_9
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590310
    .line 590311
    .line 590312
    iget-object v9, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 590313
    .line 590314
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 590315
    .line 590316
    .line 590317
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 590318
    .line 590319
    goto :goto_8

    .line 590320
    :cond_1f
    :goto_b
    return-void
.end method

.method public getConfigSubviewsCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->b:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final getScreen()Lcom/swmansion/rnscreens/Screen;
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/swmansion/rnscreens/Screen;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v1, v0, Lcom/swmansion/rnscreens/Screen;

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    check-cast v0, Lcom/swmansion/rnscreens/Screen;

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    return-object v0
.end method

.method public getScreenFragment()Lcom/swmansion/rnscreens/ScreenStackFragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v1, v0, Lcom/swmansion/rnscreens/Screen;

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    check-cast v0, Lcom/swmansion/rnscreens/Screen;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/Screen;->getFragment()Lcom/swmansion/rnscreens/ScreenFragment;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    instance-of v1, v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 262174
    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    check-cast v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 262178
    .line 262179
    return-object v0

    .line 262180
    :cond_1
    const/4 v0, 0x0

    .line 262181
    return-object v0
.end method

.method public getScreenStack()Lcom/swmansion/rnscreens/ScreenStack;
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreen()Lcom/swmansion/rnscreens/Screen;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/Screen;->getContainer()Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    instance-of v1, v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262170
    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    check-cast v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262174
    .line 262175
    return-object v0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    return-object v0
.end method

.method public final getTitleTextView()Landroid/widget/TextView;
    .locals 5

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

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
    check-cast v0, Landroid/widget/TextView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    :goto_0
    if-ge v0, v1, :cond_2

    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 262169
    .line 262170
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    instance-of v3, v2, Landroid/widget/TextView;

    .line 262175
    .line 262176
    if-eqz v3, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Landroid/widget/TextView;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Landroidx/appcompat/widget/Toolbar;

    .line 262185
    .line 262186
    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v4

    .line 262190
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v3

    .line 262194
    if-eqz v3, :cond_1

    .line 262195
    .line 262196
    return-object v2

    .line 262197
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    const/4 v0, 0x0

    .line 262201
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->o:Z

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->b()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->o:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public setBackButtonInCustomView(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->l:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->g:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHidden(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->h:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHideBackButton(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->i:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHideShadow(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->j:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTintColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->m:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTitleColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTitleFontFamily(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->e:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTitleFontSize(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->f:F

    .line 16842753
    .line 16842754
    return-void
.end method
