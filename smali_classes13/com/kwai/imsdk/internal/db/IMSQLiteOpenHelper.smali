.class public Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;
.super Ltn9/f$a;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lco9/a;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco9/a;)V
    .locals 2

    .line 85262336
    invoke-direct {p0, p1, p2}, Ltn9/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 85262337
    .line 85262338
    .line 85262339
    const-class v0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v0

    .line 85262345
    const/4 v1, 0x0

    .line 85262346
    if-eqz v0, :cond_0

    .line 85262347
    .line 85262348
    const/4 v0, 0x5

    .line 85262349
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262350
    .line 85262351
    aput-object p1, v0, v1

    .line 85262352
    .line 85262353
    const/4 p1, 0x1

    .line 85262354
    aput-object p2, v0, p1

    .line 85262355
    .line 85262356
    const/4 p1, 0x2

    .line 85262357
    aput-object p3, v0, p1

    .line 85262358
    .line 85262359
    const/4 p1, 0x3

    .line 85262360
    aput-object p4, v0, p1

    .line 85262361
    .line 85262362
    const/4 p1, 0x4

    .line 85262363
    aput-object p5, v0, p1

    .line 85262364
    .line 85262365
    const-class p1, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 85262366
    .line 85262367
    const-string p2, "1"

    .line 85262368
    .line 85262369
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p1

    .line 85262373
    if-eqz p1, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    iput-boolean v1, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->e:Z

    .line 85262377
    .line 85262378
    iput-object p3, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b:Ljava/lang/String;

    .line 85262379
    .line 85262380
    iput-object p4, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->c:Ljava/lang/String;

    .line 85262381
    .line 85262382
    iput-object p5, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->d:Lco9/a;

    .line 85262383
    .line 85262384
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 33947651
    .line 33947652
    const-string v2, "17"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const/4 v1, 0x0

    .line 33947664
    const-class v2, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 33947665
    .line 33947666
    const/4 v7, 0x0

    .line 33947667
    const-string v3, "16"

    .line 33947668
    .line 33947669
    move-object v4, p0

    .line 33947670
    move-object v5, p1

    .line 33947671
    move-object v6, p2

    .line 33947672
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    if-eq v2, v0, :cond_1

    .line 33947677
    .line 33947678
    check-cast v2, Ljava/lang/String;

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v2, "ALTER TABLE "

    .line 33947687
    .line 33947688
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    const-string p1, " ADD COLUMN "

    .line 33947695
    .line 33947696
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    const-string p1, " INTEGER DEFAULT "

    .line 33947703
    .line 33947704
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v2

    .line 33947714
    :goto_0
    return-object v2
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 33947649
    .line 33947650
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, "ALTER TABLE "

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string p1, " ADD COLUMN "

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    const-string p1, " TEXT DEFAULT \'\'"

    .line 33947685
    .line 33947686
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    return-object p1
.end method

