.class public final Lxmf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxmf/h;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lfek/b;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;

.field public static m:Z

.field public static n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lxmf/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxmf/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxmf/h;->a:Lxmf/h;

    .line 65542
    .line 65543
    const-class v0, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivityHttp;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lxmf/h;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    const-class v0, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivityHttpRecommend;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lxmf/h;->c:Ljava/lang/String;

    .line 65558
    .line 65559
    const-class v0, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivity;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lxmf/h;->d:Ljava/lang/String;

    .line 65566
    .line 65567
    sget-object v0, Lxmf/c;->b:Lxmf/c;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lxmf/h;->h:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Lxmf/d;->b:Lxmf/d;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lxmf/h;->i:Ltek/u;

    .line 65582
    .line 65583
    sget-object v0, Lxmf/e;->b:Lxmf/e;

    .line 65584
    .line 65585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    sput-object v0, Lxmf/h;->j:Ltek/u;

    .line 65590
    .line 65591
    sget-object v0, Lxmf/f;->b:Lxmf/f;

    .line 65592
    .line 65593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    sput-object v0, Lxmf/h;->k:Ltek/u;

    .line 65598
    .line 65599
    sget-object v0, Lxmf/g;->b:Lxmf/g;

    .line 65600
    .line 65601
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    sput-object v0, Lxmf/h;->l:Ltek/u;

    .line 65606
    .line 65607
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 68943872
    const-class v0, Lxmf/h;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v4

    .line 68943884
    const-class v6, Lxmf/h;

    .line 68943885
    .line 68943886
    const-string v7, "18"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v3, p3

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    const-string v0, "activity"

    .line 68943900
    .line 68943901
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943902
    .line 68943903
    .line 68943904
    const-string v0, "tokenStr"

    .line 68943905
    .line 68943906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943907
    .line 68943908
    .line 68943909
    const-string v0, "source"

    .line 68943910
    .line 68943911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943912
    .line 68943913
    .line 68943914
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 68943915
    .line 68943916
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68943917
    .line 68943918
    .line 68943919
    sput-object v0, Lxmf/h;->f:Ljava/lang/ref/WeakReference;

    .line 68943920
    .line 68943921
    const p1, 0x25ed79df

    .line 68943922
    .line 68943923
    .line 68943924
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68943925
    .line 68943926
    .line 68943927
    move-result-object p1

    .line 68943928
    check-cast p1, Lue8/a;

    .line 68943929
    .line 68943930
    invoke-interface {p1}, Lue8/a;->M1()Z

    .line 68943931
    .line 68943932
    .line 68943933
    move-result p1

    .line 68943934
    const-string v0, "HttpDpHelper"

    .line 68943935
    .line 68943936
    if-eqz p1, :cond_1

    .line 68943937
    .line 68943938
    sget-object p1, Lxmf/j;->a:Lxmf/j;

    .line 68943939
    .line 68943940
    const-string v1, "isKwaiTokenInit true"

    .line 68943941
    .line 68943942
    invoke-virtual {p1, v0, v1}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943943
    .line 68943944
    .line 68943945
    invoke-virtual {p0, p2, p3, p4}, Lxmf/h;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68943946
    .line 68943947
    .line 68943948
    goto :goto_0

    .line 68943949
    :cond_1
    sget-object p1, Lxmf/j;->a:Lxmf/j;

    .line 68943950
    .line 68943951
    const-string v1, "isKwaiTokenInit false"

    .line 68943952
    .line 68943953
    invoke-virtual {p1, v0, v1}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943954
    .line 68943955
    .line 68943956
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68943957
    .line 68943958
    const-class v0, Lte8/a;

    .line 68943959
    .line 68943960
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 68943961
    .line 68943962
    .line 68943963
    move-result-object p1

    .line 68943964
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 68943965
    .line 68943966
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68943967
    .line 68943968
    .line 68943969
    move-result-object p1

    .line 68943970
    new-instance v0, Lxmf/h$b;

    .line 68943971
    .line 68943972
    invoke-direct {v0, p2, p3, p4}, Lxmf/h$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68943973
    .line 68943974
    .line 68943975
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 68943976
    .line 68943977
    .line 68943978
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 8

    .line 17563648
    const-class v0, Lxmf/h;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    const-string v1, "context.packageManager"

    .line 17563664
    .line 17563665
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    const-string v2, "context.packageName"

    .line 17563673
    .line 17563674
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {p0, p1}, Lxmf/h;->g(Landroid/content/Context;)I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v2

    .line 17563681
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 17563682
    .line 17563683
    const-string v4, "HttpDpHelper"

    .line 17563684
    .line 17563685
    const/4 v5, 0x1

    .line 17563686
    if-eq v2, v5, :cond_1

    .line 17563687
    .line 17563688
    if-eqz v2, :cond_1

    .line 17563689
    .line 17563690
    new-instance v2, Landroid/content/ComponentName;

    .line 17563691
    .line 17563692
    sget-object v6, Lxmf/h;->d:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-direct {v2, v1, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v0, v2, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17563701
    .line 17563702
    .line 17563703
    sget-object v2, Lxmf/j;->a:Lxmf/j;

    .line 17563704
    .line 17563705
    const-string v6, "disableAPPBrowserIcon func enable ACTIVITY_ENABLE_DEFAULT"

    .line 17563706
    .line 17563707
    invoke-virtual {v2, v4, v6}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_1
    invoke-virtual {p0, p1}, Lxmf/h;->h(Landroid/content/Context;)I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    const/4 v6, 0x2

    .line 17563715
    if-ne v2, v5, :cond_2

    .line 17563716
    .line 17563717
    new-instance v2, Landroid/content/ComponentName;

    .line 17563718
    .line 17563719
    sget-object v7, Lxmf/h;->b:Ljava/lang/String;

    .line 17563720
    .line 17563721
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-direct {v2, v1, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v0, v2, v6, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17563728
    .line 17563729
    .line 17563730
    sget-object v2, Lxmf/j;->a:Lxmf/j;

    .line 17563731
    .line 17563732
    const-string v7, "disableAPPBrowserIcon func disable ACTIVITY_ENABLE_HTTP"

    .line 17563733
    .line 17563734
    invoke-virtual {v2, v4, v7}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_2
    invoke-virtual {p0, p1}, Lxmf/h;->i(Landroid/content/Context;)I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result p1

    .line 17563741
    if-ne p1, v5, :cond_3

    .line 17563742
    .line 17563743
    new-instance p1, Landroid/content/ComponentName;

    .line 17563744
    .line 17563745
    sget-object v2, Lxmf/h;->c:Ljava/lang/String;

    .line 17563746
    .line 17563747
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-direct {p1, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v0, p1, v6, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17563754
    .line 17563755
    .line 17563756
    sget-object p1, Lxmf/j;->a:Lxmf/j;

    .line 17563757
    .line 17563758
    const-string v0, "disableAPPBrowserIcon func disable ACTIVITY_ENABLE_RECOMMEND"

    .line 17563759
    .line 17563760
    invoke-virtual {p1, v4, v0}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_3
    sget-object p1, Lxmf/j;->a:Lxmf/j;

    .line 17563764
    .line 17563765
    const-string v0, "disableAPPBrowserIcon"

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v4, v0}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 52035584
    const-class v0, Lxmf/h;

    .line 52035585
    .line 52035586
    const-string v1, "19"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    sget-object v0, Lxmf/h;->g:Lfek/b;

    .line 52035600
    .line 52035601
    if-eqz v0, :cond_1

    .line 52035602
    .line 52035603
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 52035604
    .line 52035605
    .line 52035606
    :cond_1
    const-class v0, Lxmf/h;

    .line 52035607
    .line 52035608
    const-string v1, "4"

    .line 52035609
    .line 52035610
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v0

    .line 52035614
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035615
    .line 52035616
    if-eq v0, v1, :cond_2

    .line 52035617
    .line 52035618
    goto :goto_0

    .line 52035619
    :cond_2
    sget-object v0, Lxmf/h;->k:Ltek/u;

    .line 52035620
    .line 52035621
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 52035626
    .line 52035627
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035628
    .line 52035629
    .line 52035630
    move-result v0

    .line 52035631
    const-string v1, "HttpDpHelper"

    .line 52035632
    .line 52035633
    if-nez v0, :cond_3

    .line 52035634
    .line 52035635
    invoke-virtual {p0, p1, p2, p3}, Lxmf/h;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52035636
    .line 52035637
    .line 52035638
    sget-object p1, Lxmf/j;->a:Lxmf/j;

    .line 52035639
    .line 52035640
    const-string p2, "keyAndroidThirdAppActionOpenClip false"

    .line 52035641
    .line 52035642
    invoke-virtual {p1, v1, p2}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035643
    .line 52035644
    .line 52035645
    return-void

    .line 52035646
    :cond_3
    const v0, -0x5fe02906

    .line 52035647
    .line 52035648
    .line 52035649
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object v0

    .line 52035653
    check-cast v0, Ltqi/c;

    .line 52035654
    .line 52035655
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 52035656
    .line 52035657
    .line 52035658
    move-result v0

    .line 52035659
    const/4 v2, 0x4

    .line 52035660
    if-eq v0, v2, :cond_4

    .line 52035661
    .line 52035662
    const/4 v2, 0x5

    .line 52035663
    if-eq v0, v2, :cond_4

    .line 52035664
    .line 52035665
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 52035666
    .line 52035667
    const-string v2, "splash process"

    .line 52035668
    .line 52035669
    invoke-virtual {v0, v1, v2}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035670
    .line 52035671
    .line 52035672
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52035673
    .line 52035674
    const-class v1, Luqi/e;

    .line 52035675
    .line 52035676
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object v0

    .line 52035680
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 52035681
    .line 52035682
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object v0

    .line 52035686
    new-instance v1, Lxmf/h$c;

    .line 52035687
    .line 52035688
    invoke-direct {v1, p1, p2, p3}, Lxmf/h$c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52035689
    .line 52035690
    .line 52035691
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 52035692
    .line 52035693
    .line 52035694
    move-result-object p1

    .line 52035695
    sput-object p1, Lxmf/h;->g:Lfek/b;

    .line 52035696
    .line 52035697
    goto :goto_1

    .line 52035698
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lxmf/h;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52035699
    .line 52035700
    .line 52035701
    sget-object p1, Lxmf/j;->a:Lxmf/j;

    .line 52035702
    .line 52035703
    const-string p2, "splash has end"

    .line 52035704
    .line 52035705
    invoke-virtual {p1, v1, p2}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035706
    .line 52035707
    .line 52035708
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51576832
    const-class v0, Lxmf/h;

    .line 51576833
    .line 51576834
    const-string v1, "20"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 51576848
    .line 51576849
    const-string v1, "HttpDpHelper"

    .line 51576850
    .line 51576851
    const-string v2, "doHttpBrowserInternal start"

    .line 51576852
    .line 51576853
    invoke-virtual {v0, v1, v2}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const v0, 0x25ed79df

    .line 51576857
    .line 51576858
    .line 51576859
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object v0

    .line 51576863
    check-cast v0, Lue8/a;

    .line 51576864
    .line 51576865
    new-instance v1, Lxmf/h$d;

    .line 51576866
    .line 51576867
    invoke-direct {v1, p3, p1}, Lxmf/h$d;-><init>(ZLjava/lang/String;)V

    .line 51576868
    .line 51576869
    .line 51576870
    invoke-interface {v0, p1, p2, p3, v1}, Lue8/a;->tw0(Ljava/lang/String;Ljava/lang/String;ZLwij/f;)V

    .line 51576871
    .line 51576872
    .line 51576873
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 8

    .line 17563648
    const-class v0, Lxmf/h;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v1

    .line 17563663
    const-string v2, "context.packageManager"

    .line 17563664
    .line 17563665
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v2

    .line 17563672
    const-string v3, "context.packageName"

    .line 17563673
    .line 17563674
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v3, "2"

    .line 17563678
    .line 17563679
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563684
    .line 17563685
    if-eq v0, v3, :cond_1

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    sget-object v0, Lxmf/h;->i:Ltek/u;

    .line 17563689
    .line 17563690
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 17563695
    .line 17563696
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    const/4 v3, 0x2

    .line 17563701
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 17563702
    .line 17563703
    const-string v5, "HttpDpHelper"

    .line 17563704
    .line 17563705
    const/4 v6, 0x1

    .line 17563706
    if-eq v0, v6, :cond_3

    .line 17563707
    .line 17563708
    invoke-virtual {p0, p1}, Lxmf/h;->h(Landroid/content/Context;)I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    if-eq v0, v6, :cond_2

    .line 17563713
    .line 17563714
    new-instance v0, Landroid/content/ComponentName;

    .line 17563715
    .line 17563716
    sget-object v7, Lxmf/h;->b:Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-direct {v0, v2, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v1, v0, v6, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17563725
    .line 17563726
    .line 17563727
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 17563728
    .line 17563729
    const-string v7, "enableAPPBrowserIcon func enable ACTIVITY_ENABLE_HTTP"

    .line 17563730
    .line 17563731
    invoke-virtual {v0, v5, v7}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    :cond_2
    invoke-virtual {p0, p1}, Lxmf/h;->i(Landroid/content/Context;)I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v0

    .line 17563738
    if-ne v0, v6, :cond_5

    .line 17563739
    .line 17563740
    new-instance v0, Landroid/content/ComponentName;

    .line 17563741
    .line 17563742
    sget-object v7, Lxmf/h;->c:Ljava/lang/String;

    .line 17563743
    .line 17563744
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-direct {v0, v2, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v1, v0, v3, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17563751
    .line 17563752
    .line 17563753
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 17563754
    .line 17563755
    const-string v7, "disableAPPBrowserIcon1 func disable ACTIVITY_ENABLE_RECOMMEND"

    .line 17563756
    .line 17563757
    invoke-virtual {v0, v5, v7}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    goto :goto_1

    .line 17563761
    :cond_3
    invoke-virtual {p0, p1}, Lxmf/h;->i(Landroid/content/Context;)I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    if-eq v0, v6, :cond_4

    .line 17563766
    .line 17563767
    new-instance v0, Landroid/content/ComponentName;

    .line 17563768
    .line 17563769
    sget-object v7, Lxmf/h;->c:Ljava/lang/String;

    .line 17563770
    .line 17563771
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-direct {v0, v2, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v1, v0, v6, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17563778
    .line 17563779
    .line 17563780
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 17563781
    .line 17563782
    const-string v7, "enableAPPBrowserIcon func enable ACTIVITY_ENABLE_RECOMMEND"

    .line 17563783
    .line 17563784
    invoke-virtual {v0, v5, v7}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_4
    invoke-virtual {p0, p1}, Lxmf/h;->h(Landroid/content/Context;)I

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v0

    .line 17563791
    if-ne v0, v6, :cond_5

    .line 17563792
    .line 17563793
    new-instance v0, Landroid/content/ComponentName;

    .line 17563794
    .line 17563795
    sget-object v7, Lxmf/h;->b:Ljava/lang/String;

    .line 17563796
    .line 17563797
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-direct {v0, v2, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {v1, v0, v3, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17563804
    .line 17563805
    .line 17563806
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 17563807
    .line 17563808
    const-string v7, "disableAPPBrowserIcon1 func disable ACTIVITY_ENABLE_HTTP"

    .line 17563809
    .line 17563810
    invoke-virtual {v0, v5, v7}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lxmf/h;->g(Landroid/content/Context;)I

    .line 17563814
    .line 17563815
    .line 17563816
    move-result p1

    .line 17563817
    if-eqz p1, :cond_6

    .line 17563818
    .line 17563819
    if-eq p1, v6, :cond_6

    .line 17563820
    .line 17563821
    goto :goto_2

    .line 17563822
    :cond_6
    new-instance p1, Landroid/content/ComponentName;

    .line 17563823
    .line 17563824
    sget-object v0, Lxmf/h;->d:Ljava/lang/String;

    .line 17563825
    .line 17563826
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-direct {p1, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {v1, p1, v3, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17563833
    .line 17563834
    .line 17563835
    sget-object p1, Lxmf/j;->a:Lxmf/j;

    .line 17563836
    .line 17563837
    const-string v0, "enableAPPBrowserIcon func disable ACTIVITY_ENABLE_DEFAULT"

    .line 17563838
    .line 17563839
    invoke-virtual {p1, v5, v0}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563840
    .line 17563841
    .line 17563842
    :goto_2
    sget-object p1, Lxmf/j;->a:Lxmf/j;

    .line 17563843
    .line 17563844
    const-string v0, "enableAPPBrowserIcon"

    .line 17563845
    .line 17563846
    invoke-virtual {p1, v5, v0}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563847
    .line 17563848
    .line 17563849
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lxmf/h;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lxmf/h;->l:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0
.end method

.method public final g(Landroid/content/Context;)I
    .locals 4

    .line 17367040
    const-class v0, Lxmf/h;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "context.packageManager"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const-string v1, "context.packageName"

    .line 17367073
    .line 17367074
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    new-instance v1, Landroid/content/ComponentName;

    .line 17367078
    .line 17367079
    sget-object v2, Lxmf/h;->d:Ljava/lang/String;

    .line 17367080
    .line 17367081
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 17367082
    .line 17367083
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 17367094
    .line 17367095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367098
    .line 17367099
    .line 17367100
    const-string v2, "getDefaultActivityStateEnable:"

    .line 17367101
    .line 17367102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v1

    .line 17367112
    const-string v2, "HttpDpHelper"

    .line 17367113
    .line 17367114
    invoke-virtual {v0, v2, v1}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    return p1
.end method

.method public final h(Landroid/content/Context;)I
    .locals 4

    .line 17367040
    const-class v0, Lxmf/h;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "context.packageManager"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const-string v1, "context.packageName"

    .line 17367073
    .line 17367074
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    new-instance v1, Landroid/content/ComponentName;

    .line 17367078
    .line 17367079
    sget-object v2, Lxmf/h;->b:Ljava/lang/String;

    .line 17367080
    .line 17367081
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 17367082
    .line 17367083
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 17367094
    .line 17367095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367098
    .line 17367099
    .line 17367100
    const-string v2, "getHttpBrowserStateEnable:"

    .line 17367101
    .line 17367102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v1

    .line 17367112
    const-string v2, "HttpDpHelper"

    .line 17367113
    .line 17367114
    invoke-virtual {v0, v2, v1}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    return p1
.end method

.method public final i(Landroid/content/Context;)I
    .locals 4

    .line 17367040
    const-class v0, Lxmf/h;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "context.packageManager"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const-string v1, "context.packageName"

    .line 17367073
    .line 17367074
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    new-instance v1, Landroid/content/ComponentName;

    .line 17367078
    .line 17367079
    sget-object v2, Lxmf/h;->c:Ljava/lang/String;

    .line 17367080
    .line 17367081
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 17367082
    .line 17367083
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 17367094
    .line 17367095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367098
    .line 17367099
    .line 17367100
    const-string v2, "getHttpRecommendBrowserStateEnable:"

    .line 17367101
    .line 17367102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v1

    .line 17367112
    const-string v2, "HttpDpHelper"

    .line 17367113
    .line 17367114
    invoke-virtual {v0, v2, v1}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    return p1
.end method

.method public final j()I
    .locals 2

    .line 0
    const-class v0, Lxmf/h;

    .line 1
    .line 2
    const-string v1, "3"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lxmf/h;->j:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final k()Z
    .locals 9

    .line 2621440
    const-class v0, Lxmf/h;

    .line 2621441
    .line 2621442
    const-string v1, "6"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2621460
    .line 2621461
    .line 2621462
    move-result v0

    .line 2621463
    const/4 v1, 0x1

    .line 2621464
    const/4 v2, 0x0

    .line 2621465
    if-eqz v0, :cond_13

    .line 2621466
    .line 2621467
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621468
    .line 2621469
    .line 2621470
    move-result v0

    .line 2621471
    if-eqz v0, :cond_13

    .line 2621472
    .line 2621473
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621474
    .line 2621475
    const-string v3, "KEY_SHOW_BROWSER_APP_ICON"

    .line 2621476
    .line 2621477
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621478
    .line 2621479
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621480
    .line 2621481
    .line 2621482
    move-result v5

    .line 2621483
    if-eqz v5, :cond_1

    .line 2621484
    .line 2621485
    goto/16 :goto_7

    .line 2621486
    .line 2621487
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v5

    .line 2621491
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v5

    .line 2621495
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621496
    .line 2621497
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v6

    .line 2621501
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621502
    .line 2621503
    .line 2621504
    move-result v6

    .line 2621505
    if-eqz v6, :cond_2

    .line 2621506
    .line 2621507
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v0

    .line 2621511
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621512
    .line 2621513
    .line 2621514
    move-result v0

    .line 2621515
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621516
    .line 2621517
    .line 2621518
    move-result-object v4

    .line 2621519
    goto/16 :goto_7

    .line 2621520
    .line 2621521
    :cond_2
    const-class v6, Ljava/lang/String;

    .line 2621522
    .line 2621523
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-object v6

    .line 2621527
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621528
    .line 2621529
    .line 2621530
    move-result v6

    .line 2621531
    const/4 v7, 0x0

    .line 2621532
    if-eqz v6, :cond_8

    .line 2621533
    .line 2621534
    instance-of v5, v4, Ljava/lang/String;

    .line 2621535
    .line 2621536
    if-eqz v5, :cond_3

    .line 2621537
    .line 2621538
    move-object v7, v4

    .line 2621539
    check-cast v7, Ljava/lang/String;

    .line 2621540
    .line 2621541
    :cond_3
    if-nez v7, :cond_4

    .line 2621542
    .line 2621543
    const-string v7, ""

    .line 2621544
    .line 2621545
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v0

    .line 2621549
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v0

    .line 2621553
    if-eqz v0, :cond_6

    .line 2621554
    .line 2621555
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621556
    .line 2621557
    .line 2621558
    move-result v3

    .line 2621559
    if-nez v3, :cond_5

    .line 2621560
    .line 2621561
    goto :goto_0

    .line 2621562
    :cond_5
    const/4 v3, 0x0

    .line 2621563
    goto :goto_1

    .line 2621564
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 2621565
    :goto_1
    if-nez v3, :cond_12

    .line 2621566
    .line 2621567
    if-eqz v0, :cond_7

    .line 2621568
    .line 2621569
    check-cast v0, Ljava/lang/Boolean;

    .line 2621570
    .line 2621571
    :goto_2
    move-object v4, v0

    .line 2621572
    goto/16 :goto_7

    .line 2621573
    .line 2621574
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621575
    .line 2621576
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621577
    .line 2621578
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621579
    .line 2621580
    .line 2621581
    throw v0

    .line 2621582
    :cond_8
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621583
    .line 2621584
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v6

    .line 2621588
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621589
    .line 2621590
    .line 2621591
    move-result v6

    .line 2621592
    if-eqz v6, :cond_b

    .line 2621593
    .line 2621594
    instance-of v5, v4, Ljava/lang/Integer;

    .line 2621595
    .line 2621596
    if-eqz v5, :cond_9

    .line 2621597
    .line 2621598
    move-object v7, v4

    .line 2621599
    check-cast v7, Ljava/lang/Integer;

    .line 2621600
    .line 2621601
    :cond_9
    const/high16 v5, -0x80000000

    .line 2621602
    .line 2621603
    if-eqz v7, :cond_a

    .line 2621604
    .line 2621605
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2621606
    .line 2621607
    .line 2621608
    move-result v6

    .line 2621609
    goto :goto_3

    .line 2621610
    :cond_a
    const/high16 v6, -0x80000000

    .line 2621611
    .line 2621612
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621613
    .line 2621614
    .line 2621615
    move-result-object v0

    .line 2621616
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621617
    .line 2621618
    .line 2621619
    move-result v0

    .line 2621620
    if-eq v0, v5, :cond_12

    .line 2621621
    .line 2621622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v0

    .line 2621626
    check-cast v0, Ljava/lang/Boolean;

    .line 2621627
    .line 2621628
    goto :goto_2

    .line 2621629
    :cond_b
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621630
    .line 2621631
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v6

    .line 2621635
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621636
    .line 2621637
    .line 2621638
    move-result v6

    .line 2621639
    if-eqz v6, :cond_e

    .line 2621640
    .line 2621641
    instance-of v5, v4, Ljava/lang/Long;

    .line 2621642
    .line 2621643
    if-eqz v5, :cond_c

    .line 2621644
    .line 2621645
    move-object v7, v4

    .line 2621646
    check-cast v7, Ljava/lang/Long;

    .line 2621647
    .line 2621648
    :cond_c
    const-wide/high16 v5, -0x8000000000000000L

    .line 2621649
    .line 2621650
    if-eqz v7, :cond_d

    .line 2621651
    .line 2621652
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-wide v7

    .line 2621656
    goto :goto_4

    .line 2621657
    :cond_d
    move-wide v7, v5

    .line 2621658
    :goto_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v0

    .line 2621662
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-wide v7

    .line 2621666
    cmp-long v0, v7, v5

    .line 2621667
    .line 2621668
    if-eqz v0, :cond_12

    .line 2621669
    .line 2621670
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v0

    .line 2621674
    check-cast v0, Ljava/lang/Boolean;

    .line 2621675
    .line 2621676
    goto :goto_2

    .line 2621677
    :cond_e
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621678
    .line 2621679
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v6

    .line 2621683
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621684
    .line 2621685
    .line 2621686
    move-result v5

    .line 2621687
    if-eqz v5, :cond_12

    .line 2621688
    .line 2621689
    instance-of v5, v4, Ljava/lang/Float;

    .line 2621690
    .line 2621691
    if-eqz v5, :cond_f

    .line 2621692
    .line 2621693
    move-object v7, v4

    .line 2621694
    check-cast v7, Ljava/lang/Float;

    .line 2621695
    .line 2621696
    :cond_f
    const/4 v5, 0x1

    .line 2621697
    if-eqz v7, :cond_10

    .line 2621698
    .line 2621699
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621700
    .line 2621701
    .line 2621702
    move-result v6

    .line 2621703
    goto :goto_5

    .line 2621704
    :cond_10
    const/4 v6, 0x1

    .line 2621705
    :goto_5
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v0

    .line 2621709
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621710
    .line 2621711
    .line 2621712
    move-result v0

    .line 2621713
    cmpg-float v3, v0, v5

    .line 2621714
    .line 2621715
    if-nez v3, :cond_11

    .line 2621716
    .line 2621717
    const/4 v3, 0x1

    .line 2621718
    goto :goto_6

    .line 2621719
    :cond_11
    const/4 v3, 0x0

    .line 2621720
    :goto_6
    if-nez v3, :cond_12

    .line 2621721
    .line 2621722
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621723
    .line 2621724
    .line 2621725
    move-result-object v0

    .line 2621726
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621727
    .line 2621728
    goto/16 :goto_2

    .line 2621729
    .line 2621730
    :catch_0
    nop

    .line 2621731
    :cond_12
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621732
    .line 2621733
    .line 2621734
    move-result v0

    .line 2621735
    if-eqz v0, :cond_13

    .line 2621736
    .line 2621737
    goto :goto_8

    .line 2621738
    :cond_13
    const/4 v1, 0x0

    .line 2621739
    :goto_8
    return v1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 8

    .line 18546688
    const-class v0, Lxmf/h;

    .line 18546689
    .line 18546690
    const-string v1, "14"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v1, "13"

    .line 18546700
    .line 18546701
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546702
    .line 18546703
    .line 18546704
    move-result-object v0

    .line 18546705
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546706
    .line 18546707
    const/4 v2, 0x0

    .line 18546708
    const/4 v3, 0x1

    .line 18546709
    const-string v4, "HttpDpHelper"

    .line 18546710
    .line 18546711
    if-eq v0, v1, :cond_1

    .line 18546712
    .line 18546713
    check-cast v0, Ljava/lang/Boolean;

    .line 18546714
    .line 18546715
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v2

    .line 18546719
    goto/16 :goto_4

    .line 18546720
    .line 18546721
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lxmf/h;->f()Ljava/util/List;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v0

    .line 18546725
    if-eqz v0, :cond_3

    .line 18546726
    .line 18546727
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546728
    .line 18546729
    .line 18546730
    move-result v0

    .line 18546731
    if-eqz v0, :cond_2

    .line 18546732
    .line 18546733
    goto :goto_0

    .line 18546734
    :cond_2
    const/4 v0, 0x0

    .line 18546735
    goto :goto_1

    .line 18546736
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18546737
    :goto_1
    if-eqz v0, :cond_4

    .line 18546738
    .line 18546739
    :goto_2
    goto :goto_3

    .line 18546740
    :cond_4
    invoke-virtual {p0}, Lxmf/h;->f()Ljava/util/List;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object v0

    .line 18546744
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546745
    .line 18546746
    .line 18546747
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546748
    const-string v1, "blackList"

    .line 18546749
    .line 18546750
    if-ne v0, v3, :cond_5

    .line 18546751
    .line 18546752
    :try_start_1
    invoke-virtual {p0}, Lxmf/h;->f()Ljava/util/List;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object v0

    .line 18546756
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546757
    .line 18546758
    .line 18546759
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v0

    .line 18546763
    const-string v5, "*"

    .line 18546764
    .line 18546765
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v0

    .line 18546769
    if-eqz v0, :cond_5

    .line 18546770
    .line 18546771
    goto :goto_2

    .line 18546772
    :cond_5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v0

    .line 18546776
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object v0

    .line 18546780
    if-nez v0, :cond_6

    .line 18546781
    .line 18546782
    goto :goto_4

    .line 18546783
    :cond_6
    invoke-virtual {p0}, Lxmf/h;->f()Ljava/util/List;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v5

    .line 18546787
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546788
    .line 18546789
    .line 18546790
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v1

    .line 18546794
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546795
    .line 18546796
    .line 18546797
    move-result v5

    .line 18546798
    if-eqz v5, :cond_8

    .line 18546799
    .line 18546800
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546801
    .line 18546802
    .line 18546803
    move-result-object v5

    .line 18546804
    check-cast v5, Ljava/lang/String;

    .line 18546805
    .line 18546806
    invoke-static {v0, v5, v3}, Lfgk/u;->I1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v6

    .line 18546810
    if-eqz v6, :cond_7

    .line 18546811
    .line 18546812
    sget-object v1, Lxmf/j;->a:Lxmf/j;

    .line 18546813
    .line 18546814
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546815
    .line 18546816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546817
    .line 18546818
    .line 18546819
    const-string v6, "checkBlackHost blackHost:"

    .line 18546820
    .line 18546821
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546822
    .line 18546823
    .line 18546824
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546825
    .line 18546826
    .line 18546827
    const-string v5, " curHost: "

    .line 18546828
    .line 18546829
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546830
    .line 18546831
    .line 18546832
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546833
    .line 18546834
    .line 18546835
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v0

    .line 18546839
    invoke-virtual {v1, v4, v0}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546840
    .line 18546841
    .line 18546842
    goto :goto_3

    .line 18546843
    :catchall_0
    move-exception v0

    .line 18546844
    sget-object v1, Lxmf/j;->a:Lxmf/j;

    .line 18546845
    .line 18546846
    const-string v2, "checkBlackHost err"

    .line 18546847
    .line 18546848
    invoke-virtual {v1, v4, v2, v0}, Lxmf/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546849
    .line 18546850
    .line 18546851
    :goto_3
    const/4 v2, 0x1

    .line 18546852
    :cond_8
    :goto_4
    if-eqz v2, :cond_9

    .line 18546853
    .line 18546854
    sget-object p1, Lxmf/j;->a:Lxmf/j;

    .line 18546855
    .line 18546856
    const-string v0, "checkBlackHost true"

    .line 18546857
    .line 18546858
    invoke-virtual {p1, v4, v0}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546859
    .line 18546860
    .line 18546861
    return-void

    .line 18546862
    :cond_9
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 18546863
    .line 18546864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546865
    .line 18546866
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546867
    .line 18546868
    .line 18546869
    const-string v2, "showKwaiDialogBuilder start "

    .line 18546870
    .line 18546871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546872
    .line 18546873
    .line 18546874
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546875
    .line 18546876
    .line 18546877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object v1

    .line 18546881
    invoke-virtual {v0, v4, v1}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546882
    .line 18546883
    .line 18546884
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546885
    .line 18546886
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546887
    .line 18546888
    .line 18546889
    const-string v2, "\n       "

    .line 18546890
    .line 18546891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546892
    .line 18546893
    .line 18546894
    const v3, 0x7f112bcb

    .line 18546895
    .line 18546896
    .line 18546897
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object v3

    .line 18546901
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546902
    .line 18546903
    .line 18546904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546905
    .line 18546906
    .line 18546907
    const v3, 0x7f1154cc

    .line 18546908
    .line 18546909
    .line 18546910
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v3

    .line 18546914
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546915
    .line 18546916
    .line 18546917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546918
    .line 18546919
    .line 18546920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object v1

    .line 18546924
    invoke-static {v1}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object v1

    .line 18546928
    sget-object v2, Lxmf/h;->f:Ljava/lang/ref/WeakReference;

    .line 18546929
    .line 18546930
    if-eqz v2, :cond_a

    .line 18546931
    .line 18546932
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v2

    .line 18546936
    check-cast v2, Landroid/app/Activity;

    .line 18546937
    .line 18546938
    goto :goto_5

    .line 18546939
    :cond_a
    const/4 v2, 0x0

    .line 18546940
    :goto_5
    if-eqz v2, :cond_c

    .line 18546941
    .line 18546942
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 18546943
    .line 18546944
    .line 18546945
    move-result v3

    .line 18546946
    if-nez v3, :cond_c

    .line 18546947
    .line 18546948
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 18546949
    .line 18546950
    .line 18546951
    move-result v3

    .line 18546952
    if-nez v3, :cond_c

    .line 18546953
    .line 18546954
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546955
    .line 18546956
    if-nez v3, :cond_b

    .line 18546957
    .line 18546958
    goto :goto_6

    .line 18546959
    :cond_b
    new-instance v3, Lacj/d;

    .line 18546960
    .line 18546961
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18546962
    .line 18546963
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18546964
    .line 18546965
    const-string v7, "HttpBrowserDialog"

    .line 18546966
    .line 18546967
    invoke-direct {v3, v2, v5, v6, v7}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18546968
    .line 18546969
    .line 18546970
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546971
    .line 18546972
    .line 18546973
    const v1, 0x7f110dfb

    .line 18546974
    .line 18546975
    .line 18546976
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546977
    .line 18546978
    .line 18546979
    const v1, 0x7f110651

    .line 18546980
    .line 18546981
    .line 18546982
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546983
    .line 18546984
    .line 18546985
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546986
    .line 18546987
    .line 18546988
    new-instance v1, Lxmf/h$e;

    .line 18546989
    .line 18546990
    invoke-direct {v1, p1}, Lxmf/h$e;-><init>(Ljava/lang/String;)V

    .line 18546991
    .line 18546992
    .line 18546993
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546994
    .line 18546995
    .line 18546996
    sget-object p1, Lxmf/h$f;->b:Lxmf/h$f;

    .line 18546997
    .line 18546998
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546999
    .line 18547000
    .line 18547001
    check-cast v3, Lacj/d;

    .line 18547002
    .line 18547003
    sget-object p1, Lxmf/h$g;->b:Lxmf/h$g;

    .line 18547004
    .line 18547005
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18547006
    .line 18547007
    .line 18547008
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18547009
    .line 18547010
    .line 18547011
    move-result-object p1

    .line 18547012
    check-cast p1, Lacj/d;

    .line 18547013
    .line 18547014
    invoke-virtual {p1}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18547015
    .line 18547016
    .line 18547017
    move-result-object p1

    .line 18547018
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18547019
    .line 18547020
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18547021
    .line 18547022
    .line 18547023
    sput-object v1, Lxmf/h;->e:Ljava/lang/ref/WeakReference;

    .line 18547024
    .line 18547025
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18547026
    .line 18547027
    .line 18547028
    const-string p1, "show dialog"

    .line 18547029
    .line 18547030
    invoke-virtual {v0, v4, p1}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18547031
    .line 18547032
    .line 18547033
    return-void

    .line 18547034
    :cond_c
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18547035
    .line 18547036
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547037
    .line 18547038
    .line 18547039
    const-string v1, "activity "

    .line 18547040
    .line 18547041
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547042
    .line 18547043
    .line 18547044
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547045
    .line 18547046
    .line 18547047
    const-string v1, " not ready"

    .line 18547048
    .line 18547049
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547050
    .line 18547051
    .line 18547052
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547053
    .line 18547054
    .line 18547055
    move-result-object p1

    .line 18547056
    invoke-virtual {v0, v4, p1}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18547057
    .line 18547058
    .line 18547059
    return-void
.end method
