.class public abstract Ls0g/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0g/c$a;
    }
.end annotation


# static fields
.field public static final F:Ls0g/c$a;


# instance fields
.field public final A:Ljava/util/BitSet;

.field public B:Ler9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ler9/b<",
            "Ld0g/b;",
            "Ld0g/c;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lzq9/o;

.field public final D:Lcom/google/android/material/tabs/TabLayout$d;

.field public final E:Ls0g/c$b;

.field public final t:Lqq9/h;

.field public final u:Lrr9/d;

.field public v:I

.field public w:Ld0g/a;

.field public x:Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

.field public y:Lf0g/b;

.field public z:Lrq9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0g/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls0g/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls0g/c;->F:Ls0g/c$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;Lrr9/d;)V
    .locals 1

    .line 33685504
    const-string v0, "mContainerController"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "fragmentWrapper"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Ls0g/c;->t:Lqq9/h;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Ls0g/c;->u:Lrr9/d;

    .line 33685520
    .line 33685521
    const/4 p1, -0x1

    .line 33685522
    iput p1, p0, Ls0g/c;->v:I

    .line 33685523
    .line 33685524
    new-instance p1, Lrq9/a;

    .line 33685525
    .line 33685526
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    iput-object p1, p0, Ls0g/c;->z:Lrq9/a;

    .line 33685530
    .line 33685531
    new-instance p1, Ljava/util/BitSet;

    .line 33685532
    .line 33685533
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    iput-object p1, p0, Ls0g/c;->A:Ljava/util/BitSet;

    .line 33685537
    .line 33685538
    new-instance p1, Ls0g/c$c;

    .line 33685539
    .line 33685540
    invoke-direct {p1, p0}, Ls0g/c$c;-><init>(Ls0g/c;)V

    .line 33685541
    .line 33685542
    .line 33685543
    iput-object p1, p0, Ls0g/c;->C:Lzq9/o;

    .line 33685544
    .line 33685545
    new-instance p1, Ls0g/c$d;

    .line 33685546
    .line 33685547
    invoke-direct {p1, p0}, Ls0g/c$d;-><init>(Ls0g/c;)V

    .line 33685548
    .line 33685549
    .line 33685550
    iput-object p1, p0, Ls0g/c;->D:Lcom/google/android/material/tabs/TabLayout$d;

    .line 33685551
    .line 33685552
    new-instance p1, Ls0g/c$b;

    .line 33685553
    .line 33685554
    invoke-direct {p1, p0}, Ls0g/c$b;-><init>(Ls0g/c;)V

    .line 33685555
    .line 33685556
    .line 33685557
    iput-object p1, p0, Ls0g/c;->E:Ls0g/c$b;

    .line 33685558
    .line 33685559
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 851968
    const-class v0, Ls0g/c;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Ls0g/c;->B:Ler9/b;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    const-string v2, "mActionBarController"

    .line 851983
    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v0, v1

    .line 851990
    :cond_1
    invoke-interface {v0}, Lgr9/f;->d()V

    .line 851991
    .line 851992
    .line 851993
    iget-object v0, p0, Ls0g/c;->B:Ler9/b;

    .line 851994
    .line 851995
    if-nez v0, :cond_2

    .line 851996
    .line 851997
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    move-object v0, v1

    .line 852001
    :cond_2
    invoke-interface {v0}, Lgr9/f;->destroy()V

    .line 852002
    .line 852003
    .line 852004
    iget-object v0, p0, Ls0g/c;->B:Ler9/b;

    .line 852005
    .line 852006
    if-nez v0, :cond_3

    .line 852007
    .line 852008
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :cond_3
    move-object v1, v0

    .line 852013
    :goto_0
    iget-object v0, p0, Ls0g/c;->D:Lcom/google/android/material/tabs/TabLayout$d;

    .line 852014
    .line 852015
    invoke-interface {v1, v0}, Ler9/b;->C(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 852016
    .line 852017
    .line 852018
    iget-object v0, p0, Ls0g/c;->t:Lqq9/h;

    .line 852019
    .line 852020
    iget-object v1, p0, Ls0g/c;->C:Lzq9/o;

    .line 852021
    .line 852022
    invoke-interface {v0, v1}, Lqq9/h;->s0(Lzq9/o;)V

    .line 852023
    .line 852024
    .line 852025
    iget-object v0, p0, Ls0g/c;->z:Lrq9/a;

    .line 852026
    .line 852027
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 852028
    .line 852029
    .line 852030
    new-instance v0, Lrq9/a;

    .line 852031
    .line 852032
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 852033
    .line 852034
    .line 852035
    iput-object v0, p0, Ls0g/c;->z:Lrq9/a;

    .line 852036
    .line 852037
    return-void
.end method

.method public abstract Je()Ld0g/a;
.end method

.method public abstract Ke()Lf0g/b;
.end method

.method public final Le()Lqq9/h;
    .locals 1

    .line 327680
    iget-object v0, p0, Ls0g/c;->t:Lqq9/h;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public abstract Me()Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;
.end method

.method public final Ne(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)Z
    .locals 2

    .line 17170432
    const-class v0, Ls0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getCurrentBadgeStatus()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ls0g/c;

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f090455

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "rootView.findViewById(R.\u2026and_grey_cover_container)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Ls0g/c;->x:Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public final ib()Lrr9/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Ls0g/c;->u:Lrr9/d;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public xe()V
    .locals 20

    .line 2424832
    move-object/from16 v0, p0

    .line 2424833
    .line 2424834
    const-class v1, Ls0g/c;

    .line 2424835
    .line 2424836
    const-string v2, "3"

    .line 2424837
    .line 2424838
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424839
    .line 2424840
    .line 2424841
    move-result v2

    .line 2424842
    if-eqz v2, :cond_0

    .line 2424843
    .line 2424844
    return-void

    .line 2424845
    :cond_0
    sget-object v2, Lszf/a;->a:Lszf/a;

    .line 2424846
    .line 2424847
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2424848
    .line 2424849
    .line 2424850
    move-result-object v3

    .line 2424851
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424852
    .line 2424853
    .line 2424854
    const-class v4, Lszf/a;

    .line 2424855
    .line 2424856
    const-string v5, "4"

    .line 2424857
    .line 2424858
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424859
    .line 2424860
    .line 2424861
    move-result v4

    .line 2424862
    const-string v6, "5"

    .line 2424863
    .line 2424864
    const/4 v7, 0x0

    .line 2424865
    if-eqz v4, :cond_1

    .line 2424866
    .line 2424867
    goto :goto_1

    .line 2424868
    :cond_1
    if-nez v3, :cond_2

    .line 2424869
    .line 2424870
    goto :goto_1

    .line 2424871
    :cond_2
    invoke-virtual {v2}, Lszf/a;->a()Z

    .line 2424872
    .line 2424873
    .line 2424874
    move-result v2

    .line 2424875
    if-nez v2, :cond_3

    .line 2424876
    .line 2424877
    goto :goto_1

    .line 2424878
    :cond_3
    sget-object v2, Lszf/f;->a:Lszf/f;

    .line 2424879
    .line 2424880
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424881
    .line 2424882
    .line 2424883
    const-class v4, Lszf/f;

    .line 2424884
    .line 2424885
    invoke-static {v3, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424886
    .line 2424887
    .line 2424888
    move-result v4

    .line 2424889
    if-eqz v4, :cond_4

    .line 2424890
    .line 2424891
    goto :goto_1

    .line 2424892
    :cond_4
    const-string v4, "activity"

    .line 2424893
    .line 2424894
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2424895
    .line 2424896
    .line 2424897
    sget-object v4, Lszf/g;->b:Lszf/g;

    .line 2424898
    .line 2424899
    invoke-static {v4, v7}, Lrs7/r;->d(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424900
    .line 2424901
    .line 2424902
    move-result-object v4

    .line 2424903
    check-cast v4, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;

    .line 2424904
    .line 2424905
    if-eqz v4, :cond_6

    .line 2424906
    .line 2424907
    invoke-virtual {v2, v4}, Lszf/f;->b(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;)Ljava/util/List;

    .line 2424908
    .line 2424909
    .line 2424910
    move-result-object v2

    .line 2424911
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2424912
    .line 2424913
    .line 2424914
    move-result-object v2

    .line 2424915
    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2424916
    .line 2424917
    .line 2424918
    move-result v4

    .line 2424919
    if-eqz v4, :cond_6

    .line 2424920
    .line 2424921
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424922
    .line 2424923
    .line 2424924
    move-result-object v4

    .line 2424925
    check-cast v4, Ljava/util/List;

    .line 2424926
    .line 2424927
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2424928
    .line 2424929
    .line 2424930
    move-result v8

    .line 2424931
    xor-int/lit8 v8, v8, 0x1

    .line 2424932
    .line 2424933
    if-eqz v8, :cond_5

    .line 2424934
    .line 2424935
    sget-object v8, Lebj/y0;->c:Lebj/y0$a;

    .line 2424936
    .line 2424937
    invoke-virtual {v8, v3}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 2424938
    .line 2424939
    .line 2424940
    move-result-object v8

    .line 2424941
    const/4 v9, 0x0

    .line 2424942
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2424943
    .line 2424944
    .line 2424945
    move-result-object v9

    .line 2424946
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2424947
    .line 2424948
    .line 2424949
    check-cast v9, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2424950
    .line 2424951
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 2424952
    .line 2424953
    .line 2424954
    move-result-object v9

    .line 2424955
    const-string v10, "url[0]!!.url"

    .line 2424956
    .line 2424957
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2424958
    .line 2424959
    .line 2424960
    invoke-static {v4}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 2424961
    .line 2424962
    .line 2424963
    move-result-object v4

    .line 2424964
    invoke-virtual {v8, v9, v4, v7}, Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 2424965
    .line 2424966
    .line 2424967
    goto :goto_0

    .line 2424968
    :cond_6
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ls0g/c;->Je()Ld0g/a;

    .line 2424969
    .line 2424970
    .line 2424971
    move-result-object v2

    .line 2424972
    iput-object v2, v0, Ls0g/c;->w:Ld0g/a;

    .line 2424973
    .line 2424974
    const-class v2, Ld0g/c;

    .line 2424975
    .line 2424976
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424977
    .line 2424978
    .line 2424979
    move-result v3

    .line 2424980
    const-string v4, "6"

    .line 2424981
    .line 2424982
    if-eqz v3, :cond_7

    .line 2424983
    .line 2424984
    move-object/from16 v18, v1

    .line 2424985
    .line 2424986
    move-object v6, v4

    .line 2424987
    goto/16 :goto_8

    .line 2424988
    .line 2424989
    :cond_7
    iget-object v3, v0, Ls0g/c;->x:Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 2424990
    .line 2424991
    if-nez v3, :cond_8

    .line 2424992
    .line 2424993
    const-string v3, "mActionBar"

    .line 2424994
    .line 2424995
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424996
    .line 2424997
    .line 2424998
    move-object v3, v7

    .line 2424999
    :cond_8
    iget-object v6, v0, Ls0g/c;->w:Ld0g/a;

    .line 2425000
    .line 2425001
    const-string v15, "mAdapter"

    .line 2425002
    .line 2425003
    if-nez v6, :cond_9

    .line 2425004
    .line 2425005
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425006
    .line 2425007
    .line 2425008
    move-object v6, v7

    .line 2425009
    :cond_9
    iget-object v14, v0, Ls0g/c;->t:Lqq9/h;

    .line 2425010
    .line 2425011
    new-instance v13, Ld0g/b;

    .line 2425012
    .line 2425013
    invoke-direct {v13}, Ld0g/b;-><init>()V

    .line 2425014
    .line 2425015
    .line 2425016
    new-instance v12, Ld0g/c;

    .line 2425017
    .line 2425018
    invoke-direct {v12}, Ld0g/c;-><init>()V

    .line 2425019
    .line 2425020
    .line 2425021
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425022
    .line 2425023
    .line 2425024
    const-class v11, Ler9/c;

    .line 2425025
    .line 2425026
    const-class v16, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 2425027
    .line 2425028
    const-string v17, "2"

    .line 2425029
    .line 2425030
    move-object v8, v6

    .line 2425031
    move-object v9, v14

    .line 2425032
    move-object v10, v13

    .line 2425033
    move-object v7, v11

    .line 2425034
    move-object v11, v12

    .line 2425035
    move-object/from16 v18, v1

    .line 2425036
    .line 2425037
    move-object v1, v12

    .line 2425038
    move-object v12, v3

    .line 2425039
    move-object/from16 v19, v15

    .line 2425040
    .line 2425041
    move-object v15, v13

    .line 2425042
    move-object/from16 v13, v16

    .line 2425043
    .line 2425044
    move-object/from16 v16, v4

    .line 2425045
    .line 2425046
    move-object v4, v14

    .line 2425047
    move-object/from16 v14, v17

    .line 2425048
    .line 2425049
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425050
    .line 2425051
    .line 2425052
    move-result-object v8

    .line 2425053
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 2425054
    .line 2425055
    if-eq v8, v9, :cond_a

    .line 2425056
    .line 2425057
    check-cast v8, Ler9/b;

    .line 2425058
    .line 2425059
    goto/16 :goto_4

    .line 2425060
    .line 2425061
    :cond_a
    const-string v8, "adapter"

    .line 2425062
    .line 2425063
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425064
    .line 2425065
    .line 2425066
    const-string v8, "containerController"

    .line 2425067
    .line 2425068
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425069
    .line 2425070
    .line 2425071
    const-string v8, "barEventBus"

    .line 2425072
    .line 2425073
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425074
    .line 2425075
    .line 2425076
    const-string v8, "barGlobalContext"

    .line 2425077
    .line 2425078
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425079
    .line 2425080
    .line 2425081
    iget-object v8, v3, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;->b:Ler9/c;

    .line 2425082
    .line 2425083
    if-eqz v8, :cond_c

    .line 2425084
    .line 2425085
    const-string v9, "2"

    .line 2425086
    .line 2425087
    invoke-static {v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425088
    .line 2425089
    .line 2425090
    move-result v9

    .line 2425091
    if-eqz v9, :cond_b

    .line 2425092
    .line 2425093
    goto :goto_2

    .line 2425094
    :cond_b
    iget-object v9, v8, Ler9/c;->i:Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 2425095
    .line 2425096
    iget-object v10, v8, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 2425097
    .line 2425098
    invoke-virtual {v9, v10}, Lir9/y;->b(Landroid/view/ViewGroup;)V

    .line 2425099
    .line 2425100
    .line 2425101
    iget-object v9, v8, Ler9/c;->h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 2425102
    .line 2425103
    iget-object v10, v8, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 2425104
    .line 2425105
    invoke-virtual {v9, v10}, Lir9/y;->b(Landroid/view/ViewGroup;)V

    .line 2425106
    .line 2425107
    .line 2425108
    iget-object v9, v8, Ler9/c;->j:Lcom/kwai/kcube/ext/actionbar/bottom/region/b;

    .line 2425109
    .line 2425110
    iget-object v8, v8, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 2425111
    .line 2425112
    invoke-virtual {v9, v8}, Lir9/y;->b(Landroid/view/ViewGroup;)V

    .line 2425113
    .line 2425114
    .line 2425115
    :goto_2
    invoke-static {v3}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2425116
    .line 2425117
    .line 2425118
    :cond_c
    new-instance v14, Ler9/c;

    .line 2425119
    .line 2425120
    const v8, 0x7f090457

    .line 2425121
    .line 2425122
    .line 2425123
    invoke-virtual {v3, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 2425124
    .line 2425125
    .line 2425126
    move-result-object v8

    .line 2425127
    const-string v9, "findViewById(R.id.bottom_bar_container)"

    .line 2425128
    .line 2425129
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425130
    .line 2425131
    .line 2425132
    move-object v11, v8

    .line 2425133
    check-cast v11, Landroid/widget/FrameLayout;

    .line 2425134
    .line 2425135
    move-object v8, v14

    .line 2425136
    move-object v9, v6

    .line 2425137
    move-object v10, v3

    .line 2425138
    move-object v12, v4

    .line 2425139
    move-object v13, v15

    .line 2425140
    move-object v4, v14

    .line 2425141
    move-object v14, v1

    .line 2425142
    invoke-direct/range {v8 .. v14}, Ler9/c;-><init>(Ldr9/d;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lqq9/h;Lbr9/b;Lbr9/c;)V

    .line 2425143
    .line 2425144
    .line 2425145
    iput-object v4, v3, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;->b:Ler9/c;

    .line 2425146
    .line 2425147
    const-string v1, "1"

    .line 2425148
    .line 2425149
    invoke-static {v4, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425150
    .line 2425151
    .line 2425152
    move-result v1

    .line 2425153
    if-eqz v1, :cond_d

    .line 2425154
    .line 2425155
    goto :goto_3

    .line 2425156
    :cond_d
    iget-object v1, v4, Ler9/c;->i:Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 2425157
    .line 2425158
    iget-object v6, v4, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 2425159
    .line 2425160
    invoke-virtual {v1, v6}, Lir9/y;->a(Landroid/view/ViewGroup;)V

    .line 2425161
    .line 2425162
    .line 2425163
    iget-object v1, v4, Ler9/c;->h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 2425164
    .line 2425165
    iget-object v6, v4, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 2425166
    .line 2425167
    invoke-virtual {v1, v6}, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->a(Landroid/view/ViewGroup;)V

    .line 2425168
    .line 2425169
    .line 2425170
    iget-object v1, v4, Ler9/c;->j:Lcom/kwai/kcube/ext/actionbar/bottom/region/b;

    .line 2425171
    .line 2425172
    iget-object v4, v4, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 2425173
    .line 2425174
    invoke-virtual {v1, v4}, Lir9/y;->a(Landroid/view/ViewGroup;)V

    .line 2425175
    .line 2425176
    .line 2425177
    :goto_3
    iget-object v8, v3, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;->b:Ler9/c;

    .line 2425178
    .line 2425179
    const-string v1, "null cannot be cast to non-null type com.kwai.kcube.ext.actionbar.bottom.controller.BottomActionBarController<GC of com.kwai.kcube.ext.actionbar.bottom.BottomActionBar.buildLayout, CC of com.kwai.kcube.ext.actionbar.bottom.BottomActionBar.buildLayout>"

    .line 2425180
    .line 2425181
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425182
    .line 2425183
    .line 2425184
    :goto_4
    iput-object v8, v0, Ls0g/c;->B:Ler9/b;

    .line 2425185
    .line 2425186
    const-string v1, "mActionBarController"

    .line 2425187
    .line 2425188
    if-nez v8, :cond_e

    .line 2425189
    .line 2425190
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425191
    .line 2425192
    .line 2425193
    const/4 v8, 0x0

    .line 2425194
    :cond_e
    iget-object v3, v0, Ls0g/c;->E:Ls0g/c$b;

    .line 2425195
    .line 2425196
    invoke-interface {v8, v3}, Ler9/b;->P(Ler9/a;)V

    .line 2425197
    .line 2425198
    .line 2425199
    iget-object v3, v0, Ls0g/c;->B:Ler9/b;

    .line 2425200
    .line 2425201
    if-nez v3, :cond_f

    .line 2425202
    .line 2425203
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425204
    .line 2425205
    .line 2425206
    const/4 v3, 0x0

    .line 2425207
    :cond_f
    invoke-interface {v3}, Lgr9/f;->J()Lbr9/c;

    .line 2425208
    .line 2425209
    .line 2425210
    move-result-object v3

    .line 2425211
    check-cast v3, Ld0g/c;

    .line 2425212
    .line 2425213
    iget-object v4, v0, Ls0g/c;->y:Lf0g/b;

    .line 2425214
    .line 2425215
    if-nez v4, :cond_10

    .line 2425216
    .line 2425217
    const-string v4, "mBottomActionBarHelper"

    .line 2425218
    .line 2425219
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425220
    .line 2425221
    .line 2425222
    const/4 v4, 0x0

    .line 2425223
    :cond_10
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425224
    .line 2425225
    .line 2425226
    invoke-static {v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425227
    .line 2425228
    .line 2425229
    move-result v6

    .line 2425230
    const-string v7, "<set-?>"

    .line 2425231
    .line 2425232
    if-eqz v6, :cond_11

    .line 2425233
    .line 2425234
    goto :goto_5

    .line 2425235
    :cond_11
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425236
    .line 2425237
    .line 2425238
    iput-object v4, v3, Ld0g/c;->e:Lf0g/b;

    .line 2425239
    .line 2425240
    :goto_5
    iget-object v3, v0, Ls0g/c;->B:Ler9/b;

    .line 2425241
    .line 2425242
    if-nez v3, :cond_12

    .line 2425243
    .line 2425244
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425245
    .line 2425246
    .line 2425247
    const/4 v3, 0x0

    .line 2425248
    :cond_12
    invoke-interface {v3}, Lgr9/f;->J()Lbr9/c;

    .line 2425249
    .line 2425250
    .line 2425251
    move-result-object v3

    .line 2425252
    check-cast v3, Ld0g/c;

    .line 2425253
    .line 2425254
    iget-object v4, v0, Ls0g/c;->B:Ler9/b;

    .line 2425255
    .line 2425256
    if-nez v4, :cond_13

    .line 2425257
    .line 2425258
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425259
    .line 2425260
    .line 2425261
    const/4 v4, 0x0

    .line 2425262
    :cond_13
    invoke-interface {v4}, Ler9/b;->K()Ler9/f;

    .line 2425263
    .line 2425264
    .line 2425265
    move-result-object v4

    .line 2425266
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425267
    .line 2425268
    .line 2425269
    move-object/from16 v6, v16

    .line 2425270
    .line 2425271
    invoke-static {v4, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425272
    .line 2425273
    .line 2425274
    move-result v2

    .line 2425275
    if-eqz v2, :cond_14

    .line 2425276
    .line 2425277
    goto :goto_6

    .line 2425278
    :cond_14
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425279
    .line 2425280
    .line 2425281
    iput-object v4, v3, Ld0g/c;->f:Ler9/f;

    .line 2425282
    .line 2425283
    :goto_6
    iget-object v2, v0, Ls0g/c;->B:Ler9/b;

    .line 2425284
    .line 2425285
    if-nez v2, :cond_15

    .line 2425286
    .line 2425287
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425288
    .line 2425289
    .line 2425290
    const/4 v2, 0x0

    .line 2425291
    :cond_15
    invoke-interface {v2}, Lgr9/f;->create()V

    .line 2425292
    .line 2425293
    .line 2425294
    iget-object v2, v0, Ls0g/c;->B:Ler9/b;

    .line 2425295
    .line 2425296
    if-nez v2, :cond_16

    .line 2425297
    .line 2425298
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425299
    .line 2425300
    .line 2425301
    const/4 v2, 0x0

    .line 2425302
    :cond_16
    invoke-interface {v2}, Lgr9/f;->b()V

    .line 2425303
    .line 2425304
    .line 2425305
    iget-object v2, v0, Ls0g/c;->B:Ler9/b;

    .line 2425306
    .line 2425307
    if-nez v2, :cond_17

    .line 2425308
    .line 2425309
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425310
    .line 2425311
    .line 2425312
    const/4 v2, 0x0

    .line 2425313
    :cond_17
    iget-object v3, v0, Ls0g/c;->D:Lcom/google/android/material/tabs/TabLayout$d;

    .line 2425314
    .line 2425315
    invoke-interface {v2, v3}, Ler9/b;->p(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 2425316
    .line 2425317
    .line 2425318
    iget-object v2, v0, Ls0g/c;->B:Ler9/b;

    .line 2425319
    .line 2425320
    if-nez v2, :cond_18

    .line 2425321
    .line 2425322
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425323
    .line 2425324
    .line 2425325
    const/4 v2, 0x0

    .line 2425326
    :cond_18
    invoke-interface {v2}, Lgr9/f;->f()Lbr9/b;

    .line 2425327
    .line 2425328
    .line 2425329
    move-result-object v2

    .line 2425330
    check-cast v2, Ld0g/b;

    .line 2425331
    .line 2425332
    invoke-virtual {v2}, Ld0g/b;->c()Lpek/a;

    .line 2425333
    .line 2425334
    .line 2425335
    move-result-object v2

    .line 2425336
    iget-object v3, v0, Ls0g/c;->w:Ld0g/a;

    .line 2425337
    .line 2425338
    if-nez v3, :cond_19

    .line 2425339
    .line 2425340
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425341
    .line 2425342
    .line 2425343
    const/4 v3, 0x0

    .line 2425344
    :cond_19
    invoke-interface {v3}, Ldr9/d;->c()Z

    .line 2425345
    .line 2425346
    .line 2425347
    move-result v3

    .line 2425348
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2425349
    .line 2425350
    .line 2425351
    move-result-object v3

    .line 2425352
    invoke-virtual {v2, v3}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2425353
    .line 2425354
    .line 2425355
    iget-object v2, v0, Ls0g/c;->B:Ler9/b;

    .line 2425356
    .line 2425357
    if-nez v2, :cond_1a

    .line 2425358
    .line 2425359
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425360
    .line 2425361
    .line 2425362
    const/4 v2, 0x0

    .line 2425363
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Ls0g/c;->Me()Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;

    .line 2425364
    .line 2425365
    .line 2425366
    move-result-object v3

    .line 2425367
    invoke-interface {v2, v3}, Ler9/b;->O(Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;)V

    .line 2425368
    .line 2425369
    .line 2425370
    iget-object v2, v0, Ls0g/c;->B:Ler9/b;

    .line 2425371
    .line 2425372
    if-nez v2, :cond_1b

    .line 2425373
    .line 2425374
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425375
    .line 2425376
    .line 2425377
    const/4 v7, 0x0

    .line 2425378
    goto :goto_7

    .line 2425379
    :cond_1b
    move-object v7, v2

    .line 2425380
    :goto_7
    new-instance v1, Ls0g/e;

    .line 2425381
    .line 2425382
    invoke-direct {v1, v0}, Ls0g/e;-><init>(Ls0g/c;)V

    .line 2425383
    .line 2425384
    .line 2425385
    invoke-interface {v7, v1}, Ler9/b;->m(Lcom/google/android/material/tabs/BottomActionBarTabLayout$c;)V

    .line 2425386
    .line 2425387
    .line 2425388
    :goto_8
    iget-object v1, v0, Ls0g/c;->t:Lqq9/h;

    .line 2425389
    .line 2425390
    iget-object v2, v0, Ls0g/c;->C:Lzq9/o;

    .line 2425391
    .line 2425392
    invoke-interface {v1, v2}, Lqq9/h;->c0(Lzq9/o;)V

    .line 2425393
    .line 2425394
    .line 2425395
    move-object/from16 v1, v18

    .line 2425396
    .line 2425397
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425398
    .line 2425399
    .line 2425400
    move-result v2

    .line 2425401
    if-eqz v2, :cond_1c

    .line 2425402
    .line 2425403
    goto/16 :goto_9

    .line 2425404
    .line 2425405
    :cond_1c
    iget-object v2, v0, Ls0g/c;->t:Lqq9/h;

    .line 2425406
    .line 2425407
    invoke-interface {v2}, Lqq9/h;->y()Ltq9/c;

    .line 2425408
    .line 2425409
    .line 2425410
    move-result-object v2

    .line 2425411
    iget-object v3, v0, Ls0g/c;->z:Lrq9/a;

    .line 2425412
    .line 2425413
    sget-object v4, Lqb8/a;->a:Ltq9/q;

    .line 2425414
    .line 2425415
    const-string v6, "VIEW_PAGER_SCROLLABLE"

    .line 2425416
    .line 2425417
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425418
    .line 2425419
    .line 2425420
    new-instance v6, Ls0g/i;

    .line 2425421
    .line 2425422
    invoke-direct {v6, v0}, Ls0g/i;-><init>(Ls0g/c;)V

    .line 2425423
    .line 2425424
    .line 2425425
    invoke-interface {v2, v4, v6}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2425426
    .line 2425427
    .line 2425428
    move-result-object v4

    .line 2425429
    invoke-virtual {v3, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 2425430
    .line 2425431
    .line 2425432
    iget-object v3, v0, Ls0g/c;->z:Lrq9/a;

    .line 2425433
    .line 2425434
    sget-object v4, Lqb8/a;->b:Ltq9/q;

    .line 2425435
    .line 2425436
    const-string v6, "BOTTOM_SCHEME"

    .line 2425437
    .line 2425438
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425439
    .line 2425440
    .line 2425441
    new-instance v6, Ls0g/j;

    .line 2425442
    .line 2425443
    invoke-direct {v6, v0}, Ls0g/j;-><init>(Ls0g/c;)V

    .line 2425444
    .line 2425445
    .line 2425446
    invoke-interface {v2, v4, v6}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2425447
    .line 2425448
    .line 2425449
    move-result-object v4

    .line 2425450
    invoke-virtual {v3, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 2425451
    .line 2425452
    .line 2425453
    iget-object v3, v0, Ls0g/c;->z:Lrq9/a;

    .line 2425454
    .line 2425455
    sget-object v4, Lqb8/a;->c:Ltq9/q;

    .line 2425456
    .line 2425457
    const-string v6, "BOTTOM_ALPHA"

    .line 2425458
    .line 2425459
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425460
    .line 2425461
    .line 2425462
    new-instance v6, Ls0g/k;

    .line 2425463
    .line 2425464
    invoke-direct {v6, v0}, Ls0g/k;-><init>(Ls0g/c;)V

    .line 2425465
    .line 2425466
    .line 2425467
    invoke-interface {v2, v4, v6}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2425468
    .line 2425469
    .line 2425470
    move-result-object v4

    .line 2425471
    invoke-virtual {v3, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 2425472
    .line 2425473
    .line 2425474
    iget-object v3, v0, Ls0g/c;->z:Lrq9/a;

    .line 2425475
    .line 2425476
    sget-object v4, Lqb8/a;->d:Ltq9/q;

    .line 2425477
    .line 2425478
    const-string v6, "BOTTOM_BAR_ALPHA"

    .line 2425479
    .line 2425480
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425481
    .line 2425482
    .line 2425483
    new-instance v6, Ls0g/l;

    .line 2425484
    .line 2425485
    invoke-direct {v6, v0}, Ls0g/l;-><init>(Ls0g/c;)V

    .line 2425486
    .line 2425487
    .line 2425488
    invoke-interface {v2, v4, v6}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2425489
    .line 2425490
    .line 2425491
    move-result-object v4

    .line 2425492
    invoke-virtual {v3, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 2425493
    .line 2425494
    .line 2425495
    iget-object v3, v0, Ls0g/c;->z:Lrq9/a;

    .line 2425496
    .line 2425497
    sget-object v4, Lqb8/a;->e:Ltq9/q;

    .line 2425498
    .line 2425499
    const-string v6, "BOTTOM_SHOW_STATE"

    .line 2425500
    .line 2425501
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425502
    .line 2425503
    .line 2425504
    new-instance v6, Ls0g/m;

    .line 2425505
    .line 2425506
    invoke-direct {v6, v0}, Ls0g/m;-><init>(Ls0g/c;)V

    .line 2425507
    .line 2425508
    .line 2425509
    invoke-interface {v2, v4, v6}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2425510
    .line 2425511
    .line 2425512
    move-result-object v4

    .line 2425513
    invoke-virtual {v3, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 2425514
    .line 2425515
    .line 2425516
    iget-object v3, v0, Ls0g/c;->z:Lrq9/a;

    .line 2425517
    .line 2425518
    sget-object v4, Lqb8/a;->g:Ltq9/q;

    .line 2425519
    .line 2425520
    const-string v6, "BOTTOM_SHOW_EXCEPT_PROGRESS_STATE"

    .line 2425521
    .line 2425522
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425523
    .line 2425524
    .line 2425525
    new-instance v6, Ls0g/n;

    .line 2425526
    .line 2425527
    invoke-direct {v6, v0}, Ls0g/n;-><init>(Ls0g/c;)V

    .line 2425528
    .line 2425529
    .line 2425530
    invoke-interface {v2, v4, v6}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2425531
    .line 2425532
    .line 2425533
    move-result-object v4

    .line 2425534
    invoke-virtual {v3, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 2425535
    .line 2425536
    .line 2425537
    iget-object v3, v0, Ls0g/c;->z:Lrq9/a;

    .line 2425538
    .line 2425539
    sget-object v4, Lqb8/a;->f:Ltq9/q;

    .line 2425540
    .line 2425541
    const-string v6, "TOP_DIVIDER_SHOW_STATE"

    .line 2425542
    .line 2425543
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425544
    .line 2425545
    .line 2425546
    new-instance v6, Ls0g/o;

    .line 2425547
    .line 2425548
    invoke-direct {v6, v0}, Ls0g/o;-><init>(Ls0g/c;)V

    .line 2425549
    .line 2425550
    .line 2425551
    invoke-interface {v2, v4, v6}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2425552
    .line 2425553
    .line 2425554
    move-result-object v2

    .line 2425555
    invoke-virtual {v3, v2}, Lrq9/a;->a(Lrq9/b;)V

    .line 2425556
    .line 2425557
    .line 2425558
    :goto_9
    iget-object v2, v0, Ls0g/c;->t:Lqq9/h;

    .line 2425559
    .line 2425560
    invoke-interface {v2}, Lqq9/l;->K()Ltq9/s;

    .line 2425561
    .line 2425562
    .line 2425563
    move-result-object v2

    .line 2425564
    sget-object v3, Lqb8/a;->r:Ltq9/q;

    .line 2425565
    .line 2425566
    const-string v4, "BOTTOM_TAB_BADGE_READER"

    .line 2425567
    .line 2425568
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425569
    .line 2425570
    .line 2425571
    new-instance v4, Ls0g/c$e;

    .line 2425572
    .line 2425573
    invoke-direct {v4, v0}, Ls0g/c$e;-><init>(Ls0g/c;)V

    .line 2425574
    .line 2425575
    .line 2425576
    invoke-interface {v2, v3, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2425577
    .line 2425578
    .line 2425579
    iget-object v2, v0, Ls0g/c;->t:Lqq9/h;

    .line 2425580
    .line 2425581
    invoke-interface {v2}, Lqq9/l;->K()Ltq9/s;

    .line 2425582
    .line 2425583
    .line 2425584
    move-result-object v2

    .line 2425585
    sget-object v3, Lqb8/a;->s:Ltq9/q;

    .line 2425586
    .line 2425587
    const-string v4, "BOTTOM_TAB_SKIN_INTERCEPTOR_READER"

    .line 2425588
    .line 2425589
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425590
    .line 2425591
    .line 2425592
    new-instance v4, Ls0g/c$f;

    .line 2425593
    .line 2425594
    invoke-direct {v4, v0}, Ls0g/c$f;-><init>(Ls0g/c;)V

    .line 2425595
    .line 2425596
    .line 2425597
    invoke-interface {v2, v3, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2425598
    .line 2425599
    .line 2425600
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425601
    .line 2425602
    .line 2425603
    move-result v1

    .line 2425604
    if-eqz v1, :cond_1d

    .line 2425605
    .line 2425606
    goto :goto_a

    .line 2425607
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425608
    .line 2425609
    .line 2425610
    move-result-object v1

    .line 2425611
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 2425612
    .line 2425613
    if-nez v1, :cond_1e

    .line 2425614
    .line 2425615
    goto :goto_a

    .line 2425616
    :cond_1e
    invoke-static {}, Lps7/h;->c()Z

    .line 2425617
    .line 2425618
    .line 2425619
    move-result v1

    .line 2425620
    if-nez v1, :cond_1f

    .line 2425621
    .line 2425622
    goto :goto_a

    .line 2425623
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425624
    .line 2425625
    .line 2425626
    move-result-object v1

    .line 2425627
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 2425628
    .line 2425629
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425630
    .line 2425631
    .line 2425632
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 2425633
    .line 2425634
    invoke-static {v1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 2425635
    .line 2425636
    .line 2425637
    move-result-object v1

    .line 2425638
    const-string v2, "get(activity as FragmentActivity)"

    .line 2425639
    .line 2425640
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425641
    .line 2425642
    .line 2425643
    invoke-virtual {v1}, Los7/d;->Q0()Z

    .line 2425644
    .line 2425645
    .line 2425646
    move-result v2

    .line 2425647
    if-nez v2, :cond_20

    .line 2425648
    .line 2425649
    goto :goto_a

    .line 2425650
    :cond_20
    invoke-virtual {v1}, Los7/d;->X0()Lio/reactivex/Observable;

    .line 2425651
    .line 2425652
    .line 2425653
    move-result-object v1

    .line 2425654
    new-instance v2, Ls0g/g;

    .line 2425655
    .line 2425656
    invoke-direct {v2, v0}, Ls0g/g;-><init>(Ls0g/c;)V

    .line 2425657
    .line 2425658
    .line 2425659
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2425660
    .line 2425661
    .line 2425662
    :goto_a
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Ls0g/c;->Ke()Lf0g/b;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iput-object v0, p0, Ls0g/c;->y:Lf0g/b;

    .line 655376
    .line 655377
    return-void
.end method
