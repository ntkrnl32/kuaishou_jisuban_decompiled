.class public final Lcom/yxcorp/gifshow/util/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static volatile b:Z

.field public static final c:Ldwd/k;

.field public static d:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

.field public static e:Z

.field public static f:Lfek/b;

.field public static g:Z

.field public static h:J

.field public static final i:Lcom/yxcorp/image/callercontext/b;

.field public static final j:Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    const-string v1, "childDialogAutoCloseTime"

    .line 851973
    .line 851974
    const-wide/16 v2, -0x1

    .line 851975
    .line 851976
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 851977
    .line 851978
    .line 851979
    move-result-wide v0

    .line 851980
    const-wide/16 v2, 0x3e8

    .line 851981
    .line 851982
    mul-long v0, v0, v2

    .line 851983
    .line 851984
    sput-wide v0, Lcom/yxcorp/gifshow/util/o;->a:J

    .line 851985
    .line 851986
    new-instance v0, Ldwd/a;

    .line 851987
    .line 851988
    invoke-direct {v0}, Ldwd/a;-><init>()V

    .line 851989
    .line 851990
    .line 851991
    sput-object v0, Lcom/yxcorp/gifshow/util/o;->c:Ldwd/k;

    .line 851992
    .line 851993
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    const-string v1, ":ks-features:ft-feed:kwai-child-lock"

    .line 851998
    .line 851999
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    sput-object v0, Lcom/yxcorp/gifshow/util/o;->i:Lcom/yxcorp/image/callercontext/b;

    .line 852007
    .line 852008
    new-instance v0, Lcom/yxcorp/gifshow/util/o$a;

    .line 852009
    .line 852010
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/o$a;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    sput-object v0, Lcom/yxcorp/gifshow/util/o;->j:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 852014
    .line 852015
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 3

    .line 17825792
    const v0, 0x31a55ac8

    .line 17825793
    .line 17825794
    .line 17825795
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825796
    .line 17825797
    .line 17825798
    move-result-object v0

    .line 17825799
    check-cast v0, Lae8/a;

    .line 17825800
    .line 17825801
    invoke-interface {v0, p0}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 17825802
    .line 17825803
    .line 17825804
    move-result v0

    .line 17825805
    const/4 v1, 0x0

    .line 17825806
    if-eqz v0, :cond_0

    .line 17825807
    .line 17825808
    sput-boolean v1, Lcom/yxcorp/gifshow/util/o;->g:Z

    .line 17825809
    .line 17825810
    return-void

    .line 17825811
    :cond_0
    const v0, -0x19a64486

    .line 17825812
    .line 17825813
    .line 17825814
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v0

    .line 17825818
    check-cast v0, Lfzh/d;

    .line 17825819
    .line 17825820
    invoke-interface {v0, p0}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v0

    .line 17825824
    if-nez v0, :cond_4

    .line 17825825
    .line 17825826
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v0

    .line 17825830
    invoke-interface {v0, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v0

    .line 17825834
    if-eqz v0, :cond_1

    .line 17825835
    .line 17825836
    move-object v0, p0

    .line 17825837
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17825838
    .line 17825839
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v2

    .line 17825843
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 17825844
    .line 17825845
    .line 17825846
    move-result v2

    .line 17825847
    if-nez v2, :cond_1

    .line 17825848
    .line 17825849
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v0

    .line 17825853
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v0

    .line 17825857
    if-nez v0, :cond_1

    .line 17825858
    .line 17825859
    goto :goto_0

    .line 17825860
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v0

    .line 17825864
    invoke-interface {v0, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17825865
    .line 17825866
    .line 17825867
    move-result v0

    .line 17825868
    if-eqz v0, :cond_3

    .line 17825869
    .line 17825870
    move-object v0, p0

    .line 17825871
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17825872
    .line 17825873
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v2

    .line 17825877
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 17825878
    .line 17825879
    .line 17825880
    move-result v2

    .line 17825881
    if-nez v2, :cond_2

    .line 17825882
    .line 17825883
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v2

    .line 17825887
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 17825888
    .line 17825889
    .line 17825890
    move-result v2

    .line 17825891
    if-eqz v2, :cond_3

    .line 17825892
    .line 17825893
    :cond_2
    sput-boolean v1, Lcom/yxcorp/gifshow/util/o;->g:Z

    .line 17825894
    .line 17825895
    sget-object v1, Lcom/yxcorp/gifshow/util/o;->f:Lfek/b;

    .line 17825896
    .line 17825897
    if-nez v1, :cond_5

    .line 17825898
    .line 17825899
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v0

    .line 17825903
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object v0

    .line 17825907
    new-instance v1, Lsvi/d1;

    .line 17825908
    .line 17825909
    invoke-direct {v1, p0}, Lsvi/d1;-><init>(Landroid/app/Activity;)V

    .line 17825910
    .line 17825911
    .line 17825912
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object p0

    .line 17825916
    invoke-virtual {v0, v1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object p0

    .line 17825920
    sput-object p0, Lcom/yxcorp/gifshow/util/o;->f:Lfek/b;

    .line 17825921
    .line 17825922
    goto :goto_1

    .line 17825923
    :cond_3
    sput-boolean v1, Lcom/yxcorp/gifshow/util/o;->g:Z

    .line 17825924
    .line 17825925
    invoke-static {}, Lcom/yxcorp/gifshow/util/o;->t()V

    .line 17825926
    .line 17825927
    .line 17825928
    goto :goto_1

    .line 17825929
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 17825930
    sput-boolean p0, Lcom/yxcorp/gifshow/util/o;->g:Z

    .line 17825931
    .line 17825932
    invoke-static {}, Lcom/yxcorp/gifshow/util/o;->t()V

    .line 17825933
    .line 17825934
    .line 17825935
    :cond_5
    :goto_1
    return-void
.end method

.method public static b(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    invoke-static {p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_2

    .line 17235974
    .line 17235975
    const-class v0, Ljz8/f;

    .line 17235976
    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    const-string v3, "8"

    .line 17235979
    .line 17235980
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235985
    .line 17235986
    if-eq v0, v2, :cond_0

    .line 17235987
    .line 17235988
    check-cast v0, Ljava/lang/Boolean;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    sget-object v0, Ljz8/f;->a:Ljz8/f$a;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    invoke-interface {v0, p0}, Ljz8/f$a;->c(Landroid/app/Activity;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 v0, 0x0

    .line 17236005
    :goto_0
    if-eqz v0, :cond_2

    .line 17236006
    .line 17236007
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 17236008
    .line 17236009
    invoke-direct {p0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_2
    const v0, -0x19a64486

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    check-cast v0, Lfzh/d;

    .line 17236021
    .line 17236022
    invoke-interface {v0, p0}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p0

    .line 17236026
    if-eqz p0, :cond_3

    .line 17236027
    .line 17236028
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 17236029
    .line 17236030
    invoke-direct {p0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17236031
    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_3
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 17236035
    .line 17236036
    const/high16 v0, -0x1000000

    .line 17236037
    .line 17236038
    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17236039
    .line 17236040
    .line 17236041
    const/16 v0, 0x4c

    .line 17236042
    .line 17236043
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17236044
    .line 17236045
    .line 17236046
    :goto_1
    return-object p0
.end method

.method public static c()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2

    .line 327680
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const/16 v1, 0x59

    .line 327686
    .line 327687
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 327688
    .line 327689
    const/4 v1, 0x1

    .line 327690
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 327691
    .line 327692
    return-object v0
.end method

.method public static d(Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V
    .locals 4
    .param p0    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    iget-object v0, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogNewContent:Ljava/util/List;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    const/4 v1, 0x4

    .line 34537481
    if-lt v0, v1, :cond_0

    .line 34537482
    .line 34537483
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    const v1, 0x7f090cb3

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537495
    .line 34537496
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v1

    .line 34537500
    const v2, 0x7f092075

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v1

    .line 34537507
    check-cast v1, Landroid/widget/TextView;

    .line 34537508
    .line 34537509
    iget-object v2, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogNewContent:Ljava/util/List;

    .line 34537510
    .line 34537511
    const/4 v3, 0x0

    .line 34537512
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v2

    .line 34537516
    check-cast v2, Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;

    .line 34537517
    .line 34537518
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/o;->m(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;)V

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v0

    .line 34537525
    const v1, 0x7f090cb4

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v0

    .line 34537532
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537533
    .line 34537534
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v1

    .line 34537538
    const v2, 0x7f092076

    .line 34537539
    .line 34537540
    .line 34537541
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v1

    .line 34537545
    check-cast v1, Landroid/widget/TextView;

    .line 34537546
    .line 34537547
    iget-object v2, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogNewContent:Ljava/util/List;

    .line 34537548
    .line 34537549
    const/4 v3, 0x1

    .line 34537550
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v2

    .line 34537554
    check-cast v2, Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;

    .line 34537555
    .line 34537556
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/o;->m(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;)V

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v0

    .line 34537563
    const v1, 0x7f090cb5

    .line 34537564
    .line 34537565
    .line 34537566
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object v0

    .line 34537570
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537571
    .line 34537572
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object v1

    .line 34537576
    const v2, 0x7f092077

    .line 34537577
    .line 34537578
    .line 34537579
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object v1

    .line 34537583
    check-cast v1, Landroid/widget/TextView;

    .line 34537584
    .line 34537585
    iget-object v2, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogNewContent:Ljava/util/List;

    .line 34537586
    .line 34537587
    const/4 v3, 0x2

    .line 34537588
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object v2

    .line 34537592
    check-cast v2, Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;

    .line 34537593
    .line 34537594
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/o;->m(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;)V

    .line 34537595
    .line 34537596
    .line 34537597
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object v0

    .line 34537601
    const v1, 0x7f090cb6

    .line 34537602
    .line 34537603
    .line 34537604
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object v0

    .line 34537608
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537609
    .line 34537610
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-object p0

    .line 34537614
    const v1, 0x7f092078

    .line 34537615
    .line 34537616
    .line 34537617
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537618
    .line 34537619
    .line 34537620
    move-result-object p0

    .line 34537621
    check-cast p0, Landroid/widget/TextView;

    .line 34537622
    .line 34537623
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogNewContent:Ljava/util/List;

    .line 34537624
    .line 34537625
    const/4 v1, 0x3

    .line 34537626
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537627
    .line 34537628
    .line 34537629
    move-result-object p1

    .line 34537630
    check-cast p1, Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;

    .line 34537631
    .line 34537632
    invoke-static {v0, p0, p1}, Lcom/yxcorp/gifshow/util/o;->m(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;)V

    .line 34537633
    .line 34537634
    .line 34537635
    :cond_0
    return-void
.end method

.method public static e(Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Z)V
    .locals 5
    .param p0    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 53411841
    .line 53411842
    .line 53411843
    move-result-object v0

    .line 53411844
    if-nez v0, :cond_0

    .line 53411845
    .line 53411846
    return-void

    .line 53411847
    :cond_0
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 53411848
    .line 53411849
    .line 53411850
    move-result-object v0

    .line 53411851
    const/4 v1, 0x0

    .line 53411852
    new-array v2, v1, [Ljava/lang/Object;

    .line 53411853
    .line 53411854
    const-string v3, "TeenageMode"

    .line 53411855
    .line 53411856
    const-string v4, "initSimplePopUI"

    .line 53411857
    .line 53411858
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411859
    .line 53411860
    .line 53411861
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 53411862
    .line 53411863
    .line 53411864
    move-result-object v0

    .line 53411865
    const v2, 0x7f090d3c

    .line 53411866
    .line 53411867
    .line 53411868
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411869
    .line 53411870
    .line 53411871
    move-result-object v0

    .line 53411872
    check-cast v0, Landroid/view/ViewStub;

    .line 53411873
    .line 53411874
    const v2, 0x7f0c08af

    .line 53411875
    .line 53411876
    .line 53411877
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 53411878
    .line 53411879
    .line 53411880
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 53411881
    .line 53411882
    .line 53411883
    iget-object v0, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogNewContent:Ljava/util/List;

    .line 53411884
    .line 53411885
    if-eqz v0, :cond_1

    .line 53411886
    .line 53411887
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53411888
    .line 53411889
    .line 53411890
    move-result v0

    .line 53411891
    const/4 v2, 0x4

    .line 53411892
    if-lt v0, v2, :cond_1

    .line 53411893
    .line 53411894
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/o;->d(Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 53411895
    .line 53411896
    .line 53411897
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 53411898
    .line 53411899
    .line 53411900
    move-result-object v0

    .line 53411901
    const v2, 0x7f091ab8

    .line 53411902
    .line 53411903
    .line 53411904
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411905
    .line 53411906
    .line 53411907
    move-result-object v0

    .line 53411908
    check-cast v0, Landroid/widget/TextView;

    .line 53411909
    .line 53411910
    const/4 v2, 0x1

    .line 53411911
    if-nez p2, :cond_2

    .line 53411912
    .line 53411913
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 53411914
    .line 53411915
    .line 53411916
    move-result-object p2

    .line 53411917
    invoke-virtual {p2, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 53411918
    .line 53411919
    .line 53411920
    :cond_2
    iget p2, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogNewContentVersion:I

    .line 53411921
    .line 53411922
    const/4 v3, 0x6

    .line 53411923
    if-ne p2, v3, :cond_4

    .line 53411924
    .line 53411925
    iget-object p2, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogOpenText:Ljava/lang/String;

    .line 53411926
    .line 53411927
    if-eqz p2, :cond_3

    .line 53411928
    .line 53411929
    goto :goto_0

    .line 53411930
    :cond_3
    const/4 p2, 0x0

    .line 53411931
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53411932
    .line 53411933
    .line 53411934
    goto :goto_1

    .line 53411935
    :cond_4
    iget-object p2, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogConfirmText:Ljava/lang/String;

    .line 53411936
    .line 53411937
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53411938
    .line 53411939
    .line 53411940
    :goto_1
    new-instance p2, Lsvi/w0;

    .line 53411941
    .line 53411942
    invoke-direct {p2, p1, p0}, Lsvi/w0;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 53411943
    .line 53411944
    .line 53411945
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53411946
    .line 53411947
    .line 53411948
    iget p2, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMode:I

    .line 53411949
    .line 53411950
    if-nez p2, :cond_5

    .line 53411951
    .line 53411952
    const/4 p2, 0x1

    .line 53411953
    goto :goto_2

    .line 53411954
    :cond_5
    const/4 p2, 0x0

    .line 53411955
    :goto_2
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/common/Popup;->c0(Z)V

    .line 53411956
    .line 53411957
    .line 53411958
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/common/Popup;->e0(Z)V

    .line 53411959
    .line 53411960
    .line 53411961
    invoke-static {}, Lewd/a;->a()Lewd/b;

    .line 53411962
    .line 53411963
    .line 53411964
    move-result-object v0

    .line 53411965
    sget-object v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_BACKGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 53411966
    .line 53411967
    invoke-interface {v0, v3}, Lewd/b;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 53411968
    .line 53411969
    .line 53411970
    move-result-object v0

    .line 53411971
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 53411972
    .line 53411973
    .line 53411974
    move-result-object v3

    .line 53411975
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 53411976
    .line 53411977
    .line 53411978
    move-result-object v4

    .line 53411979
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53411980
    .line 53411981
    .line 53411982
    iget-boolean v0, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCanVerifyIdCard:Z

    .line 53411983
    .line 53411984
    invoke-static {p2, v0, v1}, Lcom/yxcorp/gifshow/util/o;->g(ZZZ)V

    .line 53411985
    .line 53411986
    .line 53411987
    invoke-static {v2}, Lz18/a;->k(Z)V

    .line 53411988
    .line 53411989
    .line 53411990
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53411991
    .line 53411992
    new-instance v0, Lp6f/f;

    .line 53411993
    .line 53411994
    iget-boolean p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mEnablePhotoContinue:Z

    .line 53411995
    .line 53411996
    invoke-direct {v0, v2, p1}, Lp6f/f;-><init>(ZZ)V

    .line 53411997
    .line 53411998
    .line 53411999
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53412000
    .line 53412001
    .line 53412002
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object p0

    .line 53412006
    const p1, 0x7f0905b8

    .line 53412007
    .line 53412008
    .line 53412009
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53412010
    .line 53412011
    .line 53412012
    move-result-object p0

    .line 53412013
    sget-object p1, Lcom/yxcorp/gifshow/util/n;->b:Lcom/yxcorp/gifshow/util/n;

    .line 53412014
    .line 53412015
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53412016
    .line 53412017
    .line 53412018
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "CLOSE_CHILD_LOCK_DIALOG"

    .line 17235974
    .line 17235975
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235976
    .line 17235977
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    const-string v2, "click_type"

    .line 17235982
    .line 17235983
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-static {}, Lcom/yxcorp/gifshow/util/o;->c()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    const-string v1, ""

    .line 17235997
    .line 17235998
    const/4 v2, 0x1

    .line 17235999
    const/4 v3, 0x0

    .line 17236000
    invoke-static {p0, v1, v2, v0, v3}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method

.method public static g(ZZZ)V
    .locals 5

    .line 52166656
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 52166657
    .line 52166658
    .line 52166659
    move-result-object v0

    .line 52166660
    const/4 v1, 0x0

    .line 52166661
    new-array v2, v1, [Ljava/lang/Object;

    .line 52166662
    .line 52166663
    const-string v3, "TeenageMode"

    .line 52166664
    .line 52166665
    const-string v4, "logShowTeenageDialog"

    .line 52166666
    .line 52166667
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166668
    .line 52166669
    .line 52166670
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52166671
    .line 52166672
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52166673
    .line 52166674
    .line 52166675
    const/4 v2, 0x1

    .line 52166676
    if-eqz p0, :cond_1

    .line 52166677
    .line 52166678
    const-string p0, "SHOW_CHILD_LOCK_DIALOG"

    .line 52166679
    .line 52166680
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52166681
    .line 52166682
    if-eqz p2, :cond_0

    .line 52166683
    .line 52166684
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52166685
    .line 52166686
    .line 52166687
    move-result-object p0

    .line 52166688
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166689
    .line 52166690
    .line 52166691
    move-result-object p1

    .line 52166692
    const-string p2, "is_related_link"

    .line 52166693
    .line 52166694
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52166695
    .line 52166696
    .line 52166697
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52166698
    .line 52166699
    .line 52166700
    move-result-object p0

    .line 52166701
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52166702
    .line 52166703
    :cond_0
    const/4 v1, 0x1

    .line 52166704
    goto :goto_0

    .line 52166705
    :cond_1
    if-eqz p1, :cond_2

    .line 52166706
    .line 52166707
    const/16 p0, 0x77f1

    .line 52166708
    .line 52166709
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 52166710
    .line 52166711
    goto :goto_0

    .line 52166712
    :cond_2
    const/16 p0, 0x77f9

    .line 52166713
    .line 52166714
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 52166715
    .line 52166716
    :goto_0
    if-eqz v1, :cond_3

    .line 52166717
    .line 52166718
    sget-object p0, Lcom/yxcorp/gifshow/util/o;->d:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 52166719
    .line 52166720
    iget-object p0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogTopInfo:Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;

    .line 52166721
    .line 52166722
    if-eqz p0, :cond_3

    .line 52166723
    .line 52166724
    iget-object p0, p0, Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;->mKsOrderId:Ljava/lang/String;

    .line 52166725
    .line 52166726
    goto :goto_1

    .line 52166727
    :cond_3
    const/4 p0, 0x0

    .line 52166728
    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/util/o;->c()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52166729
    .line 52166730
    .line 52166731
    move-result-object p1

    .line 52166732
    const/4 p2, 0x3

    .line 52166733
    invoke-static {p0}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52166734
    .line 52166735
    .line 52166736
    move-result-object p0

    .line 52166737
    invoke-static {p1, p2, v0, p0}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52166738
    .line 52166739
    .line 52166740
    return-void
.end method

.method public static h(IZ)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-static {p0, p1, v0, v0}, Lcom/yxcorp/gifshow/util/o;->i(IZLjava/lang/String;Ljava/lang/String;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static i(IZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67764224
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764225
    .line 67764226
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    iput p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 67764230
    .line 67764231
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764232
    .line 67764233
    .line 67764234
    move-result p0

    .line 67764235
    if-nez p0, :cond_0

    .line 67764236
    .line 67764237
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object p0

    .line 67764241
    const-string v0, "click_type"

    .line 67764242
    .line 67764243
    invoke-virtual {p0, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764244
    .line 67764245
    .line 67764246
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object p0

    .line 67764250
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 67764251
    .line 67764252
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/o;->c()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-object p0

    .line 67764256
    const/4 p2, 0x1

    .line 67764257
    invoke-static {p3}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p3

    .line 67764261
    const-string v0, ""

    .line 67764262
    .line 67764263
    invoke-static {p0, v0, p2, p1, p3}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method

.method public static j()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/util/o;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static k(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;I)V
    .locals 7

    .line 34537472
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const/4 v1, 0x0

    .line 34537481
    const/4 v2, 0x1

    .line 34537482
    if-ne p1, v2, :cond_0

    .line 34537483
    .line 34537484
    sget-object v3, Ldwd/j;->b:Landroid/content/SharedPreferences;

    .line 34537485
    .line 34537486
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v3

    .line 34537490
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537493
    .line 34537494
    .line 34537495
    const-string v5, "user"

    .line 34537496
    .line 34537497
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v5

    .line 34537501
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    const-string v5, "noMorePrompt"

    .line 34537505
    .line 34537506
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v4

    .line 34537513
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34537517
    .line 34537518
    .line 34537519
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537520
    .line 34537521
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537522
    .line 34537523
    .line 34537524
    const-string v4, "CHILD_LOCK_DIALOG_CLICK"

    .line 34537525
    .line 34537526
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34537527
    .line 34537528
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v4

    .line 34537532
    const-string v5, "click_area"

    .line 34537533
    .line 34537534
    const-string v6, "NO_PROMPT"

    .line 34537535
    .line 34537536
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v4

    .line 34537543
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34537544
    .line 34537545
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537546
    .line 34537547
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-static {v4}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object v3

    .line 34537560
    new-array v4, v1, [Ljava/lang/Object;

    .line 34537561
    .line 34537562
    const-string v5, "TeenageMode"

    .line 34537563
    .line 34537564
    const-string v6, "clickTeenageDialogCancel"

    .line 34537565
    .line 34537566
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537567
    .line 34537568
    .line 34537569
    :cond_0
    iget v3, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMode:I

    .line 34537570
    .line 34537571
    if-eqz v3, :cond_4

    .line 34537572
    .line 34537573
    invoke-static {}, Lewd/a;->a()Lewd/b;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v3

    .line 34537577
    iget-boolean v4, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCanVerifyIdCard:Z

    .line 34537578
    .line 34537579
    invoke-static {v4}, Ldwd/m;->b(Z)Ljava/lang/String;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object v4

    .line 34537583
    iget-boolean v5, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCanVerifyIdCard:Z

    .line 34537584
    .line 34537585
    invoke-static {v5}, Ldwd/m;->b(Z)Ljava/lang/String;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object v5

    .line 34537589
    invoke-interface {v3, v4, v5}, Lewd/b;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object v3

    .line 34537593
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34537594
    .line 34537595
    .line 34537596
    move-result-object v4

    .line 34537597
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object v5

    .line 34537601
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537602
    .line 34537603
    .line 34537604
    invoke-static {v2}, Lz18/a;->m(Z)V

    .line 34537605
    .line 34537606
    .line 34537607
    const-wide/16 v3, 0x0

    .line 34537608
    .line 34537609
    invoke-static {v3, v4}, Ldwd/j;->e(J)V

    .line 34537610
    .line 34537611
    .line 34537612
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34537613
    .line 34537614
    new-instance v4, Lp6f/s0;

    .line 34537615
    .line 34537616
    invoke-direct {v4, v2}, Lp6f/s0;-><init>(I)V

    .line 34537617
    .line 34537618
    .line 34537619
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34537620
    .line 34537621
    .line 34537622
    if-ne p1, v2, :cond_2

    .line 34537623
    .line 34537624
    iget-boolean p1, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCanVerifyIdCard:Z

    .line 34537625
    .line 34537626
    if-eqz p1, :cond_1

    .line 34537627
    .line 34537628
    const-string p0, "child_recognition_dialog"

    .line 34537629
    .line 34537630
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/childlock/ChildVerifyActivity;->E3(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34537631
    .line 34537632
    .line 34537633
    const/16 p0, 0x77f3

    .line 34537634
    .line 34537635
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/util/o;->h(IZ)V

    .line 34537636
    .line 34537637
    .line 34537638
    goto :goto_1

    .line 34537639
    :cond_1
    iget-object p0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mOfficialPhone:Ljava/lang/String;

    .line 34537640
    .line 34537641
    invoke-static {v0, p0}, Lz18/g;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34537642
    .line 34537643
    .line 34537644
    const/16 p0, 0x7818

    .line 34537645
    .line 34537646
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/o;->h(IZ)V

    .line 34537647
    .line 34537648
    .line 34537649
    goto :goto_1

    .line 34537650
    :cond_2
    iget-boolean p0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCanVerifyIdCard:Z

    .line 34537651
    .line 34537652
    if-eqz p0, :cond_3

    .line 34537653
    .line 34537654
    const/16 p0, 0x77f2

    .line 34537655
    .line 34537656
    goto :goto_0

    .line 34537657
    :cond_3
    const/16 p0, 0x7817

    .line 34537658
    .line 34537659
    :goto_0
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/o;->h(IZ)V

    .line 34537660
    .line 34537661
    .line 34537662
    goto :goto_1

    .line 34537663
    :cond_4
    if-nez p1, :cond_5

    .line 34537664
    .line 34537665
    invoke-static {v0}, Lcom/yxcorp/gifshow/childlock/ChildLockGuideActivity;->E3(Landroid/app/Activity;)V

    .line 34537666
    .line 34537667
    .line 34537668
    const/16 p0, 0x7797

    .line 34537669
    .line 34537670
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/util/o;->h(IZ)V

    .line 34537671
    .line 34537672
    .line 34537673
    goto :goto_1

    .line 34537674
    :cond_5
    const/16 p0, 0x7798

    .line 34537675
    .line 34537676
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/o;->h(IZ)V

    .line 34537677
    .line 34537678
    .line 34537679
    :goto_1
    return-void
.end method

.method public static l(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V
    .locals 6
    .param p0    # Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    new-array v2, v1, [Ljava/lang/Object;

    .line 34537478
    .line 34537479
    const-string v3, "TeenageMode"

    .line 34537480
    .line 34537481
    const-string v4, "setGuideDialogShownAndShowDialog"

    .line 34537482
    .line 34537483
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-static {}, Lz18/g;->c()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v0

    .line 34537490
    if-eqz v0, :cond_0

    .line 34537491
    .line 34537492
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p0

    .line 34537496
    new-array p1, v1, [Ljava/lang/Object;

    .line 34537497
    .line 34537498
    const-string v0, "setGuideDialogShownAndShowDialog ChildLockEnable"

    .line 34537499
    .line 34537500
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537501
    .line 34537502
    .line 34537503
    return-void

    .line 34537504
    :cond_0
    const-class v0, Lz18/a;

    .line 34537505
    .line 34537506
    const/4 v1, 0x0

    .line 34537507
    const-string v2, "14"

    .line 34537508
    .line 34537509
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v0

    .line 34537513
    if-eqz v0, :cond_1

    .line 34537514
    .line 34537515
    goto :goto_0

    .line 34537516
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-wide v0

    .line 34537520
    sget-object v2, Lv18/a;->a:Landroid/content/SharedPreferences;

    .line 34537521
    .line 34537522
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v2

    .line 34537526
    const-string v3, "show_teenage_mode_dialog_time"

    .line 34537527
    .line 34537528
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34537532
    .line 34537533
    .line 34537534
    :goto_0
    if-eqz p0, :cond_7

    .line 34537535
    .line 34537536
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogNewContent:Ljava/util/List;

    .line 34537537
    .line 34537538
    if-eqz v0, :cond_7

    .line 34537539
    .line 34537540
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34537541
    .line 34537542
    .line 34537543
    move-result v0

    .line 34537544
    const/4 v1, 0x4

    .line 34537545
    if-lt v0, v1, :cond_7

    .line 34537546
    .line 34537547
    iget-boolean v0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogAutoClose:Z

    .line 34537548
    .line 34537549
    if-eqz v0, :cond_2

    .line 34537550
    .line 34537551
    sget-wide v2, Lcom/yxcorp/gifshow/util/o;->a:J

    .line 34537552
    .line 34537553
    const-wide/16 v4, 0x0

    .line 34537554
    .line 34537555
    cmp-long v0, v2, v4

    .line 34537556
    .line 34537557
    if-lez v0, :cond_2

    .line 34537558
    .line 34537559
    goto :goto_1

    .line 34537560
    :cond_2
    const-wide/16 v2, -0x1

    .line 34537561
    .line 34537562
    :goto_1
    sput-wide v2, Lcom/yxcorp/gifshow/util/o;->h:J

    .line 34537563
    .line 34537564
    iget v0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogNewContentVersion:I

    .line 34537565
    .line 34537566
    if-ne v0, v1, :cond_3

    .line 34537567
    .line 34537568
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/o;->r(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V

    .line 34537569
    .line 34537570
    .line 34537571
    goto :goto_2

    .line 34537572
    :cond_3
    const/4 v1, 0x5

    .line 34537573
    if-ne v0, v1, :cond_4

    .line 34537574
    .line 34537575
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/o;->n(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V

    .line 34537576
    .line 34537577
    .line 34537578
    goto :goto_2

    .line 34537579
    :cond_4
    const/4 v1, 0x6

    .line 34537580
    if-ne v0, v1, :cond_5

    .line 34537581
    .line 34537582
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/o;->o(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V

    .line 34537583
    .line 34537584
    .line 34537585
    goto :goto_2

    .line 34537586
    :cond_5
    iget-object v0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogTopInfo:Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;

    .line 34537587
    .line 34537588
    if-eqz v0, :cond_6

    .line 34537589
    .line 34537590
    iget v0, v0, Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;->mType:I

    .line 34537591
    .line 34537592
    const/4 v1, 0x1

    .line 34537593
    if-ne v0, v1, :cond_6

    .line 34537594
    .line 34537595
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/o;->p(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V

    .line 34537596
    .line 34537597
    .line 34537598
    goto :goto_2

    .line 34537599
    :cond_6
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/o;->q(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537600
    .line 34537601
    .line 34537602
    goto :goto_2

    .line 34537603
    :catch_0
    move-exception p0

    .line 34537604
    invoke-virtual {p0}, Landroid/view/WindowManager$BadTokenException;->printStackTrace()V

    .line 34537605
    .line 34537606
    .line 34537607
    :cond_7
    :goto_2
    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;)V
    .locals 2

    .line 51707904
    invoke-static {}, Lue9/j;->e()Z

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    if-eqz v0, :cond_0

    .line 51707909
    .line 51707910
    iget-object v0, p2, Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;->darkIconUrl:Ljava/lang/String;

    .line 51707911
    .line 51707912
    goto :goto_0

    .line 51707913
    :cond_0
    iget-object v0, p2, Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;->lightIconUrl:Ljava/lang/String;

    .line 51707914
    .line 51707915
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/util/o;->i:Lcom/yxcorp/image/callercontext/b;

    .line 51707916
    .line 51707917
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 51707918
    .line 51707919
    .line 51707920
    iget-object p0, p2, Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;->titleText:Ljava/lang/String;

    .line 51707921
    .line 51707922
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51707923
    .line 51707924
    .line 51707925
    return-void
.end method

.method public static n(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V
    .locals 5
    .param p0    # Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    new-array v2, v1, [Ljava/lang/Object;

    .line 34537478
    .line 34537479
    const-string v3, "TeenageMode"

    .line 34537480
    .line 34537481
    const-string v4, "showTeenageModeDialogV5"

    .line 34537482
    .line 34537483
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537493
    .line 34537494
    .line 34537495
    const-string v4, "bottomPadding = "

    .line 34537496
    .line 34537497
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-static {p1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v4

    .line 34537504
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v2

    .line 34537511
    new-array v4, v1, [Ljava/lang/Object;

    .line 34537512
    .line 34537513
    invoke-virtual {v0, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537514
    .line 34537515
    .line 34537516
    new-instance v0, Lacj/d;

    .line 34537517
    .line 34537518
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34537519
    .line 34537520
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34537521
    .line 34537522
    const-string v4, "TeenageModeNew"

    .line 34537523
    .line 34537524
    invoke-direct {v0, p1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34537525
    .line 34537526
    .line 34537527
    const/16 v2, 0x58

    .line 34537528
    .line 34537529
    invoke-virtual {v0, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 34537530
    .line 34537531
    .line 34537532
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34537533
    .line 34537534
    invoke-virtual {v0, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34537535
    .line 34537536
    .line 34537537
    iget-object v2, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogTitle:Ljava/lang/String;

    .line 34537538
    .line 34537539
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537540
    .line 34537541
    .line 34537542
    iget-object v2, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogCancelTextV5:Ljava/lang/String;

    .line 34537543
    .line 34537544
    if-eqz v2, :cond_0

    .line 34537545
    .line 34537546
    goto :goto_0

    .line 34537547
    :cond_0
    const/4 v2, 0x0

    .line 34537548
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537549
    .line 34537550
    .line 34537551
    new-instance v2, Lsvi/b1;

    .line 34537552
    .line 34537553
    invoke-direct {v2, p0}, Lsvi/b1;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537557
    .line 34537558
    .line 34537559
    sget-object v2, Lcom/kuaishou/growth/privacy/dialog/helper/j;->a:Lcom/kuaishou/growth/privacy/dialog/helper/j;

    .line 34537560
    .line 34537561
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537562
    .line 34537563
    .line 34537564
    sget-object v2, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 34537565
    .line 34537566
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-static {p1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 34537570
    .line 34537571
    .line 34537572
    move-result v2

    .line 34537573
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537574
    .line 34537575
    .line 34537576
    new-instance v2, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 34537577
    .line 34537578
    const v3, 0x7f0c0edb

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-direct {v2, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537585
    .line 34537586
    .line 34537587
    sget-object v2, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 34537588
    .line 34537589
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537590
    .line 34537591
    .line 34537592
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/o;->b(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;

    .line 34537593
    .line 34537594
    .line 34537595
    move-result-object p1

    .line 34537596
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537597
    .line 34537598
    .line 34537599
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537600
    .line 34537601
    .line 34537602
    sget-wide v1, Lcom/yxcorp/gifshow/util/o;->h:J

    .line 34537603
    .line 34537604
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537605
    .line 34537606
    .line 34537607
    const-string p1, "CHILD_LOCK_GUIDE"

    .line 34537608
    .line 34537609
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537610
    .line 34537611
    .line 34537612
    new-instance p1, Lcom/yxcorp/gifshow/util/o$e;

    .line 34537613
    .line 34537614
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/util/o$e;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 34537615
    .line 34537616
    .line 34537617
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34537618
    .line 34537619
    .line 34537620
    sget-object p0, Lcom/yxcorp/gifshow/util/o;->j:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 34537621
    .line 34537622
    invoke-static {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 34537623
    .line 34537624
    .line 34537625
    invoke-static {}, Lcom/yxcorp/gifshow/util/o;->t()V

    .line 34537626
    .line 34537627
    .line 34537628
    return-void
.end method

.method public static o(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V
    .locals 5
    .param p0    # Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    new-array v2, v1, [Ljava/lang/Object;

    .line 34537478
    .line 34537479
    const-string v3, "TeenageMode"

    .line 34537480
    .line 34537481
    const-string v4, "showTeenageModeDialogV6"

    .line 34537482
    .line 34537483
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537493
    .line 34537494
    .line 34537495
    const-string v4, "bottomPadding = "

    .line 34537496
    .line 34537497
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-static {p1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v4

    .line 34537504
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v2

    .line 34537511
    new-array v4, v1, [Ljava/lang/Object;

    .line 34537512
    .line 34537513
    invoke-virtual {v0, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537514
    .line 34537515
    .line 34537516
    new-instance v0, Lacj/d;

    .line 34537517
    .line 34537518
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34537519
    .line 34537520
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34537521
    .line 34537522
    const-string v4, "TeenageModeNew"

    .line 34537523
    .line 34537524
    invoke-direct {v0, p1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34537525
    .line 34537526
    .line 34537527
    const/16 v2, 0x58

    .line 34537528
    .line 34537529
    invoke-virtual {v0, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 34537530
    .line 34537531
    .line 34537532
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34537533
    .line 34537534
    invoke-virtual {v0, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34537535
    .line 34537536
    .line 34537537
    iget-object v2, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogTitle:Ljava/lang/String;

    .line 34537538
    .line 34537539
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537540
    .line 34537541
    .line 34537542
    iget-object v2, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogCancelTextV5:Ljava/lang/String;

    .line 34537543
    .line 34537544
    if-eqz v2, :cond_0

    .line 34537545
    .line 34537546
    goto :goto_0

    .line 34537547
    :cond_0
    const/4 v2, 0x0

    .line 34537548
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537549
    .line 34537550
    .line 34537551
    new-instance v2, Lsvi/c1;

    .line 34537552
    .line 34537553
    invoke-direct {v2, p0}, Lsvi/c1;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537557
    .line 34537558
    .line 34537559
    sget-object v2, Lcom/kuaishou/growth/privacy/dialog/helper/j;->a:Lcom/kuaishou/growth/privacy/dialog/helper/j;

    .line 34537560
    .line 34537561
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537562
    .line 34537563
    .line 34537564
    sget-object v2, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 34537565
    .line 34537566
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-static {p1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 34537570
    .line 34537571
    .line 34537572
    move-result v2

    .line 34537573
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537574
    .line 34537575
    .line 34537576
    new-instance v2, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 34537577
    .line 34537578
    const v3, 0x7f0c0edc

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-direct {v2, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537585
    .line 34537586
    .line 34537587
    sget-object v2, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 34537588
    .line 34537589
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537590
    .line 34537591
    .line 34537592
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/o;->b(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;

    .line 34537593
    .line 34537594
    .line 34537595
    move-result-object p1

    .line 34537596
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537597
    .line 34537598
    .line 34537599
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537600
    .line 34537601
    .line 34537602
    sget-wide v1, Lcom/yxcorp/gifshow/util/o;->h:J

    .line 34537603
    .line 34537604
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537605
    .line 34537606
    .line 34537607
    const-string p1, "CHILD_LOCK_GUIDE"

    .line 34537608
    .line 34537609
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537610
    .line 34537611
    .line 34537612
    new-instance p1, Lcom/yxcorp/gifshow/util/o$f;

    .line 34537613
    .line 34537614
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/util/o$f;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 34537615
    .line 34537616
    .line 34537617
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34537618
    .line 34537619
    .line 34537620
    sget-object p0, Lcom/yxcorp/gifshow/util/o;->j:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 34537621
    .line 34537622
    invoke-static {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 34537623
    .line 34537624
    .line 34537625
    invoke-static {}, Lcom/yxcorp/gifshow/util/o;->t()V

    .line 34537626
    .line 34537627
    .line 34537628
    return-void
.end method

.method public static p(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V
    .locals 5
    .param p0    # Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    new-array v2, v1, [Ljava/lang/Object;

    .line 34537478
    .line 34537479
    const-string v3, "TeenageMode"

    .line 34537480
    .line 34537481
    const-string v4, "showTeenageModeMoreMessageDialog"

    .line 34537482
    .line 34537483
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537493
    .line 34537494
    .line 34537495
    const-string v4, "getNavigationBarHeight"

    .line 34537496
    .line 34537497
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->h(Landroid/app/Activity;)I

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v4

    .line 34537504
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v2

    .line 34537511
    new-array v4, v1, [Ljava/lang/Object;

    .line 34537512
    .line 34537513
    invoke-virtual {v0, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537514
    .line 34537515
    .line 34537516
    new-instance v0, Lacj/d;

    .line 34537517
    .line 34537518
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34537519
    .line 34537520
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34537521
    .line 34537522
    const-string v4, "TeenageModeMoreMessage"

    .line 34537523
    .line 34537524
    invoke-direct {v0, p1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34537525
    .line 34537526
    .line 34537527
    const/16 v2, 0x58

    .line 34537528
    .line 34537529
    invoke-virtual {v0, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 34537530
    .line 34537531
    .line 34537532
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34537533
    .line 34537534
    invoke-virtual {v0, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34537535
    .line 34537536
    .line 34537537
    iget-object v2, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogTitle:Ljava/lang/String;

    .line 34537538
    .line 34537539
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537540
    .line 34537541
    .line 34537542
    iget-object v2, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogCancelText:Ljava/lang/String;

    .line 34537543
    .line 34537544
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537545
    .line 34537546
    .line 34537547
    new-instance v2, Lsvi/z0;

    .line 34537548
    .line 34537549
    invoke-direct {v2, p0}, Lsvi/z0;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537553
    .line 34537554
    .line 34537555
    sget-object v2, Lcom/kuaishou/growth/privacy/dialog/helper/j;->a:Lcom/kuaishou/growth/privacy/dialog/helper/j;

    .line 34537556
    .line 34537557
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537558
    .line 34537559
    .line 34537560
    sget-object v2, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 34537561
    .line 34537562
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537563
    .line 34537564
    .line 34537565
    new-instance v2, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 34537566
    .line 34537567
    const v3, 0x7f0c08b0

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-direct {v2, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537574
    .line 34537575
    .line 34537576
    sget-object v2, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 34537577
    .line 34537578
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-static {p1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 34537582
    .line 34537583
    .line 34537584
    move-result v2

    .line 34537585
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537586
    .line 34537587
    .line 34537588
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/o;->b(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object p1

    .line 34537592
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537593
    .line 34537594
    .line 34537595
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537596
    .line 34537597
    .line 34537598
    const-string p1, "CHILD_LOCK_GUIDE"

    .line 34537599
    .line 34537600
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537601
    .line 34537602
    .line 34537603
    sget-wide v1, Lcom/yxcorp/gifshow/util/o;->h:J

    .line 34537604
    .line 34537605
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537606
    .line 34537607
    .line 34537608
    new-instance p1, Lcom/yxcorp/gifshow/util/o$c;

    .line 34537609
    .line 34537610
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/util/o$c;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 34537611
    .line 34537612
    .line 34537613
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34537614
    .line 34537615
    .line 34537616
    sget-object p0, Lcom/yxcorp/gifshow/util/o;->j:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 34537617
    .line 34537618
    invoke-static {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 34537619
    .line 34537620
    .line 34537621
    invoke-static {}, Lcom/yxcorp/gifshow/util/o;->t()V

    .line 34537622
    .line 34537623
    .line 34537624
    return-void
.end method

.method public static q(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V
    .locals 5
    .param p0    # Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    new-array v2, v1, [Ljava/lang/Object;

    .line 34537478
    .line 34537479
    const-string v3, "TeenageMode"

    .line 34537480
    .line 34537481
    const-string v4, "showTeenageModeSimpleDialog"

    .line 34537482
    .line 34537483
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537484
    .line 34537485
    .line 34537486
    new-instance v0, Lacj/d;

    .line 34537487
    .line 34537488
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34537489
    .line 34537490
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34537491
    .line 34537492
    invoke-direct {v0, p1, v2, v4, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34537493
    .line 34537494
    .line 34537495
    const/16 v2, 0x58

    .line 34537496
    .line 34537497
    invoke-virtual {v0, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 34537498
    .line 34537499
    .line 34537500
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34537501
    .line 34537502
    invoke-virtual {v0, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34537503
    .line 34537504
    .line 34537505
    iget-object v2, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogTitle:Ljava/lang/String;

    .line 34537506
    .line 34537507
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537508
    .line 34537509
    .line 34537510
    iget-object v2, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogCancelText:Ljava/lang/String;

    .line 34537511
    .line 34537512
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537513
    .line 34537514
    .line 34537515
    new-instance v2, Lsvi/y0;

    .line 34537516
    .line 34537517
    invoke-direct {v2, p0}, Lsvi/y0;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537521
    .line 34537522
    .line 34537523
    sget-object v2, Lcom/kuaishou/growth/privacy/dialog/helper/j;->a:Lcom/kuaishou/growth/privacy/dialog/helper/j;

    .line 34537524
    .line 34537525
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537526
    .line 34537527
    .line 34537528
    sget-object v2, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 34537529
    .line 34537530
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537531
    .line 34537532
    .line 34537533
    new-instance v2, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 34537534
    .line 34537535
    const v3, 0x7f0c08b2

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-direct {v2, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 34537539
    .line 34537540
    .line 34537541
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537542
    .line 34537543
    .line 34537544
    sget-object v2, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 34537545
    .line 34537546
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/o;->b(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v2

    .line 34537553
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537557
    .line 34537558
    .line 34537559
    const-string v1, "CHILD_LOCK_GUIDE_SIMPLE"

    .line 34537560
    .line 34537561
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-static {p1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 34537565
    .line 34537566
    .line 34537567
    move-result p1

    .line 34537568
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537569
    .line 34537570
    .line 34537571
    sget-wide v1, Lcom/yxcorp/gifshow/util/o;->h:J

    .line 34537572
    .line 34537573
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537574
    .line 34537575
    .line 34537576
    new-instance p1, Lcom/yxcorp/gifshow/util/o$b;

    .line 34537577
    .line 34537578
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/util/o$b;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34537582
    .line 34537583
    .line 34537584
    sget-object p0, Lcom/yxcorp/gifshow/util/o;->j:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 34537585
    .line 34537586
    invoke-static {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 34537587
    .line 34537588
    .line 34537589
    invoke-static {}, Lcom/yxcorp/gifshow/util/o;->t()V

    .line 34537590
    .line 34537591
    .line 34537592
    return-void
.end method

.method public static r(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V
    .locals 6
    .param p0    # Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    new-array v2, v1, [Ljava/lang/Object;

    .line 34537478
    .line 34537479
    const-string v3, "TeenageMode"

    .line 34537480
    .line 34537481
    const-string v4, "showTeenageNewDialog"

    .line 34537482
    .line 34537483
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537493
    .line 34537494
    .line 34537495
    const-string v4, "bottomPadding = "

    .line 34537496
    .line 34537497
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-static {p1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v4

    .line 34537504
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v2

    .line 34537511
    new-array v4, v1, [Ljava/lang/Object;

    .line 34537512
    .line 34537513
    invoke-virtual {v0, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537514
    .line 34537515
    .line 34537516
    new-instance v0, Lacj/d;

    .line 34537517
    .line 34537518
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34537519
    .line 34537520
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34537521
    .line 34537522
    const-string v4, "TeenageModeNew"

    .line 34537523
    .line 34537524
    invoke-direct {v0, p1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34537525
    .line 34537526
    .line 34537527
    const/16 v2, 0x58

    .line 34537528
    .line 34537529
    invoke-virtual {v0, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 34537530
    .line 34537531
    .line 34537532
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34537533
    .line 34537534
    invoke-virtual {v0, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34537535
    .line 34537536
    .line 34537537
    iget-object v2, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogTitle:Ljava/lang/String;

    .line 34537538
    .line 34537539
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537540
    .line 34537541
    .line 34537542
    iget-object v2, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogCancelText:Ljava/lang/String;

    .line 34537543
    .line 34537544
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537545
    .line 34537546
    .line 34537547
    new-instance v2, Lsvi/a1;

    .line 34537548
    .line 34537549
    invoke-direct {v2, p0}, Lsvi/a1;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537553
    .line 34537554
    .line 34537555
    sget-object v2, Lcom/kuaishou/growth/privacy/dialog/helper/j;->a:Lcom/kuaishou/growth/privacy/dialog/helper/j;

    .line 34537556
    .line 34537557
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537558
    .line 34537559
    .line 34537560
    sget-object v2, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 34537561
    .line 34537562
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-static {p1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 34537566
    .line 34537567
    .line 34537568
    move-result v2

    .line 34537569
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537570
    .line 34537571
    .line 34537572
    new-instance v2, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 34537573
    .line 34537574
    sget-object v3, Lor7/l;->a:Lls/x;

    .line 34537575
    .line 34537576
    const-class v3, Lor7/l;

    .line 34537577
    .line 34537578
    const/4 v4, 0x0

    .line 34537579
    const-string v5, "32"

    .line 34537580
    .line 34537581
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object v3

    .line 34537585
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34537586
    .line 34537587
    if-eq v3, v4, :cond_0

    .line 34537588
    .line 34537589
    check-cast v3, Ljava/lang/Boolean;

    .line 34537590
    .line 34537591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537592
    .line 34537593
    .line 34537594
    move-result v3

    .line 34537595
    goto :goto_0

    .line 34537596
    :cond_0
    const-string v3, "Youth_mode_UI_adjustment"

    .line 34537597
    .line 34537598
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 34537599
    .line 34537600
    .line 34537601
    move-result v3

    .line 34537602
    :goto_0
    if-eqz v3, :cond_1

    .line 34537603
    .line 34537604
    const v3, 0x7f0c0cd9

    .line 34537605
    .line 34537606
    .line 34537607
    goto :goto_1

    .line 34537608
    :cond_1
    const v3, 0x7f0c08b1

    .line 34537609
    .line 34537610
    .line 34537611
    :goto_1
    invoke-direct {v2, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 34537612
    .line 34537613
    .line 34537614
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537615
    .line 34537616
    .line 34537617
    sget-object v2, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 34537618
    .line 34537619
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537620
    .line 34537621
    .line 34537622
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/o;->b(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;

    .line 34537623
    .line 34537624
    .line 34537625
    move-result-object p1

    .line 34537626
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537627
    .line 34537628
    .line 34537629
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537630
    .line 34537631
    .line 34537632
    sget-wide v1, Lcom/yxcorp/gifshow/util/o;->h:J

    .line 34537633
    .line 34537634
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537635
    .line 34537636
    .line 34537637
    const-string p1, "CHILD_LOCK_GUIDE"

    .line 34537638
    .line 34537639
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537640
    .line 34537641
    .line 34537642
    new-instance p1, Lcom/yxcorp/gifshow/util/o$d;

    .line 34537643
    .line 34537644
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/util/o$d;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 34537645
    .line 34537646
    .line 34537647
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34537648
    .line 34537649
    .line 34537650
    sget-object p0, Lcom/yxcorp/gifshow/util/o;->j:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 34537651
    .line 34537652
    invoke-static {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 34537653
    .line 34537654
    .line 34537655
    invoke-static {}, Lcom/yxcorp/gifshow/util/o;->t()V

    .line 34537656
    .line 34537657
    .line 34537658
    return-void
.end method

.method public static s(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)Z
    .locals 9
    .param p0    # Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20119552
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 20119553
    .line 20119554
    .line 20119555
    move-result-object v0

    .line 20119556
    const/4 v1, 0x0

    .line 20119557
    new-array v2, v1, [Ljava/lang/Object;

    .line 20119558
    .line 20119559
    const-string v3, "TeenageMode"

    .line 20119560
    .line 20119561
    const-string v4, "tryShowTeenageModeDialog"

    .line 20119562
    .line 20119563
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119564
    .line 20119565
    .line 20119566
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 20119567
    .line 20119568
    .line 20119569
    move-result-object v0

    .line 20119570
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 20119571
    .line 20119572
    .line 20119573
    move-result-object v0

    .line 20119574
    const v2, -0x1ff73b07

    .line 20119575
    .line 20119576
    .line 20119577
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20119578
    .line 20119579
    .line 20119580
    move-result-object v2

    .line 20119581
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 20119582
    .line 20119583
    invoke-interface {v2, v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Fg(Landroid/content/Context;)Z

    .line 20119584
    .line 20119585
    .line 20119586
    move-result v2

    .line 20119587
    if-eqz v2, :cond_0

    .line 20119588
    .line 20119589
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 20119590
    .line 20119591
    .line 20119592
    move-result-object v0

    .line 20119593
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20119594
    .line 20119595
    .line 20119596
    move-result-object v0

    .line 20119597
    :cond_0
    const-string v2, "KEY_FORCE_SHOW_CHILD_LOCK_DIALOG"

    .line 20119598
    .line 20119599
    invoke-static {v2}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 20119600
    .line 20119601
    .line 20119602
    move-result v2

    .line 20119603
    const/4 v4, 0x1

    .line 20119604
    if-eqz v2, :cond_1

    .line 20119605
    .line 20119606
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 20119607
    .line 20119608
    .line 20119609
    move-result-object v2

    .line 20119610
    new-array v5, v1, [Ljava/lang/Object;

    .line 20119611
    .line 20119612
    const-string v6, "canShowGuideDialog FeedTestConfig"

    .line 20119613
    .line 20119614
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119615
    .line 20119616
    .line 20119617
    const/4 v2, 0x1

    .line 20119618
    goto/16 :goto_8

    .line 20119619
    .line 20119620
    :cond_1
    iget v2, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogNewContentVersion:I

    .line 20119621
    .line 20119622
    const/4 v5, 0x6

    .line 20119623
    if-eq v2, v5, :cond_2

    .line 20119624
    .line 20119625
    const/4 v5, 0x5

    .line 20119626
    if-ne v2, v5, :cond_3

    .line 20119627
    .line 20119628
    :cond_2
    sget-object v2, Ldwd/j;->b:Landroid/content/SharedPreferences;

    .line 20119629
    .line 20119630
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20119631
    .line 20119632
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119633
    .line 20119634
    .line 20119635
    const-string v6, "user"

    .line 20119636
    .line 20119637
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20119638
    .line 20119639
    .line 20119640
    move-result-object v6

    .line 20119641
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119642
    .line 20119643
    .line 20119644
    const-string v6, "noMorePrompt"

    .line 20119645
    .line 20119646
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119647
    .line 20119648
    .line 20119649
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119650
    .line 20119651
    .line 20119652
    move-result-object v5

    .line 20119653
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20119654
    .line 20119655
    .line 20119656
    move-result v2

    .line 20119657
    if-nez v2, :cond_3

    .line 20119658
    .line 20119659
    :goto_0
    const/4 v2, 0x0

    .line 20119660
    goto/16 :goto_8

    .line 20119661
    .line 20119662
    :cond_3
    iget-boolean v2, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mShowDialog:Z

    .line 20119663
    .line 20119664
    if-eqz v2, :cond_14

    .line 20119665
    .line 20119666
    invoke-static {}, Lz18/g;->c()Z

    .line 20119667
    .line 20119668
    .line 20119669
    move-result v2

    .line 20119670
    if-eqz v2, :cond_4

    .line 20119671
    .line 20119672
    goto/16 :goto_7

    .line 20119673
    .line 20119674
    :cond_4
    invoke-static {}, Lz18/a;->f()Z

    .line 20119675
    .line 20119676
    .line 20119677
    move-result v2

    .line 20119678
    if-nez v2, :cond_13

    .line 20119679
    .line 20119680
    const v2, -0x73c82816

    .line 20119681
    .line 20119682
    .line 20119683
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20119684
    .line 20119685
    .line 20119686
    move-result-object v2

    .line 20119687
    check-cast v2, Lcom/yxcorp/gifshow/childlock/a;

    .line 20119688
    .line 20119689
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119690
    .line 20119691
    .line 20119692
    const-class v5, Lcom/yxcorp/gifshow/childlock/a;

    .line 20119693
    .line 20119694
    const-string v6, "13"

    .line 20119695
    .line 20119696
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119697
    .line 20119698
    .line 20119699
    move-result-object v5

    .line 20119700
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 20119701
    .line 20119702
    const/4 v7, 0x2

    .line 20119703
    if-eq v5, v6, :cond_5

    .line 20119704
    .line 20119705
    check-cast v5, Ljava/lang/Boolean;

    .line 20119706
    .line 20119707
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119708
    .line 20119709
    .line 20119710
    move-result v2

    .line 20119711
    goto :goto_1

    .line 20119712
    :cond_5
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/childlock/a;->c:Z

    .line 20119713
    .line 20119714
    if-eqz v2, :cond_6

    .line 20119715
    .line 20119716
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20119717
    .line 20119718
    .line 20119719
    move-result-object v2

    .line 20119720
    const-string v5, "teenageModeDialogDelayShow"

    .line 20119721
    .line 20119722
    invoke-interface {v2, v5, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20119723
    .line 20119724
    .line 20119725
    move-result v2

    .line 20119726
    if-eqz v2, :cond_6

    .line 20119727
    .line 20119728
    invoke-static {}, Ldwd/j;->b()I

    .line 20119729
    .line 20119730
    .line 20119731
    move-result v2

    .line 20119732
    if-ge v2, v7, :cond_6

    .line 20119733
    .line 20119734
    const/4 v2, 0x1

    .line 20119735
    goto :goto_1

    .line 20119736
    :cond_6
    const/4 v2, 0x0

    .line 20119737
    :goto_1
    if-eqz v2, :cond_7

    .line 20119738
    .line 20119739
    goto/16 :goto_6

    .line 20119740
    .line 20119741
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20119742
    .line 20119743
    .line 20119744
    move-result-object v2

    .line 20119745
    const-string v5, "disableChildrenAlertDelayForXinhui"

    .line 20119746
    .line 20119747
    invoke-interface {v2, v5, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20119748
    .line 20119749
    .line 20119750
    move-result v2

    .line 20119751
    if-eqz v2, :cond_8

    .line 20119752
    .line 20119753
    goto :goto_4

    .line 20119754
    :cond_8
    const-string v2, "userCat"

    .line 20119755
    .line 20119756
    invoke-static {v2}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 20119757
    .line 20119758
    .line 20119759
    move-result v2

    .line 20119760
    if-nez v2, :cond_9

    .line 20119761
    .line 20119762
    goto :goto_4

    .line 20119763
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20119764
    .line 20119765
    .line 20119766
    move-result-object v5

    .line 20119767
    const-string v6, "newUser"

    .line 20119768
    .line 20119769
    invoke-interface {v5, v6, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20119770
    .line 20119771
    .line 20119772
    move-result v5

    .line 20119773
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20119774
    .line 20119775
    .line 20119776
    move-result-object v6

    .line 20119777
    const-string v8, "refluxUser"

    .line 20119778
    .line 20119779
    invoke-interface {v6, v8, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20119780
    .line 20119781
    .line 20119782
    move-result v6

    .line 20119783
    if-ne v2, v4, :cond_a

    .line 20119784
    .line 20119785
    if-nez v5, :cond_c

    .line 20119786
    .line 20119787
    :cond_a
    if-ne v2, v7, :cond_b

    .line 20119788
    .line 20119789
    if-nez v6, :cond_c

    .line 20119790
    .line 20119791
    :cond_b
    const/4 v7, 0x3

    .line 20119792
    if-ne v2, v7, :cond_f

    .line 20119793
    .line 20119794
    if-nez v5, :cond_c

    .line 20119795
    .line 20119796
    if-eqz v6, :cond_f

    .line 20119797
    .line 20119798
    :cond_c
    invoke-static {}, Ldwd/j;->b()I

    .line 20119799
    .line 20119800
    .line 20119801
    move-result v2

    .line 20119802
    if-le v2, v4, :cond_d

    .line 20119803
    .line 20119804
    const/4 v2, 0x1

    .line 20119805
    goto :goto_2

    .line 20119806
    :cond_d
    const/4 v2, 0x0

    .line 20119807
    :goto_2
    if-nez v2, :cond_10

    .line 20119808
    .line 20119809
    invoke-static {}, Lic9/c;->a()Z

    .line 20119810
    .line 20119811
    .line 20119812
    move-result v6

    .line 20119813
    if-eqz v6, :cond_10

    .line 20119814
    .line 20119815
    if-eqz v5, :cond_e

    .line 20119816
    .line 20119817
    const-string v5, "new"

    .line 20119818
    .line 20119819
    goto :goto_3

    .line 20119820
    :cond_e
    const-string v5, "hui"

    .line 20119821
    .line 20119822
    :goto_3
    const/16 v6, 0x9

    .line 20119823
    .line 20119824
    const-string v7, "young_pop_intercept"

    .line 20119825
    .line 20119826
    invoke-static {v7, v5, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20119827
    .line 20119828
    .line 20119829
    goto :goto_5

    .line 20119830
    :cond_f
    :goto_4
    const/4 v2, 0x1

    .line 20119831
    :cond_10
    :goto_5
    if-nez v2, :cond_11

    .line 20119832
    .line 20119833
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 20119834
    .line 20119835
    .line 20119836
    move-result-object v2

    .line 20119837
    new-array v5, v1, [Ljava/lang/Object;

    .line 20119838
    .line 20119839
    const-string v6, "canShowGuideDialog canShowByABTest"

    .line 20119840
    .line 20119841
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119842
    .line 20119843
    .line 20119844
    goto/16 :goto_0

    .line 20119845
    .line 20119846
    :cond_11
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 20119847
    .line 20119848
    .line 20119849
    move-result-object v2

    .line 20119850
    iget-boolean v2, v2, Leb8/j;->l:Z

    .line 20119851
    .line 20119852
    if-eqz v2, :cond_12

    .line 20119853
    .line 20119854
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 20119855
    .line 20119856
    .line 20119857
    move-result-object v2

    .line 20119858
    new-array v5, v1, [Ljava/lang/Object;

    .line 20119859
    .line 20119860
    const-string v6, "canShowGuideDialog SpeedGuideShowing"

    .line 20119861
    .line 20119862
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119863
    .line 20119864
    .line 20119865
    goto/16 :goto_0

    .line 20119866
    .line 20119867
    :cond_12
    sget-object v2, Lcom/yxcorp/gifshow/util/o;->c:Ldwd/k;

    .line 20119868
    .line 20119869
    invoke-interface {v2, v0}, Ldwd/k;->b(Landroid/app/Activity;)Z

    .line 20119870
    .line 20119871
    .line 20119872
    move-result v2

    .line 20119873
    goto :goto_8

    .line 20119874
    :cond_13
    :goto_6
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 20119875
    .line 20119876
    .line 20119877
    move-result-object v2

    .line 20119878
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20119879
    .line 20119880
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119881
    .line 20119882
    .line 20119883
    const-string v6, "canShowGuideDialog ChildLockConfig.isGuideDialogShowToday(): "

    .line 20119884
    .line 20119885
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119886
    .line 20119887
    .line 20119888
    invoke-static {}, Lz18/a;->f()Z

    .line 20119889
    .line 20119890
    .line 20119891
    move-result v6

    .line 20119892
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20119893
    .line 20119894
    .line 20119895
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119896
    .line 20119897
    .line 20119898
    move-result-object v5

    .line 20119899
    new-array v6, v1, [Ljava/lang/Object;

    .line 20119900
    .line 20119901
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119902
    .line 20119903
    .line 20119904
    goto/16 :goto_0

    .line 20119905
    .line 20119906
    :cond_14
    :goto_7
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 20119907
    .line 20119908
    .line 20119909
    move-result-object v2

    .line 20119910
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20119911
    .line 20119912
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119913
    .line 20119914
    .line 20119915
    const-string v6, "canShowGuideDialog config.mShowDialog: "

    .line 20119916
    .line 20119917
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119918
    .line 20119919
    .line 20119920
    iget-boolean v6, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mShowDialog:Z

    .line 20119921
    .line 20119922
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20119923
    .line 20119924
    .line 20119925
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119926
    .line 20119927
    .line 20119928
    move-result-object v5

    .line 20119929
    new-array v6, v1, [Ljava/lang/Object;

    .line 20119930
    .line 20119931
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119932
    .line 20119933
    .line 20119934
    goto/16 :goto_0

    .line 20119935
    .line 20119936
    :goto_8
    if-nez v2, :cond_15

    .line 20119937
    .line 20119938
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 20119939
    .line 20119940
    .line 20119941
    move-result-object v0

    .line 20119942
    new-array v2, v1, [Ljava/lang/Object;

    .line 20119943
    .line 20119944
    const-string v4, "!canShowGuideDialog"

    .line 20119945
    .line 20119946
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119947
    .line 20119948
    .line 20119949
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20119950
    .line 20119951
    new-instance v2, Lp6f/f;

    .line 20119952
    .line 20119953
    iget-boolean p0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mEnablePhotoContinue:Z

    .line 20119954
    .line 20119955
    invoke-direct {v2, v1, p0}, Lp6f/f;-><init>(ZZ)V

    .line 20119956
    .line 20119957
    .line 20119958
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20119959
    .line 20119960
    .line 20119961
    return v1

    .line 20119962
    :cond_15
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/o;->a(Landroid/app/Activity;)V

    .line 20119963
    .line 20119964
    .line 20119965
    sget-boolean v2, Lcom/yxcorp/gifshow/util/o;->g:Z

    .line 20119966
    .line 20119967
    if-nez v2, :cond_16

    .line 20119968
    .line 20119969
    sget-object p0, Lcom/yxcorp/gifshow/util/o;->j:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 20119970
    .line 20119971
    invoke-static {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 20119972
    .line 20119973
    .line 20119974
    invoke-static {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 20119975
    .line 20119976
    .line 20119977
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 20119978
    .line 20119979
    .line 20119980
    move-result-object p0

    .line 20119981
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20119982
    .line 20119983
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119984
    .line 20119985
    .line 20119986
    const-string v5, "registerLifecycleListener, currentActivity="

    .line 20119987
    .line 20119988
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119989
    .line 20119990
    .line 20119991
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119992
    .line 20119993
    .line 20119994
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119995
    .line 20119996
    .line 20119997
    move-result-object v0

    .line 20119998
    new-array v1, v1, [Ljava/lang/Object;

    .line 20119999
    .line 20120000
    invoke-virtual {p0, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120001
    .line 20120002
    .line 20120003
    return v4

    .line 20120004
    :cond_16
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/o;->l(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V

    .line 20120005
    .line 20120006
    .line 20120007
    return v1
.end method

.method public static t()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/o;->f:Lfek/b;

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 327683
    .line 327684
    .line 327685
    const/4 v0, 0x0

    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/util/o;->f:Lfek/b;

    .line 327687
    .line 327688
    return-void
.end method

.method public static u(Z)V
    .locals 4

    .line 17235968
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "updateTeenageModeStatus, isOpen="

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    const-string v3, "TeenageMode"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const-wide/16 v0, 0x0

    .line 17235998
    .line 17235999
    invoke-static {v0, v1}, Ldwd/j;->e(J)V

    .line 17236000
    .line 17236001
    .line 17236002
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236003
    .line 17236004
    new-instance v1, Lp6f/s0;

    .line 17236005
    .line 17236006
    invoke-direct {v1, p0}, Lp6f/s0;-><init>(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method
