.class public final Lunf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lunf/a;

.field public static final b:Lunf/a$b;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static e:J

.field public static final f:Ltek/u;

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lunf/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lunf/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lunf/a;->a:Lunf/a;

    .line 65542
    .line 65543
    new-instance v1, Lunf/a$b;

    .line 65544
    .line 65545
    invoke-direct {v1}, Lunf/a$b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lunf/a;->b:Lunf/a$b;

    .line 65549
    .line 65550
    sget-object v1, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/b;->b:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/b;

    .line 65551
    .line 65552
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sput-object v1, Lunf/a;->c:Ltek/u;

    .line 65557
    .line 65558
    sget-object v1, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/a;->b:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/a;

    .line 65559
    .line 65560
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    sput-object v1, Lunf/a;->d:Ltek/u;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lunf/a;->c()J

    .line 65567
    .line 65568
    .line 65569
    move-result-wide v0

    .line 65570
    sput-wide v0, Lunf/a;->e:J

    .line 65571
    .line 65572
    sget-object v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/c;->b:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/c;

    .line 65573
    .line 65574
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    sput-object v0, Lunf/a;->f:Ltek/u;

    .line 65579
    .line 65580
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

.method public static synthetic g(Lunf/a;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Lunf/a;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lunf/a;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "6"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67960863
    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    const/4 p1, 0x0

    .line 67960867
    :cond_1
    invoke-virtual {p0, p1}, Lunf/a;->f(Z)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method


# virtual methods
.method public final a([IZ)V
    .locals 4

    .line 34209792
    const-class v0, Lunf/a;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "checkUpdateAllWidget: array = "

    .line 34209813
    .line 34209814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    const/4 v2, 0x0

    .line 34209825
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209826
    .line 34209827
    const-string v3, "AccountRemainWidgetProviderManager"

    .line 34209828
    .line 34209829
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance v0, Lunf/a$a;

    .line 34209833
    .line 34209834
    invoke-direct {v0, p1, p2}, Lunf/a$a;-><init>([IZ)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34209838
    .line 34209839
    .line 34209840
    return-void
.end method

.method public final b()V
    .locals 4

    .line 0
    const-class v0, Lunf/a;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lunf/a;->b:Lunf/a$b;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-wide v2, Lunf/a;->e:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c()J
    .locals 2

    .line 0
    const-class v0, Lunf/a;

    .line 1
    .line 2
    const-string v1, "1"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sget-object v0, Lunf/a;->c:Ltek/u;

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

.method public final d()Landroid/appwidget/AppWidgetManager;
    .locals 2

    .line 0
    const-class v0, Lunf/a;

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
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lunf/a;->f:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 0
    const-class v0, Lunf/a;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sget-object v0, Lunf/a;->d:Ltek/u;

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

.method public final f(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lunf/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v2, "AccountRemainWidgetProviderManager"

    .line 17367059
    .line 17367060
    const-string v3, "tryNotifyWidget"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    new-instance v0, Lunf/a$c;

    .line 17367066
    .line 17367067
    invoke-direct {v0, p1}, Lunf/a$c;-><init>(Z)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public final h([ILcom/yxcorp/gifshow/growth/model/AccountRemainBean;)V
    .locals 21

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v1, p1

    .line 35913731
    .line 35913732
    move-object/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v3, Lunf/a;

    .line 35913735
    .line 35913736
    const-string v4, "11"

    .line 35913737
    .line 35913738
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v4

    .line 35913742
    if-eqz v4, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913746
    .line 35913747
    .line 35913748
    move-result-object v4

    .line 35913749
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913750
    .line 35913751
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913752
    .line 35913753
    .line 35913754
    const-string v6, "updateAllWidgets widgetIdArray = "

    .line 35913755
    .line 35913756
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913757
    .line 35913758
    .line 35913759
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913760
    .line 35913761
    .line 35913762
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object v5

    .line 35913766
    const/4 v6, 0x0

    .line 35913767
    new-array v7, v6, [Ljava/lang/Object;

    .line 35913768
    .line 35913769
    const-string v8, "AccountRemainWidgetProviderManager"

    .line 35913770
    .line 35913771
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913772
    .line 35913773
    .line 35913774
    const/4 v4, 0x0

    .line 35913775
    sget-object v5, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 35913776
    .line 35913777
    const-string v7, "accountRemainAppWidgetData"

    .line 35913778
    .line 35913779
    const-string v9, ""

    .line 35913780
    .line 35913781
    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35913782
    .line 35913783
    .line 35913784
    move-result-object v5

    .line 35913785
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913786
    .line 35913787
    .line 35913788
    move-result v9

    .line 35913789
    if-nez v9, :cond_1

    .line 35913790
    .line 35913791
    const-class v4, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;

    .line 35913792
    .line 35913793
    invoke-static {v5, v4}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35913794
    .line 35913795
    .line 35913796
    move-result-object v4

    .line 35913797
    check-cast v4, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;

    .line 35913798
    .line 35913799
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lunf/a;->d()Landroid/appwidget/AppWidgetManager;

    .line 35913800
    .line 35913801
    .line 35913802
    move-result-object v5

    .line 35913803
    const-string v9, "account_error: "

    .line 35913804
    .line 35913805
    const-string v10, "biz_ft_account_remain"

    .line 35913806
    .line 35913807
    const/4 v11, 0x0

    .line 35913808
    const/16 v12, 0x9

    .line 35913809
    .line 35913810
    if-eqz v5, :cond_d

    .line 35913811
    .line 35913812
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 35913813
    .line 35913814
    const-string v14, "14"

    .line 35913815
    .line 35913816
    invoke-static {v4, v2, v0, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913817
    .line 35913818
    .line 35913819
    move-result-object v14

    .line 35913820
    if-eq v14, v13, :cond_2

    .line 35913821
    .line 35913822
    check-cast v14, Landroid/widget/RemoteViews;

    .line 35913823
    .line 35913824
    move-object/from16 v19, v9

    .line 35913825
    .line 35913826
    goto/16 :goto_9

    .line 35913827
    .line 35913828
    :cond_2
    new-instance v14, Landroid/widget/RemoteViews;

    .line 35913829
    .line 35913830
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913831
    .line 35913832
    .line 35913833
    move-result-object v15

    .line 35913834
    invoke-virtual {v15}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v15

    .line 35913838
    const v6, 0x7f0c0037

    .line 35913839
    .line 35913840
    .line 35913841
    invoke-direct {v14, v15, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35913842
    .line 35913843
    .line 35913844
    if-eqz v2, :cond_3

    .line 35913845
    .line 35913846
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->a()Ljava/lang/String;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object v6

    .line 35913850
    if-eqz v6, :cond_3

    .line 35913851
    .line 35913852
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35913853
    .line 35913854
    .line 35913855
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913856
    goto :goto_0

    .line 35913857
    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35913858
    .line 35913859
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913860
    .line 35913861
    .line 35913862
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913863
    .line 35913864
    .line 35913865
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->a()Ljava/lang/String;

    .line 35913866
    .line 35913867
    .line 35913868
    move-result-object v15

    .line 35913869
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913870
    .line 35913871
    .line 35913872
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v6

    .line 35913876
    invoke-static {v10, v6, v12}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35913877
    .line 35913878
    .line 35913879
    :cond_3
    const/4 v6, 0x0

    .line 35913880
    :goto_0
    if-eqz v2, :cond_4

    .line 35913881
    .line 35913882
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->a()Ljava/lang/String;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object v17

    .line 35913886
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913887
    .line 35913888
    .line 35913889
    move-result v17

    .line 35913890
    if-nez v17, :cond_4

    .line 35913891
    .line 35913892
    cmpl-float v6, v6, v11

    .line 35913893
    .line 35913894
    if-lez v6, :cond_4

    .line 35913895
    .line 35913896
    const/4 v6, 0x1

    .line 35913897
    goto :goto_1

    .line 35913898
    :cond_4
    const/4 v6, 0x0

    .line 35913899
    :goto_1
    if-nez v4, :cond_5

    .line 35913900
    .line 35913901
    if-nez v6, :cond_5

    .line 35913902
    .line 35913903
    const/4 v12, 0x1

    .line 35913904
    goto :goto_2

    .line 35913905
    :cond_5
    const/4 v12, 0x0

    .line 35913906
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913907
    .line 35913908
    .line 35913909
    move-result-object v15

    .line 35913910
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35913911
    .line 35913912
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913913
    .line 35913914
    .line 35913915
    move-object/from16 v19, v9

    .line 35913916
    .line 35913917
    const-string v9, "isShowEmptyAccount = "

    .line 35913918
    .line 35913919
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913920
    .line 35913921
    .line 35913922
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913923
    .line 35913924
    .line 35913925
    const-string v9, "; lastData == null = "

    .line 35913926
    .line 35913927
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913928
    .line 35913929
    .line 35913930
    if-nez v4, :cond_6

    .line 35913931
    .line 35913932
    const/4 v9, 0x1

    .line 35913933
    goto :goto_3

    .line 35913934
    :cond_6
    const/4 v9, 0x0

    .line 35913935
    :goto_3
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913936
    .line 35913937
    .line 35913938
    const-string v9, "; isCurrentDataAvailable = "

    .line 35913939
    .line 35913940
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913941
    .line 35913942
    .line 35913943
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913944
    .line 35913945
    .line 35913946
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913947
    .line 35913948
    .line 35913949
    move-result-object v6

    .line 35913950
    const/4 v9, 0x0

    .line 35913951
    new-array v11, v9, [Ljava/lang/Object;

    .line 35913952
    .line 35913953
    invoke-virtual {v15, v8, v6, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913954
    .line 35913955
    .line 35913956
    const v11, 0x7f090048

    .line 35913957
    .line 35913958
    .line 35913959
    const/16 v15, 0x8

    .line 35913960
    .line 35913961
    const v6, 0x7f090049

    .line 35913962
    .line 35913963
    .line 35913964
    if-eqz v12, :cond_7

    .line 35913965
    .line 35913966
    invoke-virtual {v14, v11, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913967
    .line 35913968
    .line 35913969
    invoke-virtual {v14, v6, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913970
    .line 35913971
    .line 35913972
    const v4, 0x7f090033

    .line 35913973
    .line 35913974
    .line 35913975
    invoke-virtual {v14, v4, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913976
    .line 35913977
    .line 35913978
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object v4

    .line 35913982
    new-array v6, v9, [Ljava/lang/Object;

    .line 35913983
    .line 35913984
    const-string v9, "realShowEmpty"

    .line 35913985
    .line 35913986
    invoke-virtual {v4, v8, v9, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913987
    .line 35913988
    .line 35913989
    const/4 v15, 0x1

    .line 35913990
    goto/16 :goto_6

    .line 35913991
    .line 35913992
    :cond_7
    const v9, 0x7f090117

    .line 35913993
    .line 35913994
    .line 35913995
    invoke-virtual {v14, v9, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913996
    .line 35913997
    .line 35913998
    if-eqz v4, :cond_8

    .line 35913999
    .line 35914000
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->b()Ljava/lang/String;

    .line 35914001
    .line 35914002
    .line 35914003
    move-result-object v12

    .line 35914004
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35914005
    .line 35914006
    .line 35914007
    move-result v12

    .line 35914008
    if-nez v12, :cond_8

    .line 35914009
    .line 35914010
    if-eqz v2, :cond_8

    .line 35914011
    .line 35914012
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->b()Ljava/lang/String;

    .line 35914013
    .line 35914014
    .line 35914015
    move-result-object v12

    .line 35914016
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35914017
    .line 35914018
    .line 35914019
    move-result v12

    .line 35914020
    if-nez v12, :cond_8

    .line 35914021
    .line 35914022
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->b()Ljava/lang/String;

    .line 35914023
    .line 35914024
    .line 35914025
    move-result-object v12

    .line 35914026
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35914027
    .line 35914028
    .line 35914029
    move-result v12

    .line 35914030
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->b()Ljava/lang/String;

    .line 35914031
    .line 35914032
    .line 35914033
    move-result-object v20

    .line 35914034
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35914035
    .line 35914036
    .line 35914037
    move-result v20

    .line 35914038
    sub-float v12, v12, v20

    .line 35914039
    .line 35914040
    const/16 v18, 0x0

    .line 35914041
    .line 35914042
    cmpl-float v20, v12, v18

    .line 35914043
    .line 35914044
    if-lez v20, :cond_8

    .line 35914045
    .line 35914046
    const/4 v6, 0x0

    .line 35914047
    invoke-virtual {v14, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914048
    .line 35914049
    .line 35914050
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35914051
    .line 35914052
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914053
    .line 35914054
    .line 35914055
    const/16 v11, 0x2b

    .line 35914056
    .line 35914057
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914058
    .line 35914059
    .line 35914060
    sget-object v11, Lrfk/s0;->a:Lrfk/s0;

    .line 35914061
    .line 35914062
    const-string v11, "%.2f"

    .line 35914063
    .line 35914064
    const/4 v15, 0x1

    .line 35914065
    new-array v9, v15, [Ljava/lang/Object;

    .line 35914066
    .line 35914067
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35914068
    .line 35914069
    .line 35914070
    move-result-object v12

    .line 35914071
    const/16 v16, 0x0

    .line 35914072
    .line 35914073
    aput-object v12, v9, v16

    .line 35914074
    .line 35914075
    invoke-static {v9, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35914076
    .line 35914077
    .line 35914078
    move-result-object v9

    .line 35914079
    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35914080
    .line 35914081
    .line 35914082
    move-result-object v9

    .line 35914083
    const-string v11, "format(format, *args)"

    .line 35914084
    .line 35914085
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914086
    .line 35914087
    .line 35914088
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914089
    .line 35914090
    .line 35914091
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914092
    .line 35914093
    .line 35914094
    move-result-object v6

    .line 35914095
    const v9, 0x7f090117

    .line 35914096
    .line 35914097
    .line 35914098
    invoke-virtual {v14, v9, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35914099
    .line 35914100
    .line 35914101
    goto :goto_4

    .line 35914102
    :catch_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35914103
    .line 35914104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914105
    .line 35914106
    .line 35914107
    const-string v9, "balance_error: "

    .line 35914108
    .line 35914109
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914110
    .line 35914111
    .line 35914112
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->b()Ljava/lang/String;

    .line 35914113
    .line 35914114
    .line 35914115
    move-result-object v9

    .line 35914116
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914117
    .line 35914118
    .line 35914119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914120
    .line 35914121
    .line 35914122
    move-result-object v6

    .line 35914123
    const/16 v9, 0x9

    .line 35914124
    .line 35914125
    invoke-static {v10, v6, v9}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35914126
    .line 35914127
    .line 35914128
    :cond_8
    :goto_4
    if-nez v2, :cond_9

    .line 35914129
    .line 35914130
    goto :goto_5

    .line 35914131
    :cond_9
    move-object v4, v2

    .line 35914132
    :goto_5
    if-eqz v4, :cond_a

    .line 35914133
    .line 35914134
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v6

    .line 35914138
    const/4 v9, 0x0

    .line 35914139
    new-array v11, v9, [Ljava/lang/Object;

    .line 35914140
    .line 35914141
    const-string v12, "realShowAccountRemain"

    .line 35914142
    .line 35914143
    invoke-virtual {v6, v8, v12, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914144
    .line 35914145
    .line 35914146
    const v6, 0x7f090033

    .line 35914147
    .line 35914148
    .line 35914149
    invoke-virtual {v14, v6, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914150
    .line 35914151
    .line 35914152
    const v6, 0x7f090048

    .line 35914153
    .line 35914154
    .line 35914155
    const/16 v8, 0x8

    .line 35914156
    .line 35914157
    invoke-virtual {v14, v6, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914158
    .line 35914159
    .line 35914160
    const v6, 0x7f090049

    .line 35914161
    .line 35914162
    .line 35914163
    invoke-virtual {v14, v6, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914164
    .line 35914165
    .line 35914166
    const v6, 0x7f090113

    .line 35914167
    .line 35914168
    .line 35914169
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->b()Ljava/lang/String;

    .line 35914170
    .line 35914171
    .line 35914172
    move-result-object v8

    .line 35914173
    invoke-virtual {v14, v6, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914174
    .line 35914175
    .line 35914176
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914177
    .line 35914178
    .line 35914179
    move-result-object v6

    .line 35914180
    const v8, 0x7f1139e5

    .line 35914181
    .line 35914182
    .line 35914183
    const/4 v11, 0x1

    .line 35914184
    new-array v11, v11, [Ljava/lang/Object;

    .line 35914185
    .line 35914186
    iget-object v12, v4, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->coin:Ljava/lang/String;

    .line 35914187
    .line 35914188
    aput-object v12, v11, v9

    .line 35914189
    .line 35914190
    invoke-virtual {v6, v8, v11}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35914191
    .line 35914192
    .line 35914193
    move-result-object v6

    .line 35914194
    const-string v8, "getAppContext().getStrin\u2026g_n_w_coin, useData.coin)"

    .line 35914195
    .line 35914196
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914197
    .line 35914198
    .line 35914199
    const v8, 0x7f090115

    .line 35914200
    .line 35914201
    .line 35914202
    invoke-virtual {v14, v8, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914203
    .line 35914204
    .line 35914205
    const v6, 0x7f090110

    .line 35914206
    .line 35914207
    .line 35914208
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->a()Ljava/lang/String;

    .line 35914209
    .line 35914210
    .line 35914211
    move-result-object v4

    .line 35914212
    invoke-virtual {v14, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914213
    .line 35914214
    .line 35914215
    :cond_a
    const/4 v15, 0x0

    .line 35914216
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914217
    .line 35914218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914219
    .line 35914220
    .line 35914221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914222
    .line 35914223
    .line 35914224
    move-result-wide v8

    .line 35914225
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->i(J)Ljava/lang/String;

    .line 35914226
    .line 35914227
    .line 35914228
    move-result-object v6

    .line 35914229
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914230
    .line 35914231
    .line 35914232
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914233
    .line 35914234
    .line 35914235
    move-result-object v6

    .line 35914236
    const v8, 0x7f111073

    .line 35914237
    .line 35914238
    .line 35914239
    invoke-virtual {v6, v8}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 35914240
    .line 35914241
    .line 35914242
    move-result-object v6

    .line 35914243
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914244
    .line 35914245
    .line 35914246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914247
    .line 35914248
    .line 35914249
    move-result-object v4

    .line 35914250
    const v6, 0x7f090127

    .line 35914251
    .line 35914252
    .line 35914253
    invoke-virtual {v14, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914254
    .line 35914255
    .line 35914256
    const-string v4, "15"

    .line 35914257
    .line 35914258
    invoke-static {v3, v4, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35914259
    .line 35914260
    .line 35914261
    move-result-object v3

    .line 35914262
    if-eq v3, v13, :cond_b

    .line 35914263
    .line 35914264
    check-cast v3, Landroid/content/Intent;

    .line 35914265
    .line 35914266
    goto :goto_8

    .line 35914267
    :cond_b
    new-instance v3, Landroid/content/Intent;

    .line 35914268
    .line 35914269
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914270
    .line 35914271
    .line 35914272
    move-result-object v4

    .line 35914273
    const-class v6, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 35914274
    .line 35914275
    invoke-direct {v3, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35914276
    .line 35914277
    .line 35914278
    const-string v4, "AccountRemain"

    .line 35914279
    .line 35914280
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35914281
    .line 35914282
    .line 35914283
    if-eqz v15, :cond_c

    .line 35914284
    .line 35914285
    sget-object v4, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->Blank:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    .line 35914286
    .line 35914287
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->getValue()Ljava/lang/String;

    .line 35914288
    .line 35914289
    .line 35914290
    move-result-object v4

    .line 35914291
    goto :goto_7

    .line 35914292
    :cond_c
    sget-object v4, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->Normal:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    .line 35914293
    .line 35914294
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->getValue()Ljava/lang/String;

    .line 35914295
    .line 35914296
    .line 35914297
    move-result-object v4

    .line 35914298
    :goto_7
    const-string v6, "extra_key_growth_nebula_app_widget_account_remain_type"

    .line 35914299
    .line 35914300
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35914301
    .line 35914302
    .line 35914303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35914304
    .line 35914305
    .line 35914306
    move-result-wide v8

    .line 35914307
    const-string v4, "userIntentRealTime"

    .line 35914308
    .line 35914309
    invoke-virtual {v3, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 35914310
    .line 35914311
    .line 35914312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914313
    .line 35914314
    .line 35914315
    move-result-wide v8

    .line 35914316
    const-string v4, "userIntentTimestamp"

    .line 35914317
    .line 35914318
    invoke-virtual {v3, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 35914319
    .line 35914320
    .line 35914321
    :goto_8
    const v4, 0x7f0900d0

    .line 35914322
    .line 35914323
    .line 35914324
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914325
    .line 35914326
    .line 35914327
    move-result-object v6

    .line 35914328
    const/high16 v8, 0x8000000

    .line 35914329
    .line 35914330
    const/4 v9, 0x0

    .line 35914331
    invoke-static {v6, v9, v3, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 35914332
    .line 35914333
    .line 35914334
    move-result-object v3

    .line 35914335
    invoke-virtual {v14, v4, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 35914336
    .line 35914337
    .line 35914338
    :goto_9
    invoke-virtual {v5, v1, v14}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    .line 35914339
    .line 35914340
    .line 35914341
    goto :goto_a

    .line 35914342
    :cond_d
    move-object/from16 v19, v9

    .line 35914343
    .line 35914344
    :goto_a
    if-eqz v2, :cond_e

    .line 35914345
    .line 35914346
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->a()Ljava/lang/String;

    .line 35914347
    .line 35914348
    .line 35914349
    move-result-object v1

    .line 35914350
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35914351
    .line 35914352
    .line 35914353
    move-result v1

    .line 35914354
    if-nez v1, :cond_e

    .line 35914355
    .line 35914356
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->a()Ljava/lang/String;

    .line 35914357
    .line 35914358
    .line 35914359
    move-result-object v1

    .line 35914360
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35914361
    .line 35914362
    .line 35914363
    move-result v1

    .line 35914364
    const/4 v3, 0x0

    .line 35914365
    cmpl-float v1, v1, v3

    .line 35914366
    .line 35914367
    if-lez v1, :cond_e

    .line 35914368
    .line 35914369
    invoke-static/range {p2 .. p2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914370
    .line 35914371
    .line 35914372
    move-result-object v1

    .line 35914373
    sget-object v3, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 35914374
    .line 35914375
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35914376
    .line 35914377
    .line 35914378
    move-result-object v3

    .line 35914379
    invoke-interface {v3, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35914380
    .line 35914381
    .line 35914382
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35914383
    .line 35914384
    .line 35914385
    goto :goto_b

    .line 35914386
    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914387
    .line 35914388
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914389
    .line 35914390
    .line 35914391
    move-object/from16 v3, v19

    .line 35914392
    .line 35914393
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914394
    .line 35914395
    .line 35914396
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->a()Ljava/lang/String;

    .line 35914397
    .line 35914398
    .line 35914399
    move-result-object v2

    .line 35914400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914401
    .line 35914402
    .line 35914403
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914404
    .line 35914405
    .line 35914406
    move-result-object v1

    .line 35914407
    const/16 v2, 0x9

    .line 35914408
    .line 35914409
    invoke-static {v10, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35914410
    .line 35914411
    .line 35914412
    :cond_e
    :goto_b
    return-void
.end method
