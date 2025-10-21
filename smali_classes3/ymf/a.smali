.class public final Lymf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lymf/a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lymf/a;->c:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18546688
    check-cast p1, Lcom/yxcorp/gifshow/growth/applink/oppoDirectPull/OppoDeepLinkResponse;

    .line 18546689
    .line 18546690
    const-class v0, Lymf/a;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_3

    .line 18546701
    .line 18546702
    :cond_0
    const-string v0, "data"

    .line 18546703
    .line 18546704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546705
    .line 18546706
    .line 18546707
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/applink/oppoDirectPull/OppoDeepLinkResponse;->dpLink:Ljava/lang/String;

    .line 18546708
    .line 18546709
    if-eqz p1, :cond_a

    .line 18546710
    .line 18546711
    iget-object v0, p0, Lymf/a;->b:Landroid/app/Activity;

    .line 18546712
    .line 18546713
    iget-object v1, p0, Lymf/a;->c:Landroid/net/Uri;

    .line 18546714
    .line 18546715
    sget-object v7, Lymf/c;->a:Lymf/c;

    .line 18546716
    .line 18546717
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v2

    .line 18546721
    const-string v1, "appLinkUri.toString()"

    .line 18546722
    .line 18546723
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546724
    .line 18546725
    .line 18546726
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546727
    .line 18546728
    .line 18546729
    const-string v8, "#handleRouterScheme: routerScheme("

    .line 18546730
    .line 18546731
    const-string v9, "GrowthOppoAppLink"

    .line 18546732
    .line 18546733
    const-class v5, Lymf/c;

    .line 18546734
    .line 18546735
    const-string v6, "3"

    .line 18546736
    .line 18546737
    move-object v1, v0

    .line 18546738
    move-object v3, p1

    .line 18546739
    move-object v4, v7

    .line 18546740
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v1

    .line 18546744
    if-eqz v1, :cond_1

    .line 18546745
    .line 18546746
    goto/16 :goto_3

    .line 18546747
    .line 18546748
    :cond_1
    const/4 v1, 0x0

    .line 18546749
    const/4 v2, 0x0

    .line 18546750
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546754
    goto :goto_0

    .line 18546755
    :catchall_0
    move-exception v3

    .line 18546756
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v4

    .line 18546760
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546761
    .line 18546762
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546766
    .line 18546767
    .line 18546768
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546769
    .line 18546770
    .line 18546771
    const-string v6, ") parse catch Exception = "

    .line 18546772
    .line 18546773
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546774
    .line 18546775
    .line 18546776
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546777
    .line 18546778
    .line 18546779
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v3

    .line 18546783
    new-array v5, v2, [Ljava/lang/Object;

    .line 18546784
    .line 18546785
    invoke-virtual {v4, v9, v3, v5}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546786
    .line 18546787
    .line 18546788
    move-object v3, v1

    .line 18546789
    :goto_0
    if-nez v3, :cond_2

    .line 18546790
    .line 18546791
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v4

    .line 18546795
    new-array v5, v2, [Ljava/lang/Object;

    .line 18546796
    .line 18546797
    const-string v6, "uri is null"

    .line 18546798
    .line 18546799
    invoke-virtual {v4, v9, v6, v5}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546800
    .line 18546801
    .line 18546802
    :cond_2
    if-nez v3, :cond_3

    .line 18546803
    .line 18546804
    goto/16 :goto_3

    .line 18546805
    .line 18546806
    :cond_3
    const v4, 0x66dce92a

    .line 18546807
    .line 18546808
    .line 18546809
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v4

    .line 18546813
    check-cast v4, Lrd9/l;

    .line 18546814
    .line 18546815
    invoke-virtual {v4, v0, v3}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v3

    .line 18546819
    const-class v4, Lymf/c;

    .line 18546820
    .line 18546821
    const-string v5, "4"

    .line 18546822
    .line 18546823
    invoke-static {v0, v3, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v4

    .line 18546827
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18546828
    .line 18546829
    if-eq v4, v5, :cond_4

    .line 18546830
    .line 18546831
    check-cast v4, Ljava/lang/Boolean;

    .line 18546832
    .line 18546833
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546834
    .line 18546835
    .line 18546836
    move-result v1

    .line 18546837
    goto :goto_2

    .line 18546838
    :cond_4
    if-eqz v3, :cond_5

    .line 18546839
    .line 18546840
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v1

    .line 18546844
    invoke-virtual {v3, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v1

    .line 18546848
    :cond_5
    if-nez v1, :cond_6

    .line 18546849
    .line 18546850
    goto :goto_1

    .line 18546851
    :cond_6
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v1

    .line 18546855
    if-eqz v1, :cond_8

    .line 18546856
    .line 18546857
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v4

    .line 18546861
    const-class v5, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;

    .line 18546862
    .line 18546863
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v5

    .line 18546867
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v4

    .line 18546871
    if-eqz v4, :cond_7

    .line 18546872
    .line 18546873
    goto :goto_1

    .line 18546874
    :cond_7
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object v4

    .line 18546878
    invoke-virtual {v4, v1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-object v1

    .line 18546882
    const-string v4, "context.packageManager.g\u2026ityInfo(componentName, 0)"

    .line 18546883
    .line 18546884
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546885
    .line 18546886
    .line 18546887
    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18546888
    .line 18546889
    goto :goto_2

    .line 18546890
    :catch_0
    move-exception v1

    .line 18546891
    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 18546892
    .line 18546893
    .line 18546894
    :cond_8
    :goto_1
    const/4 v1, 0x0

    .line 18546895
    :goto_2
    if-eqz v1, :cond_9

    .line 18546896
    .line 18546897
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18546898
    .line 18546899
    .line 18546900
    const p1, 0x4b316083    # 1.1624579E7f

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object p1

    .line 18546907
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 18546908
    .line 18546909
    const/4 v0, 0x1

    .line 18546910
    const-string v1, "URI"

    .line 18546911
    .line 18546912
    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gifshow/log/k;->Y(Ljava/lang/String;Z)V

    .line 18546913
    .line 18546914
    .line 18546915
    goto :goto_3

    .line 18546916
    :cond_9
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v0

    .line 18546920
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546921
    .line 18546922
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546926
    .line 18546927
    .line 18546928
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546929
    .line 18546930
    .line 18546931
    const-string p1, ") parse is not valid target, intent = "

    .line 18546932
    .line 18546933
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546934
    .line 18546935
    .line 18546936
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546937
    .line 18546938
    .line 18546939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object p1

    .line 18546943
    new-array v1, v2, [Ljava/lang/Object;

    .line 18546944
    .line 18546945
    invoke-virtual {v0, v9, p1, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546946
    .line 18546947
    .line 18546948
    :cond_a
    :goto_3
    return-void
.end method
