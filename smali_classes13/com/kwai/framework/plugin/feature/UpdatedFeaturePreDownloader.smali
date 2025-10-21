.class public final Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$a;


# instance fields
.field public final a:Lcom/kwai/plugin/dva/install/remote/download/b;

.field public final b:Lfb9/i;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->d:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/plugin/dva/install/remote/download/b;Lfb9/i;)V
    .locals 1

    .line 33947648
    const-string v0, "mDownloader"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "mPluginSource"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->a:Lcom/kwai/plugin/dva/install/remote/download/b;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->b:Lfb9/i;

    .line 33947664
    .line 33947665
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33947666
    .line 33947667
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object p1, p0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33947671
    .line 33947672
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x0

    .line 33947668
    :try_start_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/a;->h(Ljava/io/File;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_3

    .line 33947673
    .line 33947674
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p2

    .line 33947682
    if-nez p2, :cond_1

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    const-string v1, "targetFile.absolutePath"

    .line 33947692
    .line 33947693
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p1

    .line 33947707
    if-nez p1, :cond_2

    .line 33947708
    .line 33947709
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_2
    const/4 p1, 0x1

    .line 33947713
    const/4 v0, 0x1

    .line 33947714
    goto :goto_0

    .line 33947715
    :catchall_0
    move-exception p1

    .line 33947716
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947719
    .line 33947720
    .line 33947721
    const-string v1, "createDownloadedMarkFileIfMD5Equals failed, "

    .line 33947722
    .line 33947723
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p1

    .line 33947737
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->d(Ljava/lang/String;)V

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_3
    :goto_0
    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/io/File;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "featureName"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "md5"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {p2}, Lqb9/l;->d(Ljava/lang/String;)I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p2

    .line 33947677
    invoke-static {p1, p2}, Lucb/c;->a(Ljava/lang/String;I)Ljava/io/File;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    const-string p2, "getPluginApkPath(feature\u2026ls.getUniqueVersion(md5))"

    .line 33947682
    .line 33947683
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039381
    .line 17039382
    .line 17039383
    const-string p1, "_downloaded"

    .line 17039384
    .line 17039385
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 18612225
    .line 18612226
    const-string v1, "13"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "PluginManager"

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final e(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;Ldfk/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move-object/from16 v0, p1

    .line 36175875
    .line 36175876
    move-object/from16 v2, p2

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-class v4, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 36175881
    .line 36175882
    const-string v5, "4"

    .line 36175883
    .line 36175884
    invoke-static {v0, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v5

    .line 36175888
    if-eq v5, v3, :cond_0

    .line 36175889
    .line 36175890
    return-object v5

    .line 36175891
    :cond_0
    instance-of v5, v2, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;

    .line 36175892
    .line 36175893
    if-eqz v5, :cond_1

    .line 36175894
    .line 36175895
    move-object v5, v2

    .line 36175896
    check-cast v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;

    .line 36175897
    .line 36175898
    iget v6, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->label:I

    .line 36175899
    .line 36175900
    const/high16 v7, -0x80000000

    .line 36175901
    .line 36175902
    and-int v8, v6, v7

    .line 36175903
    .line 36175904
    if-eqz v8, :cond_1

    .line 36175905
    .line 36175906
    sub-int/2addr v6, v7

    .line 36175907
    iput v6, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->label:I

    .line 36175908
    .line 36175909
    goto :goto_0

    .line 36175910
    :cond_1
    new-instance v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;

    .line 36175911
    .line 36175912
    invoke-direct {v5, v1, v2}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;-><init>(Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;Ldfk/c;)V

    .line 36175913
    .line 36175914
    .line 36175915
    :goto_0
    iget-object v2, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->result:Ljava/lang/Object;

    .line 36175916
    .line 36175917
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v6

    .line 36175921
    iget v7, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->label:I

    .line 36175922
    .line 36175923
    const/4 v8, 0x1

    .line 36175924
    if-eqz v7, :cond_3

    .line 36175925
    .line 36175926
    if-ne v7, v8, :cond_2

    .line 36175927
    .line 36175928
    iget-object v0, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->L$5:Ljava/lang/Object;

    .line 36175929
    .line 36175930
    move-object v7, v0

    .line 36175931
    check-cast v7, Ljava/lang/String;

    .line 36175932
    .line 36175933
    iget-object v0, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->L$4:Ljava/lang/Object;

    .line 36175934
    .line 36175935
    check-cast v0, Ljava/io/File;

    .line 36175936
    .line 36175937
    iget-object v9, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->L$3:Ljava/lang/Object;

    .line 36175938
    .line 36175939
    check-cast v9, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 36175940
    .line 36175941
    iget-object v10, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->L$2:Ljava/lang/Object;

    .line 36175942
    .line 36175943
    check-cast v10, Ljava/util/Iterator;

    .line 36175944
    .line 36175945
    iget-object v11, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->L$1:Ljava/lang/Object;

    .line 36175946
    .line 36175947
    check-cast v11, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36175948
    .line 36175949
    iget-object v12, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->L$0:Ljava/lang/Object;

    .line 36175950
    .line 36175951
    check-cast v12, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 36175952
    .line 36175953
    :try_start_0
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175954
    .line 36175955
    .line 36175956
    const/16 v18, 0x1

    .line 36175957
    .line 36175958
    goto/16 :goto_6

    .line 36175959
    .line 36175960
    :catchall_0
    move-exception v0

    .line 36175961
    const/16 v18, 0x1

    .line 36175962
    .line 36175963
    goto/16 :goto_8

    .line 36175964
    .line 36175965
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36175966
    .line 36175967
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36175968
    .line 36175969
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36175970
    .line 36175971
    .line 36175972
    throw v0

    .line 36175973
    :cond_3
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175974
    .line 36175975
    .line 36175976
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175977
    .line 36175978
    .line 36175979
    move-result-object v2

    .line 36175980
    const-string v7, "getAppContext()"

    .line 36175981
    .line 36175982
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175983
    .line 36175984
    .line 36175985
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApkDataList(Landroid/content/Context;)Ljava/util/List;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object v2

    .line 36175989
    if-eqz v2, :cond_e

    .line 36175990
    .line 36175991
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175992
    .line 36175993
    .line 36175994
    move-result-object v2

    .line 36175995
    move-object v15, v1

    .line 36175996
    move-object v7, v2

    .line 36175997
    move-object v2, v0

    .line 36175998
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36175999
    .line 36176000
    .line 36176001
    move-result v0

    .line 36176002
    if-eqz v0, :cond_e

    .line 36176003
    .line 36176004
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-object v0

    .line 36176008
    move-object v14, v0

    .line 36176009
    check-cast v14, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 36176010
    .line 36176011
    :try_start_1
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 36176012
    .line 36176013
    .line 36176014
    move-result-object v0

    .line 36176015
    invoke-static {v0, v14}, Lqb9/l;->c(Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;)Ljava/lang/String;

    .line 36176016
    .line 36176017
    .line 36176018
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 36176019
    invoke-virtual {v14}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 36176020
    .line 36176021
    .line 36176022
    move-result-object v0

    .line 36176023
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176024
    .line 36176025
    .line 36176026
    const-string v9, "5"

    .line 36176027
    .line 36176028
    invoke-static {v0, v15, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176029
    .line 36176030
    .line 36176031
    move-result-object v9

    .line 36176032
    const/4 v11, 0x0

    .line 36176033
    if-eq v9, v3, :cond_4

    .line 36176034
    .line 36176035
    check-cast v9, Ljava/lang/Boolean;

    .line 36176036
    .line 36176037
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176038
    .line 36176039
    .line 36176040
    move-result v0

    .line 36176041
    goto :goto_3

    .line 36176042
    :cond_4
    iget-object v9, v15, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36176043
    .line 36176044
    monitor-enter v9

    .line 36176045
    :try_start_2
    iget-object v12, v15, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36176046
    .line 36176047
    invoke-virtual {v12, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 36176048
    .line 36176049
    .line 36176050
    move-result v12

    .line 36176051
    if-eqz v12, :cond_5

    .line 36176052
    .line 36176053
    const/4 v0, 0x0

    .line 36176054
    goto :goto_2

    .line 36176055
    :cond_5
    iget-object v12, v15, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36176056
    .line 36176057
    invoke-virtual {v12, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 36176058
    .line 36176059
    .line 36176060
    const/4 v0, 0x1

    .line 36176061
    :goto_2
    monitor-exit v9

    .line 36176062
    :goto_3
    if-nez v0, :cond_6

    .line 36176063
    .line 36176064
    goto/16 :goto_b

    .line 36176065
    .line 36176066
    :cond_6
    invoke-virtual {v14}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 36176067
    .line 36176068
    .line 36176069
    move-result-object v0

    .line 36176070
    const-string v9, "7"

    .line 36176071
    .line 36176072
    invoke-static {v10, v0, v15, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176073
    .line 36176074
    .line 36176075
    move-result v9

    .line 36176076
    if-eqz v9, :cond_7

    .line 36176077
    .line 36176078
    goto :goto_4

    .line 36176079
    :cond_7
    monitor-enter v15

    .line 36176080
    :try_start_3
    sget-object v9, Lhb9/j;->d:Lhb9/j;

    .line 36176081
    .line 36176082
    invoke-virtual {v9}, Lhb9/j;->c()Lcb9/x;

    .line 36176083
    .line 36176084
    .line 36176085
    move-result-object v12

    .line 36176086
    invoke-static {v0}, Lqb9/l;->d(Ljava/lang/String;)I

    .line 36176087
    .line 36176088
    .line 36176089
    move-result v0

    .line 36176090
    invoke-virtual {v12, v10, v0}, Lcb9/x;->b(Ljava/lang/String;I)Z

    .line 36176091
    .line 36176092
    .line 36176093
    move-result v13

    .line 36176094
    if-nez v13, :cond_8

    .line 36176095
    .line 36176096
    invoke-virtual {v12, v10, v0}, Lcb9/x;->a(Ljava/lang/String;I)V

    .line 36176097
    .line 36176098
    .line 36176099
    invoke-virtual {v9, v12}, Lhb9/j;->d(Lcb9/x;)V

    .line 36176100
    .line 36176101
    .line 36176102
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 36176103
    .line 36176104
    monitor-exit v15

    .line 36176105
    :goto_4
    invoke-virtual {v14}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 36176106
    .line 36176107
    .line 36176108
    move-result-object v0

    .line 36176109
    invoke-static {v0}, Lqb9/l;->d(Ljava/lang/String;)I

    .line 36176110
    .line 36176111
    .line 36176112
    move-result v0

    .line 36176113
    invoke-virtual {v14}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object v9

    .line 36176117
    invoke-virtual {v15, v10, v9}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 36176118
    .line 36176119
    .line 36176120
    move-result-object v13

    .line 36176121
    invoke-virtual {v14}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getUrl()Ljava/lang/String;

    .line 36176122
    .line 36176123
    .line 36176124
    move-result-object v9

    .line 36176125
    const-string v12, "http"

    .line 36176126
    .line 36176127
    const/4 v8, 0x2

    .line 36176128
    const/4 v1, 0x0

    .line 36176129
    invoke-static {v9, v12, v11, v8, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36176130
    .line 36176131
    .line 36176132
    move-result v1

    .line 36176133
    if-nez v1, :cond_9

    .line 36176134
    .line 36176135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176136
    .line 36176137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176138
    .line 36176139
    .line 36176140
    const-string v1, "wrong url: "

    .line 36176141
    .line 36176142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176143
    .line 36176144
    .line 36176145
    invoke-virtual {v14}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getUrl()Ljava/lang/String;

    .line 36176146
    .line 36176147
    .line 36176148
    move-result-object v1

    .line 36176149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176150
    .line 36176151
    .line 36176152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176153
    .line 36176154
    .line 36176155
    move-result-object v0

    .line 36176156
    invoke-virtual {v15, v0}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->d(Ljava/lang/String;)V

    .line 36176157
    .line 36176158
    .line 36176159
    goto/16 :goto_b

    .line 36176160
    .line 36176161
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176162
    .line 36176163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176164
    .line 36176165
    .line 36176166
    const-string v8, "preDownload "

    .line 36176167
    .line 36176168
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176169
    .line 36176170
    .line 36176171
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176172
    .line 36176173
    .line 36176174
    const/16 v8, 0x28

    .line 36176175
    .line 36176176
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176177
    .line 36176178
    .line 36176179
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 36176180
    .line 36176181
    .line 36176182
    move-result-object v9

    .line 36176183
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176184
    .line 36176185
    .line 36176186
    const/16 v9, 0x29

    .line 36176187
    .line 36176188
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176189
    .line 36176190
    .line 36176191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176192
    .line 36176193
    .line 36176194
    move-result-object v1

    .line 36176195
    :try_start_4
    invoke-virtual {v14}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 36176196
    .line 36176197
    .line 36176198
    move-result-object v9

    .line 36176199
    invoke-virtual {v15, v13, v9}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 36176200
    .line 36176201
    .line 36176202
    move-result v9

    .line 36176203
    if-eqz v9, :cond_a

    .line 36176204
    .line 36176205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176206
    .line 36176207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176208
    .line 36176209
    .line 36176210
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176211
    .line 36176212
    .line 36176213
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176214
    .line 36176215
    .line 36176216
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 36176217
    .line 36176218
    .line 36176219
    move-result-object v8

    .line 36176220
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176221
    .line 36176222
    .line 36176223
    const-string v8, ") file exist"

    .line 36176224
    .line 36176225
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176226
    .line 36176227
    .line 36176228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176229
    .line 36176230
    .line 36176231
    move-result-object v0

    .line 36176232
    invoke-virtual {v15, v0}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->d(Ljava/lang/String;)V

    .line 36176233
    .line 36176234
    .line 36176235
    goto/16 :goto_b

    .line 36176236
    .line 36176237
    :goto_5
    move-object v8, v14

    .line 36176238
    move-object/from16 v19, v15

    .line 36176239
    .line 36176240
    const/16 v18, 0x1

    .line 36176241
    .line 36176242
    goto/16 :goto_7

    .line 36176243
    .line 36176244
    :cond_a
    invoke-virtual {v15, v1}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->d(Ljava/lang/String;)V

    .line 36176245
    .line 36176246
    .line 36176247
    iget-object v9, v15, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->a:Lcom/kwai/plugin/dva/install/remote/download/b;

    .line 36176248
    .line 36176249
    invoke-virtual {v14}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getUrl()Ljava/lang/String;

    .line 36176250
    .line 36176251
    .line 36176252
    move-result-object v12

    .line 36176253
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36176254
    .line 36176255
    .line 36176256
    move-result-object v8

    .line 36176257
    const-string v11, "downloadFile.absolutePath"

    .line 36176258
    .line 36176259
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176260
    .line 36176261
    .line 36176262
    invoke-virtual {v14}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 36176263
    .line 36176264
    .line 36176265
    move-result-object v16

    .line 36176266
    const/16 v17, 0x0

    .line 36176267
    .line 36176268
    iput-object v15, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->L$0:Ljava/lang/Object;

    .line 36176269
    .line 36176270
    iput-object v2, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->L$1:Ljava/lang/Object;

    .line 36176271
    .line 36176272
    iput-object v7, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->L$2:Ljava/lang/Object;

    .line 36176273
    .line 36176274
    iput-object v14, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->L$3:Ljava/lang/Object;

    .line 36176275
    .line 36176276
    iput-object v13, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->L$4:Ljava/lang/Object;

    .line 36176277
    .line 36176278
    iput-object v1, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->L$5:Ljava/lang/Object;

    .line 36176279
    .line 36176280
    const/4 v11, 0x1

    .line 36176281
    iput v11, v5, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$warmUpUpdatedFeature$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 36176282
    .line 36176283
    const/16 v18, 0x1

    .line 36176284
    .line 36176285
    move v11, v0

    .line 36176286
    move-object v0, v13

    .line 36176287
    move-object v13, v8

    .line 36176288
    move-object v8, v14

    .line 36176289
    move-object/from16 v14, v16

    .line 36176290
    .line 36176291
    move-object/from16 v19, v15

    .line 36176292
    .line 36176293
    move-object/from16 v15, v17

    .line 36176294
    .line 36176295
    move-object/from16 v16, v5

    .line 36176296
    .line 36176297
    :try_start_5
    invoke-interface/range {v9 .. v16}, Lcom/kwai/plugin/dva/install/remote/download/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;

    .line 36176298
    .line 36176299
    .line 36176300
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 36176301
    if-ne v9, v6, :cond_b

    .line 36176302
    .line 36176303
    return-object v6

    .line 36176304
    :cond_b
    move-object v11, v2

    .line 36176305
    move-object v10, v7

    .line 36176306
    move-object v9, v8

    .line 36176307
    move-object/from16 v12, v19

    .line 36176308
    .line 36176309
    move-object v7, v1

    .line 36176310
    :goto_6
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176311
    .line 36176312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176313
    .line 36176314
    .line 36176315
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176316
    .line 36176317
    .line 36176318
    const-string v2, " done"

    .line 36176319
    .line 36176320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176321
    .line 36176322
    .line 36176323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176324
    .line 36176325
    .line 36176326
    move-result-object v1

    .line 36176327
    invoke-virtual {v12, v1}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->d(Ljava/lang/String;)V

    .line 36176328
    .line 36176329
    .line 36176330
    invoke-virtual {v9}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 36176331
    .line 36176332
    .line 36176333
    move-result-object v1

    .line 36176334
    invoke-virtual {v12, v0, v1}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 36176335
    .line 36176336
    .line 36176337
    move-result v0

    .line 36176338
    if-eqz v0, :cond_d

    .line 36176339
    .line 36176340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176341
    .line 36176342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176343
    .line 36176344
    .line 36176345
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176346
    .line 36176347
    .line 36176348
    const-string v1, " success"

    .line 36176349
    .line 36176350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176351
    .line 36176352
    .line 36176353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176354
    .line 36176355
    .line 36176356
    move-result-object v0

    .line 36176357
    invoke-virtual {v12, v0}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->d(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 36176358
    .line 36176359
    .line 36176360
    goto :goto_a

    .line 36176361
    :catchall_1
    move-exception v0

    .line 36176362
    goto :goto_8

    .line 36176363
    :catchall_2
    move-exception v0

    .line 36176364
    goto :goto_7

    .line 36176365
    :catchall_3
    move-exception v0

    .line 36176366
    goto/16 :goto_5

    .line 36176367
    .line 36176368
    :goto_7
    move-object v11, v2

    .line 36176369
    move-object v10, v7

    .line 36176370
    move-object v9, v8

    .line 36176371
    move-object/from16 v12, v19

    .line 36176372
    .line 36176373
    move-object v7, v1

    .line 36176374
    :goto_8
    invoke-virtual {v9}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 36176375
    .line 36176376
    .line 36176377
    move-result-object v1

    .line 36176378
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176379
    .line 36176380
    .line 36176381
    const-string v2, "6"

    .line 36176382
    .line 36176383
    invoke-static {v1, v12, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176384
    .line 36176385
    .line 36176386
    move-result v2

    .line 36176387
    if-eqz v2, :cond_c

    .line 36176388
    .line 36176389
    goto :goto_9

    .line 36176390
    :cond_c
    iget-object v2, v12, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36176391
    .line 36176392
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 36176393
    .line 36176394
    .line 36176395
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176396
    .line 36176397
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176398
    .line 36176399
    .line 36176400
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176401
    .line 36176402
    .line 36176403
    const-string v2, " failed, "

    .line 36176404
    .line 36176405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176406
    .line 36176407
    .line 36176408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36176409
    .line 36176410
    .line 36176411
    move-result-object v0

    .line 36176412
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176413
    .line 36176414
    .line 36176415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176416
    .line 36176417
    .line 36176418
    move-result-object v0

    .line 36176419
    invoke-virtual {v12, v0}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->d(Ljava/lang/String;)V

    .line 36176420
    .line 36176421
    .line 36176422
    :cond_d
    :goto_a
    move-object v7, v10

    .line 36176423
    move-object v15, v12

    .line 36176424
    move-object v2, v11

    .line 36176425
    goto :goto_c

    .line 36176426
    :catchall_4
    move-exception v0

    .line 36176427
    move-object/from16 v19, v15

    .line 36176428
    .line 36176429
    monitor-exit v19

    .line 36176430
    throw v0

    .line 36176431
    :catchall_5
    move-exception v0

    .line 36176432
    monitor-exit v9

    .line 36176433
    throw v0

    .line 36176434
    :catchall_6
    :goto_b
    move-object/from16 v19, v15

    .line 36176435
    .line 36176436
    const/16 v18, 0x1

    .line 36176437
    .line 36176438
    move-object/from16 v15, v19

    .line 36176439
    .line 36176440
    :goto_c
    move-object/from16 v1, p0

    .line 36176441
    .line 36176442
    const/4 v8, 0x1

    .line 36176443
    goto/16 :goto_1

    .line 36176444
    .line 36176445
    :cond_e
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36176446
    .line 36176447
    return-object v0
.end method