.method public final d(Lorg/greenrobot/greendao/database/Database;IILjava/util/List;Z)Lho9/v;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/database/Database;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lho9/v<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 86048768
    move-object/from16 v8, p0

    .line 86048769
    .line 86048770
    move-object/from16 v9, p1

    .line 86048771
    .line 86048772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86048773
    .line 86048774
    const-class v1, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 86048775
    .line 86048776
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048777
    .line 86048778
    .line 86048779
    move-result v1

    .line 86048780
    const/4 v10, 0x2

    .line 86048781
    const/4 v11, 0x3

    .line 86048782
    const/4 v12, 0x1

    .line 86048783
    const/4 v13, 0x0

    .line 86048784
    if-eqz v1, :cond_0

    .line 86048785
    .line 86048786
    const/4 v1, 0x5

    .line 86048787
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048788
    .line 86048789
    aput-object v9, v1, v13

    .line 86048790
    .line 86048791
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048792
    .line 86048793
    .line 86048794
    move-result-object v2

    .line 86048795
    aput-object v2, v1, v12

    .line 86048796
    .line 86048797
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v2

    .line 86048801
    aput-object v2, v1, v10

    .line 86048802
    .line 86048803
    aput-object p4, v1, v11

    .line 86048804
    .line 86048805
    const/4 v2, 0x4

    .line 86048806
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048807
    .line 86048808
    .line 86048809
    move-result-object v3

    .line 86048810
    aput-object v3, v1, v2

    .line 86048811
    .line 86048812
    const-class v2, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 86048813
    .line 86048814
    const-string v3, "13"

    .line 86048815
    .line 86048816
    invoke-static {v1, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048817
    .line 86048818
    .line 86048819
    move-result-object v1

    .line 86048820
    if-eq v1, v0, :cond_0

    .line 86048821
    .line 86048822
    check-cast v1, Lho9/v;

    .line 86048823
    .line 86048824
    return-object v1

    .line 86048825
    :cond_0
    const-string v14, "onUpgrade, oldVersion = %d , newVersion = %d, sql = %s"

    .line 86048826
    .line 86048827
    const-string v15, "upgradeSqlList is empty"

    .line 86048828
    .line 86048829
    const-string v7, "IMSQLiteOpenHelper"

    .line 86048830
    .line 86048831
    if-eqz p5, :cond_9

    .line 86048832
    .line 86048833
    const-class v1, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 86048834
    .line 86048835
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048836
    .line 86048837
    .line 86048838
    move-result v1

    .line 86048839
    if-eqz v1, :cond_1

    .line 86048840
    .line 86048841
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048842
    .line 86048843
    .line 86048844
    move-result-object v2

    .line 86048845
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048846
    .line 86048847
    .line 86048848
    move-result-object v3

    .line 86048849
    const-class v6, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 86048850
    .line 86048851
    const-string v16, "14"

    .line 86048852
    .line 86048853
    move-object/from16 v1, p1

    .line 86048854
    .line 86048855
    move-object/from16 v4, p4

    .line 86048856
    .line 86048857
    move-object/from16 v5, p0

    .line 86048858
    .line 86048859
    move-object v10, v7

    .line 86048860
    move-object/from16 v7, v16

    .line 86048861
    .line 86048862
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048863
    .line 86048864
    .line 86048865
    move-result-object v1

    .line 86048866
    if-eq v1, v0, :cond_2

    .line 86048867
    .line 86048868
    check-cast v1, Lho9/v;

    .line 86048869
    .line 86048870
    goto/16 :goto_3

    .line 86048871
    .line 86048872
    :cond_1
    move-object v10, v7

    .line 86048873
    :cond_2
    invoke-static/range {p4 .. p4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 86048874
    .line 86048875
    .line 86048876
    move-result v0

    .line 86048877
    if-eqz v0, :cond_3

    .line 86048878
    .line 86048879
    invoke-static {v10, v15}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048880
    .line 86048881
    .line 86048882
    invoke-static {}, Lho9/v;->c()Lho9/v;

    .line 86048883
    .line 86048884
    .line 86048885
    move-result-object v1

    .line 86048886
    goto/16 :goto_3

    .line 86048887
    .line 86048888
    :cond_3
    iget-boolean v0, v8, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->e:Z

    .line 86048889
    .line 86048890
    if-eqz v0, :cond_4

    .line 86048891
    .line 86048892
    const-string v0, "mDBRebuildPocketExecuted=true, skip"

    .line 86048893
    .line 86048894
    invoke-static {v10, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048895
    .line 86048896
    .line 86048897
    invoke-static {}, Lho9/v;->c()Lho9/v;

    .line 86048898
    .line 86048899
    .line 86048900
    move-result-object v1

    .line 86048901
    goto/16 :goto_3

    .line 86048902
    .line 86048903
    :cond_4
    :try_start_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86048904
    .line 86048905
    .line 86048906
    move-result-object v0

    .line 86048907
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86048908
    .line 86048909
    .line 86048910
    move-result v1

    .line 86048911
    if-eqz v1, :cond_6

    .line 86048912
    .line 86048913
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048914
    .line 86048915
    .line 86048916
    move-result-object v1

    .line 86048917
    check-cast v1, Ljava/lang/String;

    .line 86048918
    .line 86048919
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86048920
    .line 86048921
    .line 86048922
    move-result v2

    .line 86048923
    if-nez v2, :cond_5

    .line 86048924
    .line 86048925
    new-array v2, v11, [Ljava/lang/Object;

    .line 86048926
    .line 86048927
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048928
    .line 86048929
    .line 86048930
    move-result-object v3

    .line 86048931
    aput-object v3, v2, v13

    .line 86048932
    .line 86048933
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048934
    .line 86048935
    .line 86048936
    move-result-object v3

    .line 86048937
    aput-object v3, v2, v12

    .line 86048938
    .line 86048939
    const/4 v3, 0x2

    .line 86048940
    aput-object v1, v2, v3

    .line 86048941
    .line 86048942
    invoke-static {v14, v2}, Lep9/s;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86048943
    .line 86048944
    .line 86048945
    move-result-object v2

    .line 86048946
    invoke-static {v10, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048947
    .line 86048948
    .line 86048949
    invoke-interface {v9, v1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 86048950
    .line 86048951
    .line 86048952
    goto :goto_0

    .line 86048953
    :cond_6
    invoke-static {}, Lho9/v;->c()Lho9/v;

    .line 86048954
    .line 86048955
    .line 86048956
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86048957
    :goto_1
    move-object v1, v0

    .line 86048958
    goto :goto_3

    .line 86048959
    :catchall_0
    move-exception v0

    .line 86048960
    const-string v1, "update table failed"

    .line 86048961
    .line 86048962
    invoke-static {v10, v1, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86048963
    .line 86048964
    .line 86048965
    iget-object v1, v8, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b:Ljava/lang/String;

    .line 86048966
    .line 86048967
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 86048968
    .line 86048969
    .line 86048970
    move-result-object v7

    .line 86048971
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048972
    .line 86048973
    .line 86048974
    const-class v1, Lhq9/o;

    .line 86048975
    .line 86048976
    const-string v2, "148"

    .line 86048977
    .line 86048978
    move-object v3, v7

    .line 86048979
    move/from16 v4, p2

    .line 86048980
    .line 86048981
    move/from16 v5, p3

    .line 86048982
    .line 86048983
    move-object v6, v0

    .line 86048984
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 86048985
    .line 86048986
    .line 86048987
    move-result v1

    .line 86048988
    if-eqz v1, :cond_7

    .line 86048989
    .line 86048990
    goto :goto_2

    .line 86048991
    :cond_7
    const/4 v2, -0x2

    .line 86048992
    const-wide/16 v5, 0x0

    .line 86048993
    .line 86048994
    move-object v1, v7

    .line 86048995
    move/from16 v3, p2

    .line 86048996
    .line 86048997
    move/from16 v4, p3

    .line 86048998
    .line 86048999
    move-object v7, v0

    .line 86049000
    invoke-virtual/range {v1 .. v7}, Lhq9/o;->k0(IIIJLjava/lang/Throwable;)V

    .line 86049001
    .line 86049002
    .line 86049003
    :goto_2
    invoke-static {}, Ljq9/t;->b()Z

    .line 86049004
    .line 86049005
    .line 86049006
    move-result v1

    .line 86049007
    if-eqz v1, :cond_8

    .line 86049008
    .line 86049009
    iput-boolean v12, v8, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->e:Z

    .line 86049010
    .line 86049011
    invoke-virtual/range {p0 .. p3}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->i(Lorg/greenrobot/greendao/database/Database;II)Lho9/v;

    .line 86049012
    .line 86049013
    .line 86049014
    move-result-object v0

    .line 86049015
    goto :goto_1

    .line 86049016
    :goto_3
    return-object v1

    .line 86049017
    :cond_8
    throw v0

    .line 86049018
    :cond_9
    move-object v10, v7

    .line 86049019
    invoke-static/range {p4 .. p4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 86049020
    .line 86049021
    .line 86049022
    move-result v0

    .line 86049023
    if-eqz v0, :cond_a

    .line 86049024
    .line 86049025
    invoke-static {v10, v15}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86049026
    .line 86049027
    .line 86049028
    invoke-static {}, Lho9/v;->c()Lho9/v;

    .line 86049029
    .line 86049030
    .line 86049031
    move-result-object v0

    .line 86049032
    return-object v0

    .line 86049033
    :cond_a
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 86049034
    .line 86049035
    .line 86049036
    :try_start_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86049037
    .line 86049038
    .line 86049039
    move-result-object v0

    .line 86049040
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86049041
    .line 86049042
    .line 86049043
    move-result v1

    .line 86049044
    if-eqz v1, :cond_c

    .line 86049045
    .line 86049046
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86049047
    .line 86049048
    .line 86049049
    move-result-object v1

    .line 86049050
    check-cast v1, Ljava/lang/String;

    .line 86049051
    .line 86049052
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86049053
    .line 86049054
    .line 86049055
    move-result v2

    .line 86049056
    if-nez v2, :cond_b

    .line 86049057
    .line 86049058
    new-array v2, v11, [Ljava/lang/Object;

    .line 86049059
    .line 86049060
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86049061
    .line 86049062
    .line 86049063
    move-result-object v3

    .line 86049064
    aput-object v3, v2, v13

    .line 86049065
    .line 86049066
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86049067
    .line 86049068
    .line 86049069
    move-result-object v3

    .line 86049070
    aput-object v3, v2, v12

    .line 86049071
    .line 86049072
    const/4 v3, 0x2

    .line 86049073
    aput-object v1, v2, v3

    .line 86049074
    .line 86049075
    invoke-static {v14, v2}, Lep9/s;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86049076
    .line 86049077
    .line 86049078
    move-result-object v2

    .line 86049079
    invoke-static {v10, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86049080
    .line 86049081
    .line 86049082
    invoke-interface {v9, v1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 86049083
    .line 86049084
    .line 86049085
    goto :goto_4

    .line 86049086
    :cond_c
    invoke-interface/range {p1 .. p1}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V

    .line 86049087
    .line 86049088
    .line 86049089
    invoke-static {}, Lho9/v;->c()Lho9/v;

    .line 86049090
    .line 86049091
    .line 86049092
    move-result-object v0

    .line 86049093
    const-string v1, "onUpgrade, finish"

    .line 86049094
    .line 86049095
    invoke-static {v10, v1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86049096
    .line 86049097
    .line 86049098
    :try_start_3
    invoke-interface/range {p1 .. p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 86049099
    .line 86049100
    .line 86049101
    goto :goto_5

    .line 86049102
    :catchall_1
    move-exception v0

    .line 86049103
    invoke-interface/range {p1 .. p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 86049104
    .line 86049105
    .line 86049106
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86049107
    :catchall_2
    move-exception v0

    .line 86049108
    invoke-static {v10, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86049109
    .line 86049110
    .line 86049111
    invoke-super/range {p0 .. p3}, Ltn9/f$a;->onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V

    .line 86049112
    .line 86049113
    .line 86049114
    invoke-static {v0}, Lho9/v;->b(Ljava/lang/Throwable;)Lho9/v;

    .line 86049115
    .line 86049116
    .line 86049117
    move-result-object v0

    .line 86049118
    :goto_5
    return-object v0
.end method

.method public final e([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 33947649
    .line 33947650
    const-string v1, "9"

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
    check-cast v0, [Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    check-cast p1, [Ljava/lang/String;

    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    :goto_0
    array-length v1, p1

    .line 33947671
    if-ge v0, v1, :cond_1

    .line 33947672
    .line 33947673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    aget-object v2, p1, v0

    .line 33947682
    .line 33947683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v1

    .line 33947690
    aput-object v1, p1, v0

    .line 33947691
    .line 33947692
    add-int/lit8 v0, v0, 0x1

    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_1
    return-object p1
.end method

.method public final h([Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18415617
    .line 18415618
    const-string v1, "7"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/String;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415632
    .line 18415633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    const-string v1, "("

    .line 18415637
    .line 18415638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415639
    .line 18415640
    .line 18415641
    const-string v1, ","

    .line 18415642
    .line 18415643
    invoke-static {p1, v1}, Lira/n;->e([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415648
    .line 18415649
    .line 18415650
    const-string p1, ")"

    .line 18415651
    .line 18415652
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object p1

    .line 18415659
    return-object p1
.end method

.method public final i(Lorg/greenrobot/greendao/database/Database;II)Lho9/v;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/database/Database;",
            "II)",
            "Lho9/v<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 51314689
    .line 51314690
    const-string v1, "5"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object p2

    .line 51314700
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq p2, p3, :cond_0

    .line 51314703
    .line 51314704
    check-cast p2, Lho9/v;

    .line 51314705
    .line 51314706
    return-object p2

    .line 51314707
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314708
    .line 51314709
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314710
    .line 51314711
    .line 51314712
    iget-object p3, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b:Ljava/lang/String;

    .line 51314713
    .line 51314714
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314715
    .line 51314716
    .line 51314717
    const-string p3, " rebuildDBWithTransaction db:"

    .line 51314718
    .line 51314719
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314720
    .line 51314721
    .line 51314722
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->getRawDatabase()Ljava/lang/Object;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object v0

    .line 51314726
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object p2

    .line 51314733
    const-string v0, "IMSQLiteOpenHelper"

    .line 51314734
    .line 51314735
    invoke-static {v0, p2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314736
    .line 51314737
    .line 51314738
    :try_start_0
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 51314739
    .line 51314740
    .line 51314741
    const/4 p2, 0x1

    .line 51314742
    invoke-static {p1, p2}, Ltn9/f;->dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 51314743
    .line 51314744
    .line 51314745
    const/4 p2, 0x0

    .line 51314746
    invoke-static {p1, p2}, Ltn9/f;->createAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 51314747
    .line 51314748
    .line 51314749
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V

    .line 51314750
    .line 51314751
    .line 51314752
    invoke-static {}, Lho9/v;->c()Lho9/v;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314756
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 51314757
    .line 51314758
    .line 51314759
    return-object p2

    .line 51314760
    :catchall_0
    move-exception p2

    .line 51314761
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314764
    .line 51314765
    .line 51314766
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b:Ljava/lang/String;

    .line 51314767
    .line 51314768
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314769
    .line 51314770
    .line 51314771
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314772
    .line 51314773
    .line 51314774
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->getRawDatabase()Ljava/lang/Object;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object p3

    .line 51314778
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314779
    .line 51314780
    .line 51314781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object p3

    .line 51314785
    invoke-static {v0, p3, p2}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314786
    .line 51314787
    .line 51314788
    invoke-static {p2}, Lho9/v;->b(Ljava/lang/Throwable;)Lho9/v;

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51314792
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 51314793
    .line 51314794
    .line 51314795
    return-object p2

    .line 51314796
    :catchall_1
    move-exception p2

    .line 51314797
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 51314798
    .line 51314799
    .line 51314800
    throw p2
.end method

.method public final j(Lho9/v;Lho9/v;)Lho9/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lho9/v<",
            "TT;>;",
            "Lho9/v<",
            "TT;>;)",
            "Lho9/v<",
            "TT;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    check-cast v0, Lho9/v;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p2}, Lho9/v;->h()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-nez v0, :cond_1

    .line 33947668
    .line 33947669
    return-object p2

    .line 33947670
    :cond_1
    return-object p1
.end method

.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 18350092
    .line 18350093
    .line 18350094
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350095
    .line 18350096
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350097
    .line 18350098
    .line 18350099
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b:Ljava/lang/String;

    .line 18350100
    .line 18350101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350102
    .line 18350103
    .line 18350104
    const-string v2, " onConfigure db version:"

    .line 18350105
    .line 18350106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350107
    .line 18350108
    .line 18350109
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v2

    .line 18350113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350114
    .line 18350115
    .line 18350116
    const-string v2, " db:"

    .line 18350117
    .line 18350118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350119
    .line 18350120
    .line 18350121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350122
    .line 18350123
    .line 18350124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v0

    .line 18350128
    const-string v2, "IMSQLiteOpenHelper"

    .line 18350129
    .line 18350130
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350131
    .line 18350132
    .line 18350133
    const-string v0, "DB WAL \u6a21\u5f0f\u5f00\u542f\u5931\u8d25"

    .line 18350134
    .line 18350135
    const-class v3, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18350136
    .line 18350137
    const-string v4, "18"

    .line 18350138
    .line 18350139
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v3

    .line 18350143
    const/4 v4, 0x0

    .line 18350144
    if-eqz v3, :cond_1

    .line 18350145
    .line 18350146
    goto/16 :goto_1

    .line 18350147
    .line 18350148
    :cond_1
    iget-object v3, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b:Ljava/lang/String;

    .line 18350149
    .line 18350150
    const-class v5, Lqo9/a;

    .line 18350151
    .line 18350152
    invoke-static {v3, v4, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v1

    .line 18350156
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350157
    .line 18350158
    if-eq v1, v5, :cond_2

    .line 18350159
    .line 18350160
    check-cast v1, Ljava/lang/Boolean;

    .line 18350161
    .line 18350162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v1

    .line 18350166
    goto :goto_0

    .line 18350167
    :cond_2
    invoke-static {v3}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->isMainBiz(Ljava/lang/String;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v1

    .line 18350171
    :goto_0
    if-eqz v1, :cond_6

    .line 18350172
    .line 18350173
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v1

    .line 18350177
    invoke-virtual {v1}, Lyn9/c;->D()Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v1

    .line 18350181
    if-eqz v1, :cond_3

    .line 18350182
    .line 18350183
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v1

    .line 18350187
    if-nez v1, :cond_6

    .line 18350188
    .line 18350189
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v1

    .line 18350196
    invoke-virtual {v1, v4}, Lhq9/o;->t0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350197
    .line 18350198
    .line 18350199
    goto :goto_1

    .line 18350200
    :catch_0
    move-exception v1

    .line 18350201
    invoke-static {v0, v1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350202
    .line 18350203
    .line 18350204
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v0

    .line 18350208
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v1

    .line 18350212
    invoke-virtual {v0, v1}, Lhq9/o;->t0(Ljava/lang/String;)V

    .line 18350213
    .line 18350214
    .line 18350215
    goto :goto_1

    .line 18350216
    :cond_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v0

    .line 18350220
    if-nez v0, :cond_4

    .line 18350221
    .line 18350222
    goto :goto_1

    .line 18350223
    :cond_4
    :try_start_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18350224
    .line 18350225
    .line 18350226
    goto :goto_1

    .line 18350227
    :catch_1
    move-exception v0

    .line 18350228
    const-string v1, "DB WAL \u6a21\u5f0f\u5173\u95ed\u5931\u8d25"

    .line 18350229
    .line 18350230
    invoke-static {v1, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350231
    .line 18350232
    .line 18350233
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v1

    .line 18350237
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v0

    .line 18350241
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350242
    .line 18350243
    .line 18350244
    const-class v3, Lhq9/o;

    .line 18350245
    .line 18350246
    const-string v5, "158"

    .line 18350247
    .line 18350248
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v3

    .line 18350252
    if-eqz v3, :cond_5

    .line 18350253
    .line 18350254
    goto :goto_1

    .line 18350255
    :cond_5
    const-string v3, "IMSDK.BadCase.WALCloseFailed"

    .line 18350256
    .line 18350257
    invoke-virtual {v1, v3}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v3

    .line 18350261
    const/4 v5, -0x1

    .line 18350262
    invoke-virtual {v1, v3, v5, v0}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 18350263
    .line 18350264
    .line 18350265
    invoke-virtual {v1, v3}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 18350266
    .line 18350267
    .line 18350268
    :cond_6
    :goto_1
    const-class v0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18350269
    .line 18350270
    const-string v1, "19"

    .line 18350271
    .line 18350272
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v0

    .line 18350276
    const-string v1, "indexCreateSql"

    .line 18350277
    .line 18350278
    const-string v3, "SELECT name FROM sqlite_master WHERE type=\'table\' AND name=\'kwai_conversation\'"

    .line 18350279
    .line 18350280
    if-eqz v0, :cond_7

    .line 18350281
    .line 18350282
    goto :goto_2

    .line 18350283
    :cond_7
    invoke-virtual {p1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v0

    .line 18350287
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 18350288
    .line 18350289
    .line 18350290
    move-result v5

    .line 18350291
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 18350292
    .line 18350293
    .line 18350294
    if-nez v5, :cond_8

    .line 18350295
    .line 18350296
    goto :goto_2

    .line 18350297
    :cond_8
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v0

    .line 18350301
    invoke-virtual {v0}, Lyn9/c;->r()Z

    .line 18350302
    .line 18350303
    .line 18350304
    move-result v0

    .line 18350305
    if-eqz v0, :cond_9

    .line 18350306
    .line 18350307
    const-string v0, "CREATE INDEX IF NOT EXISTS IDX_kwai_conversation_mute ON \"kwai_conversation\" (\"mute\" ASC);"

    .line 18350308
    .line 18350309
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 18350310
    .line 18350311
    .line 18350312
    goto :goto_2

    .line 18350313
    :catch_2
    move-exception v0

    .line 18350314
    invoke-static {v2, v1, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350315
    .line 18350316
    .line 18350317
    goto :goto_2

    .line 18350318
    :cond_9
    const-string v0, "DROP INDEX IF EXISTS IDX_kwai_conversation_mute;"

    .line 18350319
    .line 18350320
    :try_start_3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 18350321
    .line 18350322
    .line 18350323
    goto :goto_2

    .line 18350324
    :catch_3
    move-exception v0

    .line 18350325
    const-string v5, "indexDropSql"

    .line 18350326
    .line 18350327
    invoke-static {v2, v5, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350328
    .line 18350329
    .line 18350330
    :goto_2
    const-class v0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18350331
    .line 18350332
    const-string v5, "20"

    .line 18350333
    .line 18350334
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350335
    .line 18350336
    .line 18350337
    move-result v0

    .line 18350338
    if-eqz v0, :cond_a

    .line 18350339
    .line 18350340
    goto :goto_3

    .line 18350341
    :cond_a
    invoke-virtual {p1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object v0

    .line 18350345
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 18350346
    .line 18350347
    .line 18350348
    move-result v3

    .line 18350349
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 18350350
    .line 18350351
    .line 18350352
    if-nez v3, :cond_b

    .line 18350353
    .line 18350354
    goto :goto_3

    .line 18350355
    :cond_b
    const-string v0, "CREATE INDEX IF NOT EXISTS IDX_kwai_conversation_categoryId ON \"kwai_conversation\" (\"categoryId\" ASC);"

    .line 18350356
    .line 18350357
    :try_start_4
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 18350358
    .line 18350359
    .line 18350360
    goto :goto_3

    .line 18350361
    :catch_4
    move-exception p1

    .line 18350362
    invoke-static {v2, v1, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350363
    .line 18350364
    .line 18350365
    :goto_3
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 51183617
    .line 51183618
    const-string v1, "11"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183632
    .line 51183633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v1, "onDowngrade schema from version "

    .line 51183637
    .line 51183638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183642
    .line 51183643
    .line 51183644
    const-string p2, " to "

    .line 51183645
    .line 51183646
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183650
    .line 51183651
    .line 51183652
    const-string p2, " by dropping all tables"

    .line 51183653
    .line 51183654
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p2

    .line 51183661
    const-string p3, "IMSQLiteOpenHelper"

    .line 51183662
    .line 51183663
    invoke-static {p3, p2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->wrap(Landroid/database/sqlite/SQLiteDatabase;)Lorg/greenrobot/greendao/database/Database;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p2

    .line 51183670
    const/4 p3, 0x1

    .line 51183671
    invoke-static {p2, p3}, Ltn9/f;->dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 51183675
    .line 51183676
    .line 51183677
    return-void
.end method

.method public onOpen(Lorg/greenrobot/greendao/database/Database;)V
    .locals 12

    .line 18219008
    const-class v0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18219009
    .line 18219010
    const-string v1, "12"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219020
    .line 18219021
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219022
    .line 18219023
    .line 18219024
    iget-object v1, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b:Ljava/lang/String;

    .line 18219025
    .line 18219026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219027
    .line 18219028
    .line 18219029
    const-string v1, " onOpen uid:"

    .line 18219030
    .line 18219031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219032
    .line 18219033
    .line 18219034
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v1

    .line 18219038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219039
    .line 18219040
    .line 18219041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v0

    .line 18219045
    const-string v1, "IMSQLiteOpenHelper"

    .line 18219046
    .line 18219047
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219048
    .line 18219049
    .line 18219050
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219051
    .line 18219052
    const-class v2, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18219053
    .line 18219054
    const-string v3, "6"

    .line 18219055
    .line 18219056
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219057
    .line 18219058
    .line 18219059
    move-result v2

    .line 18219060
    if-eqz v2, :cond_1

    .line 18219061
    .line 18219062
    goto/16 :goto_4

    .line 18219063
    .line 18219064
    :cond_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v2

    .line 18219068
    invoke-virtual {v2}, Lyn9/c;->A()Z

    .line 18219069
    .line 18219070
    .line 18219071
    move-result v2

    .line 18219072
    if-nez v2, :cond_2

    .line 18219073
    .line 18219074
    const-string v0, "createFtsMsgTableAndTrigger FtsSearch not enable"

    .line 18219075
    .line 18219076
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219077
    .line 18219078
    .line 18219079
    goto/16 :goto_4

    .line 18219080
    .line 18219081
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219082
    .line 18219083
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219084
    .line 18219085
    .line 18219086
    const-string v3, "createFtsMsgTableAndTrigger start"

    .line 18219087
    .line 18219088
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219089
    .line 18219090
    .line 18219091
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v3

    .line 18219095
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219096
    .line 18219097
    .line 18219098
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v2

    .line 18219102
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219103
    .line 18219104
    .line 18219105
    new-instance v2, Ljava/util/ArrayList;

    .line 18219106
    .line 18219107
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219108
    .line 18219109
    .line 18219110
    const-string v3, "CREATE INDEX IF NOT EXISTS  IDX_kwai_message_ftsRowId_DESC ON \"kwai_message\" (\"ftsRowId\" DESC);"

    .line 18219111
    .line 18219112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219113
    .line 18219114
    .line 18219115
    const-string v3, "fts_kwai_message"

    .line 18219116
    .line 18219117
    const-string v4, "searchableContent"

    .line 18219118
    .line 18219119
    const-string v5, "target notindexed"

    .line 18219120
    .line 18219121
    const-string v6, "targetType notindexed"

    .line 18219122
    .line 18219123
    const-string v7, "sentTime notindexed"

    .line 18219124
    .line 18219125
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object v5

    .line 18219129
    const-class v6, Lpo9/a;

    .line 18219130
    .line 18219131
    const/4 v7, 0x0

    .line 18219132
    const-string v8, "1"

    .line 18219133
    .line 18219134
    invoke-static {v3, v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object v6

    .line 18219138
    if-eq v6, v0, :cond_3

    .line 18219139
    .line 18219140
    check-cast v6, Ljava/lang/String;

    .line 18219141
    .line 18219142
    goto :goto_0

    .line 18219143
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219144
    .line 18219145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219146
    .line 18219147
    .line 18219148
    const-string v7, "CREATE VIRTUAL TABLE IF NOT EXISTS "

    .line 18219149
    .line 18219150
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219151
    .line 18219152
    .line 18219153
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219154
    .line 18219155
    .line 18219156
    const-string v3, " USING fts4("

    .line 18219157
    .line 18219158
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219159
    .line 18219160
    .line 18219161
    const-string v3, ", "

    .line 18219162
    .line 18219163
    invoke-static {v5, v3}, Lira/n;->e([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v3

    .line 18219167
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219168
    .line 18219169
    .line 18219170
    const-string v3, ", tokenize=icu)"

    .line 18219171
    .line 18219172
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219173
    .line 18219174
    .line 18219175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v6

    .line 18219179
    :goto_0
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219180
    .line 18219181
    .line 18219182
    const-string v3, "target"

    .line 18219183
    .line 18219184
    const-string v5, "targetType"

    .line 18219185
    .line 18219186
    const-string v6, "sentTime"

    .line 18219187
    .line 18219188
    const-string v7, "rowid"

    .line 18219189
    .line 18219190
    filled-new-array {v7, v4, v3, v5, v6}, [Ljava/lang/String;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object v7

    .line 18219194
    const-string v8, "ftsRowId"

    .line 18219195
    .line 18219196
    filled-new-array {v8, v4, v3, v5, v6}, [Ljava/lang/String;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object v3

    .line 18219200
    const-class v4, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18219201
    .line 18219202
    const-string v5, "NEW.searchableContent"

    .line 18219203
    .line 18219204
    const-string v6, "8"

    .line 18219205
    .line 18219206
    invoke-static {v5, p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219207
    .line 18219208
    .line 18219209
    move-result-object v4

    .line 18219210
    if-eq v4, v0, :cond_4

    .line 18219211
    .line 18219212
    check-cast v4, Ljava/lang/String;

    .line 18219213
    .line 18219214
    goto :goto_1

    .line 18219215
    :cond_4
    const-string v4, " WHEN NEW.searchableContent IS NOT NULL AND NEW.searchableContent != \"\""

    .line 18219216
    .line 18219217
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219218
    .line 18219219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219220
    .line 18219221
    .line 18219222
    const-string v5, " INSERT OR REPLACE INTO fts_kwai_message "

    .line 18219223
    .line 18219224
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219225
    .line 18219226
    .line 18219227
    invoke-virtual {p0, v7}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->h([Ljava/lang/String;)Ljava/lang/String;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object v6

    .line 18219231
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219232
    .line 18219233
    .line 18219234
    const-string v6, " VALUES "

    .line 18219235
    .line 18219236
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219237
    .line 18219238
    .line 18219239
    const-string v8, "NEW."

    .line 18219240
    .line 18219241
    invoke-virtual {p0, v3, v8}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->e([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v9

    .line 18219245
    invoke-virtual {p0, v9}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->h([Ljava/lang/String;)Ljava/lang/String;

    .line 18219246
    .line 18219247
    .line 18219248
    move-result-object v9

    .line 18219249
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219250
    .line 18219251
    .line 18219252
    const-string v9, ";"

    .line 18219253
    .line 18219254
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219255
    .line 18219256
    .line 18219257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219258
    .line 18219259
    .line 18219260
    move-result-object v0

    .line 18219261
    const-string v10, "insertMsgTrigger"

    .line 18219262
    .line 18219263
    const-string v11, " AFTER INSERT ON kwai_message"

    .line 18219264
    .line 18219265
    invoke-static {v10, v11, v4, v0}, Lpo9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18219266
    .line 18219267
    .line 18219268
    move-result-object v0

    .line 18219269
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219270
    .line 18219271
    .line 18219272
    const-string v0, ""

    .line 18219273
    .line 18219274
    const-string v4, "deleteMsgTrigger"

    .line 18219275
    .line 18219276
    const-string v10, " AFTER DELETE ON kwai_message"

    .line 18219277
    .line 18219278
    const-string v11, " DELETE FROM fts_kwai_message WHERE rowid = OLD.ftsRowId ;"

    .line 18219279
    .line 18219280
    invoke-static {v4, v10, v0, v11}, Lpo9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-object v4

    .line 18219284
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219285
    .line 18219286
    .line 18219287
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219288
    .line 18219289
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219290
    .line 18219291
    .line 18219292
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219293
    .line 18219294
    .line 18219295
    invoke-virtual {p0, v7}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->h([Ljava/lang/String;)Ljava/lang/String;

    .line 18219296
    .line 18219297
    .line 18219298
    move-result-object v5

    .line 18219299
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219300
    .line 18219301
    .line 18219302
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219303
    .line 18219304
    .line 18219305
    invoke-virtual {p0, v3, v8}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->e([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 18219306
    .line 18219307
    .line 18219308
    move-result-object v3

    .line 18219309
    invoke-virtual {p0, v3}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->h([Ljava/lang/String;)Ljava/lang/String;

    .line 18219310
    .line 18219311
    .line 18219312
    move-result-object v3

    .line 18219313
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219314
    .line 18219315
    .line 18219316
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219317
    .line 18219318
    .line 18219319
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219320
    .line 18219321
    .line 18219322
    move-result-object v3

    .line 18219323
    const-string v4, "updateMsgTrigger"

    .line 18219324
    .line 18219325
    const-string v5, " AFTER UPDATE ON kwai_message"

    .line 18219326
    .line 18219327
    invoke-static {v4, v5, v0, v3}, Lpo9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18219328
    .line 18219329
    .line 18219330
    move-result-object v0

    .line 18219331
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219332
    .line 18219333
    .line 18219334
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18219335
    .line 18219336
    const-string v3, "10"

    .line 18219337
    .line 18219338
    invoke-static {p1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219339
    .line 18219340
    .line 18219341
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219342
    if-eqz v0, :cond_5

    .line 18219343
    .line 18219344
    goto :goto_3

    .line 18219345
    :cond_5
    :try_start_1
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 18219346
    .line 18219347
    .line 18219348
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18219349
    .line 18219350
    .line 18219351
    move-result-object v0

    .line 18219352
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219353
    .line 18219354
    .line 18219355
    move-result v2

    .line 18219356
    if-eqz v2, :cond_6

    .line 18219357
    .line 18219358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219359
    .line 18219360
    .line 18219361
    move-result-object v2

    .line 18219362
    check-cast v2, Ljava/lang/String;

    .line 18219363
    .line 18219364
    invoke-interface {p1, v2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 18219365
    .line 18219366
    .line 18219367
    goto :goto_2

    .line 18219368
    :cond_6
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219369
    .line 18219370
    .line 18219371
    :try_start_2
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 18219372
    .line 18219373
    .line 18219374
    :goto_3
    const/4 v0, 0x1

    .line 18219375
    invoke-static {v0}, Lpo9/a;->d(I)V

    .line 18219376
    .line 18219377
    .line 18219378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219379
    .line 18219380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219381
    .line 18219382
    .line 18219383
    const-string v2, "createFtsMsgTableAndTrigger finish"

    .line 18219384
    .line 18219385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219386
    .line 18219387
    .line 18219388
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 18219389
    .line 18219390
    .line 18219391
    move-result-object v2

    .line 18219392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219393
    .line 18219394
    .line 18219395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219396
    .line 18219397
    .line 18219398
    move-result-object v0

    .line 18219399
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219400
    .line 18219401
    .line 18219402
    goto :goto_4

    .line 18219403
    :catchall_0
    move-exception v0

    .line 18219404
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 18219405
    .line 18219406
    .line 18219407
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18219408
    :catch_0
    move-exception v0

    .line 18219409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219410
    .line 18219411
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219412
    .line 18219413
    .line 18219414
    const-string v3, "createFtsMsgTableAndTrigger failed"

    .line 18219415
    .line 18219416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219417
    .line 18219418
    .line 18219419
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 18219420
    .line 18219421
    .line 18219422
    move-result-object v3

    .line 18219423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219424
    .line 18219425
    .line 18219426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219427
    .line 18219428
    .line 18219429
    move-result-object v2

    .line 18219430
    invoke-static {v1, v2, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219431
    .line 18219432
    .line 18219433
    const/4 v0, 0x2

    .line 18219434
    invoke-static {v0}, Lpo9/a;->d(I)V

    .line 18219435
    .line 18219436
    .line 18219437
    :goto_4
    invoke-super {p0, p1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->onOpen(Lorg/greenrobot/greendao/database/Database;)V

    .line 18219438
    .line 18219439
    .line 18219440
    iget-object v0, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->d:Lco9/a;

    .line 18219441
    .line 18219442
    if-eqz v0, :cond_7

    .line 18219443
    .line 18219444
    iget-object v1, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b:Ljava/lang/String;

    .line 18219445
    .line 18219446
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->c:Ljava/lang/String;

    .line 18219447
    .line 18219448
    invoke-interface {v0, p1, v1, v2}, Lco9/a;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219449
    .line 18219450
    .line 18219451
    :cond_7
    return-void
.end method

.method public onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
    .locals 16

    .line 51576832
    move-object/from16 v7, p0

    .line 51576833
    .line 51576834
    move/from16 v10, p2

    .line 51576835
    .line 51576836
    move/from16 v11, p3

    .line 51576837
    .line 51576838
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576839
    .line 51576840
    const-class v8, Lyn9/c;

    .line 51576841
    .line 51576842
    const-class v1, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 51576843
    .line 51576844
    const-string v2, "3"

    .line 51576845
    .line 51576846
    move-object/from16 v3, p0

    .line 51576847
    .line 51576848
    move-object/from16 v4, p1

    .line 51576849
    .line 51576850
    move/from16 v5, p2

    .line 51576851
    .line 51576852
    move/from16 v6, p3

    .line 51576853
    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result v1

    .line 51576858
    if-eqz v1, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576862
    .line 51576863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576864
    .line 51576865
    .line 51576866
    iget-object v2, v7, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b:Ljava/lang/String;

    .line 51576867
    .line 51576868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576869
    .line 51576870
    .line 51576871
    const-string v2, " version old:"

    .line 51576872
    .line 51576873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576874
    .line 51576875
    .line 51576876
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576877
    .line 51576878
    .line 51576879
    const-string v2, " new:"

    .line 51576880
    .line 51576881
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576882
    .line 51576883
    .line 51576884
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576885
    .line 51576886
    .line 51576887
    const-string v2, " db:"

    .line 51576888
    .line 51576889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576890
    .line 51576891
    .line 51576892
    invoke-interface/range {p1 .. p1}, Lorg/greenrobot/greendao/database/Database;->getRawDatabase()Ljava/lang/Object;

    .line 51576893
    .line 51576894
    .line 51576895
    move-result-object v2

    .line 51576896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576897
    .line 51576898
    .line 51576899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object v1

    .line 51576903
    const-string v2, "IMSQLiteOpenHelper"

    .line 51576904
    .line 51576905
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576906
    .line 51576907
    .line 51576908
    invoke-static {}, Lho9/v;->c()Lho9/v;

    .line 51576909
    .line 51576910
    .line 51576911
    move-result-object v9

    .line 51576912
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51576913
    .line 51576914
    .line 51576915
    move-result-wide v12

    .line 51576916
    const/16 v1, 0x28

    .line 51576917
    .line 51576918
    const/4 v3, 0x0

    .line 51576919
    const/4 v4, 0x1

    .line 51576920
    if-ge v10, v1, :cond_5

    .line 51576921
    .line 51576922
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object v1

    .line 51576926
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576927
    .line 51576928
    .line 51576929
    const-string v5, "66"

    .line 51576930
    .line 51576931
    invoke-static {v1, v8, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object v5

    .line 51576935
    if-eq v5, v0, :cond_1

    .line 51576936
    .line 51576937
    check-cast v5, Ljava/lang/Boolean;

    .line 51576938
    .line 51576939
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576940
    .line 51576941
    .line 51576942
    move-result v0

    .line 51576943
    goto :goto_1

    .line 51576944
    :cond_1
    iget-object v0, v1, Lyn9/c;->b:Leo9/g;

    .line 51576945
    .line 51576946
    if-eqz v0, :cond_3

    .line 51576947
    .line 51576948
    const-string v1, "enableIMDBRebuildWithTransaction"

    .line 51576949
    .line 51576950
    invoke-interface {v0, v1, v4}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 51576951
    .line 51576952
    .line 51576953
    move-result v0

    .line 51576954
    if-eqz v0, :cond_2

    .line 51576955
    .line 51576956
    goto :goto_0

    .line 51576957
    :cond_2
    const/4 v0, 0x0

    .line 51576958
    goto :goto_1

    .line 51576959
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 51576960
    :goto_1
    if-eqz v0, :cond_4

    .line 51576961
    .line 51576962
    invoke-virtual/range {p0 .. p3}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->i(Lorg/greenrobot/greendao/database/Database;II)Lho9/v;

    .line 51576963
    .line 51576964
    .line 51576965
    move-result-object v9

    .line 51576966
    goto/16 :goto_3

    .line 51576967
    .line 51576968
    :cond_4
    :try_start_0
    const-string v0, "onUpgrade, oldVersion = %d , newVersion = %d"

    .line 51576969
    .line 51576970
    const/4 v1, 0x2

    .line 51576971
    new-array v1, v1, [Ljava/lang/Object;

    .line 51576972
    .line 51576973
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576974
    .line 51576975
    .line 51576976
    move-result-object v5

    .line 51576977
    aput-object v5, v1, v3

    .line 51576978
    .line 51576979
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576980
    .line 51576981
    .line 51576982
    move-result-object v3

    .line 51576983
    aput-object v3, v1, v4

    .line 51576984
    .line 51576985
    invoke-static {v0, v1}, Lep9/s;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51576986
    .line 51576987
    .line 51576988
    move-result-object v0

    .line 51576989
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576990
    .line 51576991
    .line 51576992
    invoke-super/range {p0 .. p3}, Ltn9/f$a;->onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V

    .line 51576993
    .line 51576994
    .line 51576995
    const-string v0, "onUpgrade, finish"

    .line 51576996
    .line 51576997
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51576998
    .line 51576999
    .line 51577000
    goto/16 :goto_3

    .line 51577001
    .line 51577002
    :catchall_0
    move-exception v0

    .line 51577003
    invoke-static {v2, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51577004
    .line 51577005
    .line 51577006
    invoke-static {v0}, Lho9/v;->b(Ljava/lang/Throwable;)Lho9/v;

    .line 51577007
    .line 51577008
    .line 51577009
    move-result-object v9

    .line 51577010
    goto/16 :goto_3

    .line 51577011
    .line 51577012
    :cond_5
    move-object/from16 v14, p1

    .line 51577013
    .line 51577014
    invoke-static {v14, v4}, Ltn9/f;->createAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 51577015
    .line 51577016
    .line 51577017
    iput-boolean v3, v7, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->e:Z

    .line 51577018
    .line 51577019
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 51577020
    .line 51577021
    .line 51577022
    move-result-object v5

    .line 51577023
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577024
    .line 51577025
    .line 51577026
    const-string v6, "67"

    .line 51577027
    .line 51577028
    invoke-static {v5, v8, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577029
    .line 51577030
    .line 51577031
    move-result-object v6

    .line 51577032
    if-eq v6, v0, :cond_6

    .line 51577033
    .line 51577034
    check-cast v6, Ljava/lang/Boolean;

    .line 51577035
    .line 51577036
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51577037
    .line 51577038
    .line 51577039
    move-result v0

    .line 51577040
    goto :goto_2

    .line 51577041
    :cond_6
    iget-object v0, v5, Lyn9/c;->b:Leo9/g;

    .line 51577042
    .line 51577043
    if-eqz v0, :cond_7

    .line 51577044
    .line 51577045
    const-string v5, "enableIMNewDBUpgradeFailedPocket"

    .line 51577046
    .line 51577047
    invoke-interface {v0, v5, v3}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 51577048
    .line 51577049
    .line 51577050
    move-result v0

    .line 51577051
    if-eqz v0, :cond_7

    .line 51577052
    .line 51577053
    const/4 v3, 0x1

    .line 51577054
    :cond_7
    move v0, v3

    .line 51577055
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51577056
    .line 51577057
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577058
    .line 51577059
    .line 51577060
    iget-object v4, v7, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b:Ljava/lang/String;

    .line 51577061
    .line 51577062
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577063
    .line 51577064
    .line 51577065
    const-string v4, " useNewPocket="

    .line 51577066
    .line 51577067
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577068
    .line 51577069
    .line 51577070
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51577071
    .line 51577072
    .line 51577073
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577074
    .line 51577075
    .line 51577076
    move-result-object v3

    .line 51577077
    invoke-static {v2, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577078
    .line 51577079
    .line 51577080
    const/16 v8, 0x29

    .line 51577081
    .line 51577082
    if-gt v10, v1, :cond_8

    .line 51577083
    .line 51577084
    if-lt v11, v8, :cond_8

    .line 51577085
    .line 51577086
    new-instance v5, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$1;

    .line 51577087
    .line 51577088
    invoke-direct {v5, v7}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$1;-><init>(Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;)V

    .line 51577089
    .line 51577090
    .line 51577091
    move-object/from16 v1, p0

    .line 51577092
    .line 51577093
    move-object/from16 v2, p1

    .line 51577094
    .line 51577095
    move/from16 v3, p2

    .line 51577096
    .line 51577097
    move/from16 v4, p3

    .line 51577098
    .line 51577099
    move v6, v0

    .line 51577100
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->d(Lorg/greenrobot/greendao/database/Database;IILjava/util/List;Z)Lho9/v;

    .line 51577101
    .line 51577102
    .line 51577103
    move-result-object v1

    .line 51577104
    invoke-virtual {v7, v9, v1}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->j(Lho9/v;Lho9/v;)Lho9/v;

    .line 51577105
    .line 51577106
    .line 51577107
    move-result-object v9

    .line 51577108
    :cond_8
    const/16 v15, 0x2a

    .line 51577109
    .line 51577110
    if-gt v10, v8, :cond_9

    .line 51577111
    .line 51577112
    if-lt v11, v15, :cond_9

    .line 51577113
    .line 51577114
    new-instance v5, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$2;

    .line 51577115
    .line 51577116
    invoke-direct {v5, v7}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$2;-><init>(Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;)V

    .line 51577117
    .line 51577118
    .line 51577119
    move-object/from16 v1, p0

    .line 51577120
    .line 51577121
    move-object/from16 v2, p1

    .line 51577122
    .line 51577123
    move/from16 v3, p2

    .line 51577124
    .line 51577125
    move/from16 v4, p3

    .line 51577126
    .line 51577127
    move v6, v0

    .line 51577128
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->d(Lorg/greenrobot/greendao/database/Database;IILjava/util/List;Z)Lho9/v;

    .line 51577129
    .line 51577130
    .line 51577131
    move-result-object v1

    .line 51577132
    invoke-virtual {v7, v9, v1}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->j(Lho9/v;Lho9/v;)Lho9/v;

    .line 51577133
    .line 51577134
    .line 51577135
    move-result-object v9

    .line 51577136
    :cond_9
    const/16 v8, 0x2b

    .line 51577137
    .line 51577138
    if-gt v10, v15, :cond_a

    .line 51577139
    .line 51577140
    if-lt v11, v8, :cond_a

    .line 51577141
    .line 51577142
    new-instance v5, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$3;

    .line 51577143
    .line 51577144
    invoke-direct {v5, v7}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$3;-><init>(Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;)V

    .line 51577145
    .line 51577146
    .line 51577147
    move-object/from16 v1, p0

    .line 51577148
    .line 51577149
    move-object/from16 v2, p1

    .line 51577150
    .line 51577151
    move/from16 v3, p2

    .line 51577152
    .line 51577153
    move/from16 v4, p3

    .line 51577154
    .line 51577155
    move v6, v0

    .line 51577156
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->d(Lorg/greenrobot/greendao/database/Database;IILjava/util/List;Z)Lho9/v;

    .line 51577157
    .line 51577158
    .line 51577159
    move-result-object v1

    .line 51577160
    invoke-virtual {v7, v9, v1}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->j(Lho9/v;Lho9/v;)Lho9/v;

    .line 51577161
    .line 51577162
    .line 51577163
    move-result-object v9

    .line 51577164
    :cond_a
    const/16 v15, 0x2c

    .line 51577165
    .line 51577166
    if-gt v10, v8, :cond_b

    .line 51577167
    .line 51577168
    if-lt v11, v15, :cond_b

    .line 51577169
    .line 51577170
    new-instance v5, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$4;

    .line 51577171
    .line 51577172
    invoke-direct {v5, v7}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$4;-><init>(Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;)V

    .line 51577173
    .line 51577174
    .line 51577175
    move-object/from16 v1, p0

    .line 51577176
    .line 51577177
    move-object/from16 v2, p1

    .line 51577178
    .line 51577179
    move/from16 v3, p2

    .line 51577180
    .line 51577181
    move/from16 v4, p3

    .line 51577182
    .line 51577183
    move v6, v0

    .line 51577184
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->d(Lorg/greenrobot/greendao/database/Database;IILjava/util/List;Z)Lho9/v;

    .line 51577185
    .line 51577186
    .line 51577187
    move-result-object v1

    .line 51577188
    invoke-virtual {v7, v9, v1}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->j(Lho9/v;Lho9/v;)Lho9/v;

    .line 51577189
    .line 51577190
    .line 51577191
    move-result-object v9

    .line 51577192
    :cond_b
    const/16 v8, 0x2d

    .line 51577193
    .line 51577194
    if-gt v10, v15, :cond_c

    .line 51577195
    .line 51577196
    if-lt v11, v8, :cond_c

    .line 51577197
    .line 51577198
    new-instance v5, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$5;

    .line 51577199
    .line 51577200
    invoke-direct {v5, v7}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$5;-><init>(Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;)V

    .line 51577201
    .line 51577202
    .line 51577203
    move-object/from16 v1, p0

    .line 51577204
    .line 51577205
    move-object/from16 v2, p1

    .line 51577206
    .line 51577207
    move/from16 v3, p2

    .line 51577208
    .line 51577209
    move/from16 v4, p3

    .line 51577210
    .line 51577211
    move v6, v0

    .line 51577212
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->d(Lorg/greenrobot/greendao/database/Database;IILjava/util/List;Z)Lho9/v;

    .line 51577213
    .line 51577214
    .line 51577215
    move-result-object v1

    .line 51577216
    invoke-virtual {v7, v9, v1}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->j(Lho9/v;Lho9/v;)Lho9/v;

    .line 51577217
    .line 51577218
    .line 51577219
    move-result-object v1

    .line 51577220
    move-object v9, v1

    .line 51577221
    :cond_c
    if-gt v10, v8, :cond_d

    .line 51577222
    .line 51577223
    const/16 v1, 0x2e

    .line 51577224
    .line 51577225
    if-lt v11, v1, :cond_d

    .line 51577226
    .line 51577227
    new-instance v5, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$6;

    .line 51577228
    .line 51577229
    invoke-direct {v5, v7}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$6;-><init>(Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;)V

    .line 51577230
    .line 51577231
    .line 51577232
    move-object/from16 v1, p0

    .line 51577233
    .line 51577234
    move-object/from16 v2, p1

    .line 51577235
    .line 51577236
    move/from16 v3, p2

    .line 51577237
    .line 51577238
    move/from16 v4, p3

    .line 51577239
    .line 51577240
    move v6, v0

    .line 51577241
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->d(Lorg/greenrobot/greendao/database/Database;IILjava/util/List;Z)Lho9/v;

    .line 51577242
    .line 51577243
    .line 51577244
    move-result-object v0

    .line 51577245
    invoke-virtual {v7, v9, v0}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->j(Lho9/v;Lho9/v;)Lho9/v;

    .line 51577246
    .line 51577247
    .line 51577248
    move-result-object v9

    .line 51577249
    :cond_d
    :goto_3
    invoke-virtual {v9}, Lho9/v;->h()Z

    .line 51577250
    .line 51577251
    .line 51577252
    move-result v0

    .line 51577253
    if-eqz v0, :cond_f

    .line 51577254
    .line 51577255
    iget-object v0, v7, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b:Ljava/lang/String;

    .line 51577256
    .line 51577257
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51577258
    .line 51577259
    .line 51577260
    move-result-object v8

    .line 51577261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51577262
    .line 51577263
    .line 51577264
    move-result-wide v0

    .line 51577265
    sub-long v12, v0, v12

    .line 51577266
    .line 51577267
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577268
    .line 51577269
    .line 51577270
    const-class v0, Lhq9/o;

    .line 51577271
    .line 51577272
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51577273
    .line 51577274
    .line 51577275
    move-result v0

    .line 51577276
    if-eqz v0, :cond_e

    .line 51577277
    .line 51577278
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577279
    .line 51577280
    .line 51577281
    move-result-object v1

    .line 51577282
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577283
    .line 51577284
    .line 51577285
    move-result-object v2

    .line 51577286
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51577287
    .line 51577288
    .line 51577289
    move-result-object v3

    .line 51577290
    const-class v5, Lhq9/o;

    .line 51577291
    .line 51577292
    const-string v6, "146"

    .line 51577293
    .line 51577294
    move-object v4, v8

    .line 51577295
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577296
    .line 51577297
    .line 51577298
    move-result v0

    .line 51577299
    if-eqz v0, :cond_e

    .line 51577300
    .line 51577301
    goto :goto_4

    .line 51577302
    :cond_e
    const/4 v9, 0x1

    .line 51577303
    const/4 v14, 0x0

    .line 51577304
    move/from16 v10, p2

    .line 51577305
    .line 51577306
    move/from16 v11, p3

    .line 51577307
    .line 51577308
    invoke-virtual/range {v8 .. v14}, Lhq9/o;->k0(IIIJLjava/lang/Throwable;)V

    .line 51577309
    .line 51577310
    .line 51577311
    goto :goto_4

    .line 51577312
    :cond_f
    iget-object v0, v7, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b:Ljava/lang/String;

    .line 51577313
    .line 51577314
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51577315
    .line 51577316
    .line 51577317
    move-result-object v8

    .line 51577318
    invoke-virtual {v9}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 51577319
    .line 51577320
    .line 51577321
    move-result-object v14

    .line 51577322
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577323
    .line 51577324
    .line 51577325
    const-class v1, Lhq9/o;

    .line 51577326
    .line 51577327
    const-string v2, "147"

    .line 51577328
    .line 51577329
    move-object v3, v8

    .line 51577330
    move/from16 v4, p2

    .line 51577331
    .line 51577332
    move/from16 v5, p3

    .line 51577333
    .line 51577334
    move-object v6, v14

    .line 51577335
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51577336
    .line 51577337
    .line 51577338
    move-result v0

    .line 51577339
    if-eqz v0, :cond_10

    .line 51577340
    .line 51577341
    goto :goto_4

    .line 51577342
    :cond_10
    const/4 v9, -0x1

    .line 51577343
    const-wide/16 v12, 0x0

    .line 51577344
    .line 51577345
    move/from16 v10, p2

    .line 51577346
    .line 51577347
    move/from16 v11, p3

    .line 51577348
    .line 51577349
    invoke-virtual/range {v8 .. v14}, Lhq9/o;->k0(IIIJLjava/lang/Throwable;)V

    .line 51577350
    .line 51577351
    .line 51577352
    :goto_4
    return-void
.end method
