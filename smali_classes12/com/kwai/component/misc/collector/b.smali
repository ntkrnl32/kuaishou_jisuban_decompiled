.class public Lcom/kwai/component/misc/collector/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/misc/collector/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public volatile c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;",
            ">;"
        }
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/misc/collector/b;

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
    const-string v0, "RecoApplistManager"

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/component/misc/collector/b;->a:Ljava/lang/String;

    .line 131089
    .line 131090
    new-instance v0, Ljava/lang/Object;

    .line 131091
    .line 131092
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/component/misc/collector/b;->b:Ljava/lang/Object;

    .line 131096
    .line 131097
    const-wide/16 v0, -0x1

    .line 131098
    .line 131099
    iput-wide v0, p0, Lcom/kwai/component/misc/collector/b;->d:J

    .line 131100
    .line 131101
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Luc9/o;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;",
            ">;"
        }
    .end annotation

    .line 19267584
    move-object/from16 v7, p0

    .line 19267585
    .line 19267586
    move-object/from16 v0, p1

    .line 19267587
    .line 19267588
    const-string v8, "RecoApplistManager"

    .line 19267589
    .line 19267590
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 19267591
    .line 19267592
    const-class v10, Lcom/kwai/component/misc/collector/b;

    .line 19267593
    .line 19267594
    const-string v11, ""

    .line 19267595
    .line 19267596
    const-string v1, "3"

    .line 19267597
    .line 19267598
    invoke-static {v0, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267599
    .line 19267600
    .line 19267601
    move-result-object v1

    .line 19267602
    if-eq v1, v9, :cond_0

    .line 19267603
    .line 19267604
    check-cast v1, Ljava/util/List;

    .line 19267605
    .line 19267606
    return-object v1

    .line 19267607
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19267608
    .line 19267609
    .line 19267610
    move-result-object v1

    .line 19267611
    const-string v2, "smartCollectAppPackages"

    .line 19267612
    .line 19267613
    const/4 v3, 0x1

    .line 19267614
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19267615
    .line 19267616
    .line 19267617
    move-result v1

    .line 19267618
    sput-boolean v1, Lheb/a;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19267619
    .line 19267620
    new-instance v12, Ljava/util/ArrayList;

    .line 19267621
    .line 19267622
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 19267623
    .line 19267624
    .line 19267625
    move-result v1

    .line 19267626
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19267627
    .line 19267628
    .line 19267629
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19267630
    .line 19267631
    .line 19267632
    move-result-object v1

    .line 19267633
    const-string v2, "APP_SP"

    .line 19267634
    .line 19267635
    invoke-static {v1, v2}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 19267636
    .line 19267637
    .line 19267638
    move-result-object v13

    .line 19267639
    const/4 v15, 0x0

    .line 19267640
    :goto_0
    :try_start_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 19267641
    .line 19267642
    .line 19267643
    move-result v1

    .line 19267644
    if-ge v15, v1, :cond_5

    .line 19267645
    .line 19267646
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267647
    .line 19267648
    .line 19267649
    move-result-object v1

    .line 19267650
    move-object v6, v1

    .line 19267651
    check-cast v6, Luc9/o;

    .line 19267652
    .line 19267653
    new-instance v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 19267654
    .line 19267655
    invoke-direct {v5}, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;-><init>()V

    .line 19267656
    .line 19267657
    .line 19267658
    iget-object v1, v6, Luc9/o;->packageName:Ljava/lang/String;

    .line 19267659
    .line 19267660
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 19267661
    .line 19267662
    .line 19267663
    move-result-object v1

    .line 19267664
    invoke-virtual {v1, v11}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267665
    .line 19267666
    .line 19267667
    move-result-object v1

    .line 19267668
    check-cast v1, Ljava/lang/String;

    .line 19267669
    .line 19267670
    iput-object v1, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    .line 19267671
    .line 19267672
    const-string v2, "7"

    .line 19267673
    .line 19267674
    invoke-static {v13, v1, v7, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v2

    .line 19267678
    if-eq v2, v9, :cond_1

    .line 19267679
    .line 19267680
    check-cast v2, Ljava/lang/String;

    .line 19267681
    .line 19267682
    goto :goto_1

    .line 19267683
    :cond_1
    const/4 v2, 0x0

    .line 19267684
    invoke-virtual {v13, v1, v2}, Lo5k/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19267685
    .line 19267686
    .line 19267687
    move-result-object v2

    .line 19267688
    :goto_1
    if-nez v2, :cond_2

    .line 19267689
    .line 19267690
    move-object v4, v11

    .line 19267691
    goto :goto_2

    .line 19267692
    :cond_2
    move-object v4, v2

    .line 19267693
    :goto_2
    iput-object v4, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->name:Ljava/lang/String;

    .line 19267694
    .line 19267695
    if-nez v2, :cond_4

    .line 19267696
    .line 19267697
    iget-object v3, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    .line 19267698
    .line 19267699
    const-class v16, Lcom/kwai/component/misc/collector/b;

    .line 19267700
    .line 19267701
    const-string v17, "8"

    .line 19267702
    .line 19267703
    move-object v1, v13

    .line 19267704
    move-object v2, v3

    .line 19267705
    move-object v14, v3

    .line 19267706
    move-object v3, v4

    .line 19267707
    move-object v0, v4

    .line 19267708
    move-object/from16 v4, p0

    .line 19267709
    .line 19267710
    move-object v7, v5

    .line 19267711
    move-object/from16 v5, v16

    .line 19267712
    .line 19267713
    move-object/from16 v16, v9

    .line 19267714
    .line 19267715
    move-object v9, v6

    .line 19267716
    move-object/from16 v6, v17

    .line 19267717
    .line 19267718
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267719
    .line 19267720
    .line 19267721
    move-result v1

    .line 19267722
    if-eqz v1, :cond_3

    .line 19267723
    .line 19267724
    goto :goto_3

    .line 19267725
    :cond_3
    invoke-virtual {v13}, Lo5k/a;->a()Lo5k/a$a;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object v1

    .line 19267729
    invoke-virtual {v1, v14, v0}, Lo5k/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19267730
    .line 19267731
    .line 19267732
    goto :goto_3

    .line 19267733
    :cond_4
    move-object v7, v5

    .line 19267734
    move-object/from16 v16, v9

    .line 19267735
    .line 19267736
    move-object v9, v6

    .line 19267737
    :goto_3
    const/4 v0, 0x0

    .line 19267738
    iput v0, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionCode:I

    .line 19267739
    .line 19267740
    iput-object v11, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionName:Ljava/lang/String;

    .line 19267741
    .line 19267742
    iget-boolean v1, v9, Luc9/o;->system:Z

    .line 19267743
    .line 19267744
    iput-boolean v1, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->system:Z

    .line 19267745
    .line 19267746
    iget-wide v1, v9, Luc9/o;->installTs:J

    .line 19267747
    .line 19267748
    iput-wide v1, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->firstInstallationTimestamp:J

    .line 19267749
    .line 19267750
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19267751
    .line 19267752
    .line 19267753
    add-int/lit8 v15, v15, 0x1

    .line 19267754
    .line 19267755
    move-object/from16 v7, p0

    .line 19267756
    .line 19267757
    move-object/from16 v0, p1

    .line 19267758
    .line 19267759
    move-object/from16 v9, v16

    .line 19267760
    .line 19267761
    goto :goto_0

    .line 19267762
    :cond_5
    return-object v12

    .line 19267763
    :catch_0
    move-exception v0

    .line 19267764
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object v1

    .line 19267768
    const-string v2, "prepare install error cause construct"

    .line 19267769
    .line 19267770
    invoke-virtual {v1, v8, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19267771
    .line 19267772
    .line 19267773
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-object v0

    .line 19267777
    return-object v0

    .line 19267778
    :catch_1
    move-exception v0

    .line 19267779
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object v1

    .line 19267783
    const-string v2, "prepare install error cause kswitch"

    .line 19267784
    .line 19267785
    invoke-virtual {v1, v8, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19267786
    .line 19267787
    .line 19267788
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19267789
    .line 19267790
    .line 19267791
    move-result-object v0

    .line 19267792
    return-object v0
.end method
