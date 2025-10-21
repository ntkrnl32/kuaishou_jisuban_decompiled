.class public Lcom/reactnativecommunity/cameraroll/CameraRollModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RNCCameraRoll"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;,
        Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;,
        Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;
    }
.end annotation


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    const-string v0, "_id"

    .line 262145
    .line 262146
    const-string v1, "mime_type"

    .line 262147
    .line 262148
    const-string v2, "bucket_display_name"

    .line 262149
    .line 262150
    const-string v3, "datetaken"

    .line 262151
    .line 262152
    const-string v4, "width"

    .line 262153
    .line 262154
    const-string v5, "height"

    .line 262155
    .line 262156
    const-string v6, "_size"

    .line 262157
    .line 262158
    const-string v7, "_data"

    .line 262159
    .line 262160
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule;->PROJECTION:[Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static putBasicNodeInfo(Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;III)V
    .locals 4

    .line 85131264
    const-class v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131283
    .line 85131284
    .line 85131285
    move-result-object v3

    .line 85131286
    aput-object v3, v1, v2

    .line 85131287
    .line 85131288
    const/4 v2, 0x3

    .line 85131289
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object v3

    .line 85131293
    aput-object v3, v1, v2

    .line 85131294
    .line 85131295
    const/4 v2, 0x4

    .line 85131296
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object v3

    .line 85131300
    aput-object v3, v1, v2

    .line 85131301
    .line 85131302
    const/4 v2, 0x0

    .line 85131303
    const-string v3, "6"

    .line 85131304
    .line 85131305
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131306
    .line 85131307
    .line 85131308
    move-result v0

    .line 85131309
    if-eqz v0, :cond_0

    .line 85131310
    .line 85131311
    return-void

    .line 85131312
    :cond_0
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85131313
    .line 85131314
    .line 85131315
    move-result-object p2

    .line 85131316
    const-string v0, "type"

    .line 85131317
    .line 85131318
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85131319
    .line 85131320
    .line 85131321
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85131322
    .line 85131323
    .line 85131324
    move-result-object p2

    .line 85131325
    const-string p3, "group_name"

    .line 85131326
    .line 85131327
    invoke-interface {p1, p3, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85131328
    .line 85131329
    .line 85131330
    invoke-interface {p0, p4}, Landroid/database/Cursor;->getLong(I)J

    .line 85131331
    .line 85131332
    .line 85131333
    move-result-wide p2

    .line 85131334
    long-to-double p2, p2

    .line 85131335
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 85131336
    .line 85131337
    .line 85131338
    .line 85131339
    .line 85131340
    div-double/2addr p2, v0

    .line 85131341
    const-string p0, "timestamp"

    .line 85131342
    .line 85131343
    invoke-interface {p1, p0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 85131344
    .line 85131345
    .line 85131346
    return-void
.end method

.method public static putEdges(Landroid/content/ContentResolver;Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;ILjava/util/Set;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Landroid/database/Cursor;",
            "Lcom/facebook/react/bridge/WritableMap;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86769664
    move-object/from16 v12, p1

    .line 86769665
    .line 86769666
    move-object/from16 v13, p2

    .line 86769667
    .line 86769668
    move-object/from16 v0, p4

    .line 86769669
    .line 86769670
    const-class v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 86769671
    .line 86769672
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769673
    .line 86769674
    .line 86769675
    move-result v2

    .line 86769676
    const/4 v14, 0x1

    .line 86769677
    const/4 v3, 0x0

    .line 86769678
    if-eqz v2, :cond_0

    .line 86769679
    .line 86769680
    const/4 v2, 0x5

    .line 86769681
    new-array v2, v2, [Ljava/lang/Object;

    .line 86769682
    .line 86769683
    aput-object p0, v2, v3

    .line 86769684
    .line 86769685
    aput-object v12, v2, v14

    .line 86769686
    .line 86769687
    const/4 v4, 0x2

    .line 86769688
    aput-object v13, v2, v4

    .line 86769689
    .line 86769690
    const/4 v4, 0x3

    .line 86769691
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769692
    .line 86769693
    .line 86769694
    move-result-object v5

    .line 86769695
    aput-object v5, v2, v4

    .line 86769696
    .line 86769697
    const/4 v4, 0x4

    .line 86769698
    aput-object v0, v2, v4

    .line 86769699
    .line 86769700
    const/4 v4, 0x0

    .line 86769701
    const-string v5, "5"

    .line 86769702
    .line 86769703
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86769704
    .line 86769705
    .line 86769706
    move-result v1

    .line 86769707
    if-eqz v1, :cond_0

    .line 86769708
    .line 86769709
    return-void

    .line 86769710
    :cond_0
    new-instance v15, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 86769711
    .line 86769712
    invoke-direct {v15}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 86769713
    .line 86769714
    .line 86769715
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 86769716
    .line 86769717
    .line 86769718
    const-string v1, "mime_type"

    .line 86769719
    .line 86769720
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86769721
    .line 86769722
    .line 86769723
    move-result v11

    .line 86769724
    const-string v1, "bucket_display_name"

    .line 86769725
    .line 86769726
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86769727
    .line 86769728
    .line 86769729
    move-result v10

    .line 86769730
    const-string v1, "datetaken"

    .line 86769731
    .line 86769732
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86769733
    .line 86769734
    .line 86769735
    move-result v9

    .line 86769736
    const-string v1, "width"

    .line 86769737
    .line 86769738
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86769739
    .line 86769740
    .line 86769741
    move-result v16

    .line 86769742
    const-string v1, "height"

    .line 86769743
    .line 86769744
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86769745
    .line 86769746
    .line 86769747
    move-result v17

    .line 86769748
    const-string v1, "_size"

    .line 86769749
    .line 86769750
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86769751
    .line 86769752
    .line 86769753
    move-result v18

    .line 86769754
    const-string v1, "_data"

    .line 86769755
    .line 86769756
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86769757
    .line 86769758
    .line 86769759
    move-result v8

    .line 86769760
    const-string v1, "location"

    .line 86769761
    .line 86769762
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86769763
    .line 86769764
    .line 86769765
    move-result v7

    .line 86769766
    const-string v1, "filename"

    .line 86769767
    .line 86769768
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86769769
    .line 86769770
    .line 86769771
    move-result v19

    .line 86769772
    const-string v1, "fileSize"

    .line 86769773
    .line 86769774
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86769775
    .line 86769776
    .line 86769777
    move-result v20

    .line 86769778
    const-string v1, "imageSize"

    .line 86769779
    .line 86769780
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86769781
    .line 86769782
    .line 86769783
    move-result v21

    .line 86769784
    const-string v1, "playableDuration"

    .line 86769785
    .line 86769786
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86769787
    .line 86769788
    .line 86769789
    move-result v22

    .line 86769790
    move/from16 v5, p3

    .line 86769791
    .line 86769792
    const/4 v6, 0x0

    .line 86769793
    :goto_0
    if-ge v6, v5, :cond_2

    .line 86769794
    .line 86769795
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 86769796
    .line 86769797
    .line 86769798
    move-result v0

    .line 86769799
    if-nez v0, :cond_2

    .line 86769800
    .line 86769801
    new-instance v4, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 86769802
    .line 86769803
    invoke-direct {v4}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 86769804
    .line 86769805
    .line 86769806
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 86769807
    .line 86769808
    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 86769809
    .line 86769810
    .line 86769811
    move-object/from16 v0, p0

    .line 86769812
    .line 86769813
    move-object/from16 v1, p1

    .line 86769814
    .line 86769815
    move-object v2, v3

    .line 86769816
    move-object v14, v3

    .line 86769817
    move/from16 v3, v16

    .line 86769818
    .line 86769819
    move-object v13, v4

    .line 86769820
    move/from16 v4, v17

    .line 86769821
    .line 86769822
    move/from16 v5, v18

    .line 86769823
    .line 86769824
    move/from16 v23, v6

    .line 86769825
    .line 86769826
    move v6, v8

    .line 86769827
    move-object/from16 v24, v15

    .line 86769828
    .line 86769829
    move v15, v7

    .line 86769830
    move v7, v11

    .line 86769831
    move-object/from16 p4, v13

    .line 86769832
    .line 86769833
    move v13, v8

    .line 86769834
    move/from16 v8, v19

    .line 86769835
    .line 86769836
    move/from16 v25, v13

    .line 86769837
    .line 86769838
    move v13, v9

    .line 86769839
    move/from16 v9, v20

    .line 86769840
    .line 86769841
    move/from16 v26, v15

    .line 86769842
    .line 86769843
    move v15, v10

    .line 86769844
    move/from16 v10, v21

    .line 86769845
    .line 86769846
    move v12, v11

    .line 86769847
    move/from16 v11, v22

    .line 86769848
    .line 86769849
    invoke-static/range {v0 .. v11}, Lcom/reactnativecommunity/cameraroll/CameraRollModule;->putImageInfo(Landroid/content/ContentResolver;Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;IIIIIZZZZ)Z

    .line 86769850
    .line 86769851
    .line 86769852
    move-result v0

    .line 86769853
    if-eqz v0, :cond_1

    .line 86769854
    .line 86769855
    move-object/from16 v0, p1

    .line 86769856
    .line 86769857
    move v1, v12

    .line 86769858
    invoke-static {v0, v14, v1, v15, v13}, Lcom/reactnativecommunity/cameraroll/CameraRollModule;->putBasicNodeInfo(Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;III)V

    .line 86769859
    .line 86769860
    .line 86769861
    move/from16 v2, v25

    .line 86769862
    .line 86769863
    move/from16 v3, v26

    .line 86769864
    .line 86769865
    invoke-static {v0, v14, v2, v3}, Lcom/reactnativecommunity/cameraroll/CameraRollModule;->putLocationInfo(Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;IZ)V

    .line 86769866
    .line 86769867
    .line 86769868
    const-string v4, "node"

    .line 86769869
    .line 86769870
    move-object/from16 v5, p4

    .line 86769871
    .line 86769872
    invoke-interface {v5, v4, v14}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 86769873
    .line 86769874
    .line 86769875
    move-object/from16 v4, v24

    .line 86769876
    .line 86769877
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 86769878
    .line 86769879
    .line 86769880
    move/from16 v6, v23

    .line 86769881
    .line 86769882
    goto :goto_1

    .line 86769883
    :cond_1
    move-object/from16 v0, p1

    .line 86769884
    .line 86769885
    move v1, v12

    .line 86769886
    move-object/from16 v4, v24

    .line 86769887
    .line 86769888
    move/from16 v2, v25

    .line 86769889
    .line 86769890
    move/from16 v3, v26

    .line 86769891
    .line 86769892
    add-int/lit8 v6, v23, -0x1

    .line 86769893
    .line 86769894
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 86769895
    .line 86769896
    .line 86769897
    const/4 v5, 0x1

    .line 86769898
    add-int/2addr v6, v5

    .line 86769899
    move/from16 v5, p3

    .line 86769900
    .line 86769901
    move-object v12, v0

    .line 86769902
    move v11, v1

    .line 86769903
    move v8, v2

    .line 86769904
    move v7, v3

    .line 86769905
    move v9, v13

    .line 86769906
    move v10, v15

    .line 86769907
    const/4 v14, 0x1

    .line 86769908
    move-object/from16 v13, p2

    .line 86769909
    .line 86769910
    move-object v15, v4

    .line 86769911
    goto :goto_0

    .line 86769912
    :cond_2
    move-object v4, v15

    .line 86769913
    const-string v0, "edges"

    .line 86769914
    .line 86769915
    move-object/from16 v1, p2

    .line 86769916
    .line 86769917
    invoke-interface {v1, v0, v4}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 86769918
    .line 86769919
    .line 86769920
    return-void
.end method

.method public static putImageInfo(Landroid/content/ContentResolver;Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;IIIIIZZZZ)Z
    .locals 16

    .line 204275712
    move-object/from16 v8, p0

    .line 204275713
    .line 204275714
    move-object/from16 v9, p1

    .line 204275715
    .line 204275716
    move-object/from16 v10, p2

    .line 204275717
    .line 204275718
    move/from16 v11, p6

    .line 204275719
    .line 204275720
    const-class v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 204275721
    .line 204275722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 204275723
    .line 204275724
    .line 204275725
    move-result v1

    .line 204275726
    const/4 v12, 0x1

    .line 204275727
    const/4 v13, 0x0

    .line 204275728
    if-eqz v1, :cond_0

    .line 204275729
    .line 204275730
    const/16 v1, 0xc

    .line 204275731
    .line 204275732
    new-array v1, v1, [Ljava/lang/Object;

    .line 204275733
    .line 204275734
    aput-object v8, v1, v13

    .line 204275735
    .line 204275736
    aput-object v9, v1, v12

    .line 204275737
    .line 204275738
    const/4 v2, 0x2

    .line 204275739
    aput-object v10, v1, v2

    .line 204275740
    .line 204275741
    const/4 v2, 0x3

    .line 204275742
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204275743
    .line 204275744
    .line 204275745
    move-result-object v3

    .line 204275746
    aput-object v3, v1, v2

    .line 204275747
    .line 204275748
    const/4 v2, 0x4

    .line 204275749
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204275750
    .line 204275751
    .line 204275752
    move-result-object v3

    .line 204275753
    aput-object v3, v1, v2

    .line 204275754
    .line 204275755
    const/4 v2, 0x5

    .line 204275756
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204275757
    .line 204275758
    .line 204275759
    move-result-object v3

    .line 204275760
    aput-object v3, v1, v2

    .line 204275761
    .line 204275762
    const/4 v2, 0x6

    .line 204275763
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204275764
    .line 204275765
    .line 204275766
    move-result-object v3

    .line 204275767
    aput-object v3, v1, v2

    .line 204275768
    .line 204275769
    const/4 v2, 0x7

    .line 204275770
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204275771
    .line 204275772
    .line 204275773
    move-result-object v3

    .line 204275774
    aput-object v3, v1, v2

    .line 204275775
    .line 204275776
    const/16 v2, 0x8

    .line 204275777
    .line 204275778
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204275779
    .line 204275780
    .line 204275781
    move-result-object v3

    .line 204275782
    aput-object v3, v1, v2

    .line 204275783
    .line 204275784
    const/16 v2, 0x9

    .line 204275785
    .line 204275786
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204275787
    .line 204275788
    .line 204275789
    move-result-object v3

    .line 204275790
    aput-object v3, v1, v2

    .line 204275791
    .line 204275792
    const/16 v2, 0xa

    .line 204275793
    .line 204275794
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204275795
    .line 204275796
    .line 204275797
    move-result-object v3

    .line 204275798
    aput-object v3, v1, v2

    .line 204275799
    .line 204275800
    const/16 v2, 0xb

    .line 204275801
    .line 204275802
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204275803
    .line 204275804
    .line 204275805
    move-result-object v3

    .line 204275806
    aput-object v3, v1, v2

    .line 204275807
    .line 204275808
    const/4 v2, 0x0

    .line 204275809
    const-string v3, "7"

    .line 204275810
    .line 204275811
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 204275812
    .line 204275813
    .line 204275814
    move-result-object v0

    .line 204275815
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 204275816
    .line 204275817
    if-eq v0, v1, :cond_0

    .line 204275818
    .line 204275819
    check-cast v0, Ljava/lang/Boolean;

    .line 204275820
    .line 204275821
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204275822
    .line 204275823
    .line 204275824
    move-result v0

    .line 204275825
    return v0

    .line 204275826
    :cond_0
    new-instance v14, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 204275827
    .line 204275828
    invoke-direct {v14}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 204275829
    .line 204275830
    .line 204275831
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204275832
    .line 204275833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204275834
    .line 204275835
    .line 204275836
    const-string v1, "file://"

    .line 204275837
    .line 204275838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204275839
    .line 204275840
    .line 204275841
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 204275842
    .line 204275843
    .line 204275844
    move-result-object v1

    .line 204275845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204275846
    .line 204275847
    .line 204275848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204275849
    .line 204275850
    .line 204275851
    move-result-object v0

    .line 204275852
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 204275853
    .line 204275854
    .line 204275855
    move-result-object v15

    .line 204275856
    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 204275857
    .line 204275858
    .line 204275859
    move-result-object v0

    .line 204275860
    const-string v1, "uri"

    .line 204275861
    .line 204275862
    invoke-interface {v14, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204275863
    .line 204275864
    .line 204275865
    move/from16 v0, p7

    .line 204275866
    .line 204275867
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 204275868
    .line 204275869
    .line 204275870
    move-result-object v0

    .line 204275871
    if-eqz v0, :cond_1

    .line 204275872
    .line 204275873
    const-string v1, "video"

    .line 204275874
    .line 204275875
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 204275876
    .line 204275877
    .line 204275878
    move-result v0

    .line 204275879
    if-eqz v0, :cond_1

    .line 204275880
    .line 204275881
    const/4 v7, 0x1

    .line 204275882
    goto :goto_0

    .line 204275883
    :cond_1
    const/4 v7, 0x0

    .line 204275884
    :goto_0
    move-object/from16 v0, p0

    .line 204275885
    .line 204275886
    move-object/from16 v1, p1

    .line 204275887
    .line 204275888
    move-object v2, v14

    .line 204275889
    move/from16 v3, p3

    .line 204275890
    .line 204275891
    move/from16 v4, p4

    .line 204275892
    .line 204275893
    move-object v5, v15

    .line 204275894
    move v6, v7

    .line 204275895
    move v12, v7

    .line 204275896
    move/from16 v7, p10

    .line 204275897
    .line 204275898
    invoke-static/range {v0 .. v7}, Lcom/reactnativecommunity/cameraroll/CameraRollModule;->putImageSize(Landroid/content/ContentResolver;Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;IILandroid/net/Uri;ZZ)Z

    .line 204275899
    .line 204275900
    .line 204275901
    move-result v0

    .line 204275902
    move/from16 v1, p11

    .line 204275903
    .line 204275904
    invoke-static {v8, v14, v15, v12, v1}, Lcom/reactnativecommunity/cameraroll/CameraRollModule;->putPlayableDuration(Landroid/content/ContentResolver;Lcom/facebook/react/bridge/WritableMap;Landroid/net/Uri;ZZ)Z

    .line 204275905
    .line 204275906
    .line 204275907
    move-result v1

    .line 204275908
    const-string v2, "filename"

    .line 204275909
    .line 204275910
    if-eqz p8, :cond_2

    .line 204275911
    .line 204275912
    new-instance v3, Ljava/io/File;

    .line 204275913
    .line 204275914
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 204275915
    .line 204275916
    .line 204275917
    move-result-object v4

    .line 204275918
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 204275919
    .line 204275920
    .line 204275921
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 204275922
    .line 204275923
    .line 204275924
    move-result-object v3

    .line 204275925
    invoke-interface {v14, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204275926
    .line 204275927
    .line 204275928
    goto :goto_1

    .line 204275929
    :cond_2
    invoke-interface {v14, v2}, Lcom/facebook/react/bridge/WritableMap;->putNull(Ljava/lang/String;)V

    .line 204275930
    .line 204275931
    .line 204275932
    :goto_1
    const-string v2, "fileSize"

    .line 204275933
    .line 204275934
    if-eqz p9, :cond_3

    .line 204275935
    .line 204275936
    move/from16 v3, p5

    .line 204275937
    .line 204275938
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 204275939
    .line 204275940
    .line 204275941
    move-result-wide v3

    .line 204275942
    long-to-double v3, v3

    .line 204275943
    invoke-interface {v14, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 204275944
    .line 204275945
    .line 204275946
    goto :goto_2

    .line 204275947
    :cond_3
    invoke-interface {v14, v2}, Lcom/facebook/react/bridge/WritableMap;->putNull(Ljava/lang/String;)V

    .line 204275948
    .line 204275949
    .line 204275950
    :goto_2
    const-string v2, "image"

    .line 204275951
    .line 204275952
    invoke-interface {v10, v2, v14}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 204275953
    .line 204275954
    .line 204275955
    if-eqz v0, :cond_4

    .line 204275956
    .line 204275957
    if-eqz v1, :cond_4

    .line 204275958
    .line 204275959
    const/4 v12, 0x1

    .line 204275960
    goto :goto_3

    .line 204275961
    :cond_4
    const/4 v12, 0x0

    .line 204275962
    :goto_3
    return v12
.end method

.method public static putImageSize(Landroid/content/ContentResolver;Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;IILandroid/net/Uri;ZZ)Z
    .locals 14

    .line 137232384
    move-object v0, p0

    .line 137232385
    move-object v1, p1

    .line 137232386
    move-object/from16 v2, p2

    .line 137232387
    .line 137232388
    move-object/from16 v3, p5

    .line 137232389
    .line 137232390
    const-string v4, "dqn0sgbeupbvjxfeponwoku{/eboftbtpnm0DcngscSqmnNqewmg"

    .line 137232391
    .line 137232392
    const-string v5, "ReactNative"

    .line 137232393
    .line 137232394
    const-class v6, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 137232395
    .line 137232396
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137232397
    .line 137232398
    .line 137232399
    move-result v7

    .line 137232400
    const/4 v8, 0x0

    .line 137232401
    const/4 v9, 0x0

    .line 137232402
    const/4 v10, 0x1

    .line 137232403
    if-eqz v7, :cond_0

    .line 137232404
    .line 137232405
    const/16 v7, 0x8

    .line 137232406
    .line 137232407
    new-array v7, v7, [Ljava/lang/Object;

    .line 137232408
    .line 137232409
    aput-object v0, v7, v9

    .line 137232410
    .line 137232411
    aput-object v1, v7, v10

    .line 137232412
    .line 137232413
    const/4 v11, 0x2

    .line 137232414
    aput-object v2, v7, v11

    .line 137232415
    .line 137232416
    const/4 v11, 0x3

    .line 137232417
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137232418
    .line 137232419
    .line 137232420
    move-result-object v12

    .line 137232421
    aput-object v12, v7, v11

    .line 137232422
    .line 137232423
    const/4 v11, 0x4

    .line 137232424
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137232425
    .line 137232426
    .line 137232427
    move-result-object v12

    .line 137232428
    aput-object v12, v7, v11

    .line 137232429
    .line 137232430
    const/4 v11, 0x5

    .line 137232431
    aput-object v3, v7, v11

    .line 137232432
    .line 137232433
    const/4 v11, 0x6

    .line 137232434
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137232435
    .line 137232436
    .line 137232437
    move-result-object v12

    .line 137232438
    aput-object v12, v7, v11

    .line 137232439
    .line 137232440
    const/4 v11, 0x7

    .line 137232441
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137232442
    .line 137232443
    .line 137232444
    move-result-object v12

    .line 137232445
    aput-object v12, v7, v11

    .line 137232446
    .line 137232447
    const-string v11, "9"

    .line 137232448
    .line 137232449
    invoke-static {v7, v8, v6, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137232450
    .line 137232451
    .line 137232452
    move-result-object v6

    .line 137232453
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 137232454
    .line 137232455
    if-eq v6, v7, :cond_0

    .line 137232456
    .line 137232457
    check-cast v6, Ljava/lang/Boolean;

    .line 137232458
    .line 137232459
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137232460
    .line 137232461
    .line 137232462
    move-result v0

    .line 137232463
    return v0

    .line 137232464
    :cond_0
    const-string v6, "width"

    .line 137232465
    .line 137232466
    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/WritableMap;->putNull(Ljava/lang/String;)V

    .line 137232467
    .line 137232468
    .line 137232469
    const-string v7, "height"

    .line 137232470
    .line 137232471
    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/WritableMap;->putNull(Ljava/lang/String;)V

    .line 137232472
    .line 137232473
    .line 137232474
    if-nez p7, :cond_1

    .line 137232475
    .line 137232476
    return v10

    .line 137232477
    :cond_1
    move/from16 v11, p3

    .line 137232478
    .line 137232479
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 137232480
    .line 137232481
    .line 137232482
    move-result v11

    .line 137232483
    move/from16 v12, p4

    .line 137232484
    .line 137232485
    invoke-interface {p1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 137232486
    .line 137232487
    .line 137232488
    move-result v1

    .line 137232489
    if-lez v11, :cond_2

    .line 137232490
    .line 137232491
    if-gtz v1, :cond_5

    .line 137232492
    .line 137232493
    :cond_2
    :try_start_0
    const-string v12, "r"

    .line 137232494
    .line 137232495
    invoke-virtual {p0, v3, v12}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 137232496
    .line 137232497
    .line 137232498
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137232499
    move-object v12, v0

    .line 137232500
    const/4 v0, 0x1

    .line 137232501
    goto :goto_0

    .line 137232502
    :catch_0
    move-exception v0

    .line 137232503
    new-instance v12, Ljava/lang/StringBuilder;

    .line 137232504
    .line 137232505
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 137232506
    .line 137232507
    .line 137232508
    const-string v13, "Could not open asset file "

    .line 137232509
    .line 137232510
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137232511
    .line 137232512
    .line 137232513
    invoke-virtual/range {p5 .. p5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 137232514
    .line 137232515
    .line 137232516
    move-result-object v13

    .line 137232517
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137232518
    .line 137232519
    .line 137232520
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137232521
    .line 137232522
    .line 137232523
    move-result-object v12

    .line 137232524
    invoke-static {v5, v12, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137232525
    .line 137232526
    .line 137232527
    move-object v12, v8

    .line 137232528
    const/4 v0, 0x0

    .line 137232529
    :goto_0
    if-eqz v12, :cond_4

    .line 137232530
    .line 137232531
    if-eqz p6, :cond_3

    .line 137232532
    .line 137232533
    new-instance v8, Landroid/media/MediaMetadataRetriever;

    .line 137232534
    .line 137232535
    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 137232536
    .line 137232537
    .line 137232538
    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 137232539
    .line 137232540
    .line 137232541
    move-result-object v10

    .line 137232542
    invoke-virtual {v8, v10}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 137232543
    .line 137232544
    .line 137232545
    const/16 v10, 0x12

    .line 137232546
    .line 137232547
    :try_start_1
    invoke-static {v8, v10, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 137232548
    .line 137232549
    .line 137232550
    move-result-object v10

    .line 137232551
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 137232552
    .line 137232553
    .line 137232554
    move-result v11

    .line 137232555
    const/16 v10, 0x13

    .line 137232556
    .line 137232557
    invoke-static {v8, v10, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 137232558
    .line 137232559
    .line 137232560
    move-result-object v4

    .line 137232561
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 137232562
    .line 137232563
    .line 137232564
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 137232565
    move v9, v0

    .line 137232566
    goto :goto_1

    .line 137232567
    :catch_1
    move-exception v0

    .line 137232568
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137232569
    .line 137232570
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137232571
    .line 137232572
    .line 137232573
    const-string v10, "Number format exception occurred while trying to fetch video metadata for "

    .line 137232574
    .line 137232575
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137232576
    .line 137232577
    .line 137232578
    invoke-virtual/range {p5 .. p5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 137232579
    .line 137232580
    .line 137232581
    move-result-object v3

    .line 137232582
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137232583
    .line 137232584
    .line 137232585
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137232586
    .line 137232587
    .line 137232588
    move-result-object v3

    .line 137232589
    invoke-static {v5, v3, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137232590
    .line 137232591
    .line 137232592
    :goto_1
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 137232593
    .line 137232594
    .line 137232595
    move v10, v9

    .line 137232596
    goto :goto_2

    .line 137232597
    :cond_3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 137232598
    .line 137232599
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 137232600
    .line 137232601
    .line 137232602
    iput-boolean v10, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 137232603
    .line 137232604
    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 137232605
    .line 137232606
    .line 137232607
    move-result-object v3

    .line 137232608
    invoke-static {v3, v8, v1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 137232609
    .line 137232610
    .line 137232611
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 137232612
    .line 137232613
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 137232614
    .line 137232615
    move v10, v0

    .line 137232616
    move v11, v3

    .line 137232617
    goto :goto_2

    .line 137232618
    :cond_4
    move v10, v0

    .line 137232619
    :goto_2
    :try_start_2
    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 137232620
    .line 137232621
    .line 137232622
    :catch_2
    :cond_5
    invoke-interface {v2, v6, v11}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 137232623
    .line 137232624
    .line 137232625
    invoke-interface {v2, v7, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 137232626
    .line 137232627
    .line 137232628
    return v10
.end method

.method public static putLocationInfo(Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;IZ)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const/4 v5, 0x0

    .line 68616209
    const-class v6, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 68616210
    .line 68616211
    const-string v7, "10"

    .line 68616212
    .line 68616213
    move-object v1, p0

    .line 68616214
    move-object v2, p1

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    const-string v0, "location"

    .line 68616223
    .line 68616224
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/WritableMap;->putNull(Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    if-nez p3, :cond_1

    .line 68616228
    .line 68616229
    return-void

    .line 68616230
    :cond_1
    :try_start_0
    new-instance p3, Landroid/media/ExifInterface;

    .line 68616231
    .line 68616232
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68616233
    .line 68616234
    .line 68616235
    move-result-object p0

    .line 68616236
    invoke-direct {p3, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 68616237
    .line 68616238
    .line 68616239
    const/4 p0, 0x2

    .line 68616240
    new-array p0, p0, [F

    .line 68616241
    .line 68616242
    const-string p2, "dqn0sgbeupbvjxfeponwoku{/eboftbtpnm0DcngscSqmnNqewmg"

    .line 68616243
    .line 68616244
    invoke-static {p3, p0, p2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getLatLong(Landroid/media/ExifInterface;[FLjava/lang/String;)Z

    .line 68616245
    .line 68616246
    .line 68616247
    move-result p2

    .line 68616248
    if-eqz p2, :cond_2

    .line 68616249
    .line 68616250
    const/4 p2, 0x1

    .line 68616251
    aget p2, p0, p2

    .line 68616252
    .line 68616253
    float-to-double p2, p2

    .line 68616254
    const/4 v1, 0x0

    .line 68616255
    aget p0, p0, v1

    .line 68616256
    .line 68616257
    float-to-double v1, p0

    .line 68616258
    new-instance p0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 68616259
    .line 68616260
    invoke-direct {p0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 68616261
    .line 68616262
    .line 68616263
    const-string v3, "longitude"

    .line 68616264
    .line 68616265
    invoke-interface {p0, v3, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68616266
    .line 68616267
    .line 68616268
    const-string p2, "latitude"

    .line 68616269
    .line 68616270
    invoke-interface {p0, p2, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68616271
    .line 68616272
    .line 68616273
    invoke-interface {p1, v0, p0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616274
    .line 68616275
    .line 68616276
    goto :goto_0

    .line 68616277
    :catch_0
    move-exception p0

    .line 68616278
    const-string p1, "ReactNative"

    .line 68616279
    .line 68616280
    const-string p2, "Could not read the metadata"

    .line 68616281
    .line 68616282
    invoke-static {p1, p2, p0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616283
    .line 68616284
    .line 68616285
    :cond_2
    :goto_0
    return-void
.end method

.method public static putPageInfo(Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;II)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const/4 v5, 0x0

    .line 68616209
    const-class v6, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 68616210
    .line 68616211
    const-string v7, "4"

    .line 68616212
    .line 68616213
    move-object v1, p0

    .line 68616214
    move-object v2, p1

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 68616223
    .line 68616224
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 68616225
    .line 68616226
    .line 68616227
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 68616228
    .line 68616229
    .line 68616230
    move-result v1

    .line 68616231
    if-ge p2, v1, :cond_1

    .line 68616232
    .line 68616233
    const/4 v1, 0x1

    .line 68616234
    goto :goto_0

    .line 68616235
    :cond_1
    const/4 v1, 0x0

    .line 68616236
    :goto_0
    const-string v2, "has_next_page"

    .line 68616237
    .line 68616238
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 68616239
    .line 68616240
    .line 68616241
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 68616242
    .line 68616243
    .line 68616244
    move-result p0

    .line 68616245
    if-ge p2, p0, :cond_2

    .line 68616246
    .line 68616247
    add-int/2addr p3, p2

    .line 68616248
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 68616249
    .line 68616250
    .line 68616251
    move-result-object p0

    .line 68616252
    const-string p2, "end_cursor"

    .line 68616253
    .line 68616254
    invoke-interface {v0, p2, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616255
    .line 68616256
    .line 68616257
    :cond_2
    const-string p0, "page_info"

    .line 68616258
    .line 68616259
    invoke-interface {p1, p0, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68616260
    .line 68616261
    .line 68616262
    return-void
.end method

.method public static putPlayableDuration(Landroid/content/ContentResolver;Lcom/facebook/react/bridge/WritableMap;Landroid/net/Uri;ZZ)Z
    .locals 8

    .line 85721088
    const-string v0, "ReactNative"

    .line 85721089
    .line 85721090
    const-class v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 85721091
    .line 85721092
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85721093
    .line 85721094
    .line 85721095
    move-result v2

    .line 85721096
    const/4 v3, 0x0

    .line 85721097
    const/4 v4, 0x1

    .line 85721098
    const/4 v5, 0x0

    .line 85721099
    if-eqz v2, :cond_0

    .line 85721100
    .line 85721101
    const/4 v2, 0x5

    .line 85721102
    new-array v2, v2, [Ljava/lang/Object;

    .line 85721103
    .line 85721104
    aput-object p0, v2, v5

    .line 85721105
    .line 85721106
    aput-object p1, v2, v4

    .line 85721107
    .line 85721108
    const/4 v6, 0x2

    .line 85721109
    aput-object p2, v2, v6

    .line 85721110
    .line 85721111
    const/4 v6, 0x3

    .line 85721112
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85721113
    .line 85721114
    .line 85721115
    move-result-object v7

    .line 85721116
    aput-object v7, v2, v6

    .line 85721117
    .line 85721118
    const/4 v6, 0x4

    .line 85721119
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85721120
    .line 85721121
    .line 85721122
    move-result-object v7

    .line 85721123
    aput-object v7, v2, v6

    .line 85721124
    .line 85721125
    const-string v6, "8"

    .line 85721126
    .line 85721127
    invoke-static {v2, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85721128
    .line 85721129
    .line 85721130
    move-result-object v1

    .line 85721131
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85721132
    .line 85721133
    if-eq v1, v2, :cond_0

    .line 85721134
    .line 85721135
    check-cast v1, Ljava/lang/Boolean;

    .line 85721136
    .line 85721137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85721138
    .line 85721139
    .line 85721140
    move-result p0

    .line 85721141
    return p0

    .line 85721142
    :cond_0
    const-string v1, "playableDuration"

    .line 85721143
    .line 85721144
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putNull(Ljava/lang/String;)V

    .line 85721145
    .line 85721146
    .line 85721147
    if-eqz p4, :cond_4

    .line 85721148
    .line 85721149
    if-nez p3, :cond_1

    .line 85721150
    .line 85721151
    goto/16 :goto_3

    .line 85721152
    .line 85721153
    :cond_1
    :try_start_0
    const-string p3, "r"

    .line 85721154
    .line 85721155
    invoke-virtual {p0, p2, p3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 85721156
    .line 85721157
    .line 85721158
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85721159
    goto :goto_0

    .line 85721160
    :catch_0
    move-exception p0

    .line 85721161
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85721162
    .line 85721163
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85721164
    .line 85721165
    .line 85721166
    const-string p4, "Could not open asset file "

    .line 85721167
    .line 85721168
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85721169
    .line 85721170
    .line 85721171
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85721172
    .line 85721173
    .line 85721174
    move-result-object p4

    .line 85721175
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85721176
    .line 85721177
    .line 85721178
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85721179
    .line 85721180
    .line 85721181
    move-result-object p3

    .line 85721182
    invoke-static {v0, p3, p0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85721183
    .line 85721184
    .line 85721185
    move-object p0, v3

    .line 85721186
    const/4 v4, 0x0

    .line 85721187
    :goto_0
    if-eqz p0, :cond_2

    .line 85721188
    .line 85721189
    new-instance p3, Landroid/media/MediaMetadataRetriever;

    .line 85721190
    .line 85721191
    invoke-direct {p3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 85721192
    .line 85721193
    .line 85721194
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 85721195
    .line 85721196
    .line 85721197
    move-result-object p4

    .line 85721198
    invoke-virtual {p3, p4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 85721199
    .line 85721200
    .line 85721201
    const/16 p4, 0x9

    .line 85721202
    .line 85721203
    :try_start_1
    const-string v2, "dqn0sgbeupbvjxfeponwoku{/eboftbtpnm0DcngscSqmnNqewmg"

    .line 85721204
    .line 85721205
    invoke-static {p3, p4, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 85721206
    .line 85721207
    .line 85721208
    move-result-object p4

    .line 85721209
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85721210
    .line 85721211
    .line 85721212
    move-result p4

    .line 85721213
    div-int/lit16 p4, p4, 0x3e8

    .line 85721214
    .line 85721215
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85721216
    .line 85721217
    .line 85721218
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85721219
    move-object v3, p2

    .line 85721220
    move v5, v4

    .line 85721221
    goto :goto_1

    .line 85721222
    :catch_1
    move-exception p4

    .line 85721223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85721224
    .line 85721225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85721226
    .line 85721227
    .line 85721228
    const-string v4, "Number format exception occurred while trying to fetch video metadata for "

    .line 85721229
    .line 85721230
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85721231
    .line 85721232
    .line 85721233
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85721234
    .line 85721235
    .line 85721236
    move-result-object p2

    .line 85721237
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85721238
    .line 85721239
    .line 85721240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85721241
    .line 85721242
    .line 85721243
    move-result-object p2

    .line 85721244
    invoke-static {v0, p2, p4}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85721245
    .line 85721246
    .line 85721247
    :goto_1
    invoke-virtual {p3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 85721248
    .line 85721249
    .line 85721250
    move v4, v5

    .line 85721251
    :cond_2
    if-eqz p0, :cond_3

    .line 85721252
    .line 85721253
    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 85721254
    .line 85721255
    .line 85721256
    goto :goto_2

    .line 85721257
    :catch_2
    nop

    .line 85721258
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 85721259
    .line 85721260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 85721261
    .line 85721262
    .line 85721263
    move-result p0

    .line 85721264
    invoke-interface {p1, v1, p0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 85721265
    .line 85721266
    .line 85721267
    :cond_4
    :goto_3
    return v4
.end method


# virtual methods
.method public deletePhotos(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    invoke-virtual {p0, p1, v0, p2}, Lcom/reactnativecommunity/cameraroll/CameraRollModule;->deletePhotosWithParam(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public deletePhotosWithParam(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50987008
    const-class v4, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 50987009
    .line 50987010
    const-string v5, "12"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    if-eqz p2, :cond_1

    .line 50987025
    .line 50987026
    const-string v1, "bizType"

    .line 50987027
    .line 50987028
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50987029
    .line 50987030
    .line 50987031
    move-result v2

    .line 50987032
    if-eqz v2, :cond_1

    .line 50987033
    .line 50987034
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50987035
    .line 50987036
    .line 50987037
    move-result-object v0

    .line 50987038
    :cond_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50987039
    .line 50987040
    .line 50987041
    move-result p2

    .line 50987042
    if-nez p2, :cond_2

    .line 50987043
    .line 50987044
    const-string p1, "E_UNABLE_TO_DELETE"

    .line 50987045
    .line 50987046
    const-string p2, "Need at least one URI to delete"

    .line 50987047
    .line 50987048
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987049
    .line 50987050
    .line 50987051
    goto :goto_0

    .line 50987052
    :cond_2
    new-instance p2, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;

    .line 50987053
    .line 50987054
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object v1

    .line 50987058
    invoke-direct {p2, v1, v0, p1, p3}, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;-><init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V

    .line 50987059
    .line 50987060
    .line 50987061
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 50987062
    .line 50987063
    const/4 p3, 0x0

    .line 50987064
    new-array p3, p3, [Ljava/lang/Void;

    .line 50987065
    .line 50987066
    invoke-virtual {p2, p1, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 50987067
    .line 50987068
    .line 50987069
    :goto_0
    return-void
.end method

.method public getAlbums(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 13
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 35848192
    const-string v0, "Could not get media"

    .line 35848193
    .line 35848194
    const-string v1, "E_UNABLE_TO_LOAD"

    .line 35848195
    .line 35848196
    const-class v2, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 35848197
    .line 35848198
    const-string v3, "3"

    .line 35848199
    .line 35848200
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848201
    .line 35848202
    .line 35848203
    move-result v2

    .line 35848204
    if-eqz v2, :cond_0

    .line 35848205
    .line 35848206
    return-void

    .line 35848207
    :cond_0
    const-string v2, "assetType"

    .line 35848208
    .line 35848209
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35848210
    .line 35848211
    .line 35848212
    move-result v3

    .line 35848213
    const-string v4, "All"

    .line 35848214
    .line 35848215
    if-eqz v3, :cond_1

    .line 35848216
    .line 35848217
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35848218
    .line 35848219
    .line 35848220
    move-result-object v2

    .line 35848221
    goto :goto_0

    .line 35848222
    :cond_1
    move-object v2, v4

    .line 35848223
    :goto_0
    const-string v3, "bizType"

    .line 35848224
    .line 35848225
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35848226
    .line 35848227
    .line 35848228
    move-result v5

    .line 35848229
    if-eqz v5, :cond_2

    .line 35848230
    .line 35848231
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35848232
    .line 35848233
    .line 35848234
    move-result-object p1

    .line 35848235
    goto :goto_1

    .line 35848236
    :cond_2
    const/4 p1, 0x0

    .line 35848237
    :goto_1
    move-object v6, p1

    .line 35848238
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848239
    .line 35848240
    const-string v3, "1"

    .line 35848241
    .line 35848242
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35848243
    .line 35848244
    .line 35848245
    new-instance v3, Ljava/util/ArrayList;

    .line 35848246
    .line 35848247
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35848248
    .line 35848249
    .line 35848250
    const-string v5, "Photos"

    .line 35848251
    .line 35848252
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848253
    .line 35848254
    .line 35848255
    move-result v7

    .line 35848256
    if-eqz v7, :cond_3

    .line 35848257
    .line 35848258
    const-string v2, " AND media_type = 1"

    .line 35848259
    .line 35848260
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848261
    .line 35848262
    .line 35848263
    goto :goto_2

    .line 35848264
    :cond_3
    const-string v7, "Videos"

    .line 35848265
    .line 35848266
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848267
    .line 35848268
    .line 35848269
    move-result v8

    .line 35848270
    if-eqz v8, :cond_4

    .line 35848271
    .line 35848272
    const-string v2, " AND media_type = 3"

    .line 35848273
    .line 35848274
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848275
    .line 35848276
    .line 35848277
    goto :goto_2

    .line 35848278
    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result v8

    .line 35848282
    if-eqz v8, :cond_b

    .line 35848283
    .line 35848284
    const-string v2, " AND media_type IN (3,1)"

    .line 35848285
    .line 35848286
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848287
    .line 35848288
    .line 35848289
    :goto_2
    const-string v2, "bucket_display_name"

    .line 35848290
    .line 35848291
    filled-new-array {v2}, [Ljava/lang/String;

    .line 35848292
    .line 35848293
    .line 35848294
    move-result-object v9

    .line 35848295
    :try_start_0
    sget-object v5, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 35848296
    .line 35848297
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 35848298
    .line 35848299
    .line 35848300
    move-result-object v4

    .line 35848301
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 35848302
    .line 35848303
    .line 35848304
    move-result-object v7

    .line 35848305
    const-string v4, "external"

    .line 35848306
    .line 35848307
    invoke-static {v4}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object v8

    .line 35848311
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object v10

    .line 35848315
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35848316
    .line 35848317
    .line 35848318
    move-result p1

    .line 35848319
    new-array p1, p1, [Ljava/lang/String;

    .line 35848320
    .line 35848321
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35848322
    .line 35848323
    .line 35848324
    move-result-object p1

    .line 35848325
    move-object v11, p1

    .line 35848326
    check-cast v11, [Ljava/lang/String;

    .line 35848327
    .line 35848328
    const/4 v12, 0x0

    .line 35848329
    invoke-virtual/range {v5 .. v12}, Lcom/yxcorp/gifshow/albumcontrol/a;->I(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Llid/a;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object p1

    .line 35848333
    if-eqz p1, :cond_a

    .line 35848334
    .line 35848335
    invoke-virtual {p1}, Llid/a;->a()Ljava/lang/Object;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object v3

    .line 35848339
    if-nez v3, :cond_5

    .line 35848340
    .line 35848341
    goto/16 :goto_5

    .line 35848342
    .line 35848343
    :cond_5
    invoke-virtual {p1}, Llid/a;->a()Ljava/lang/Object;

    .line 35848344
    .line 35848345
    .line 35848346
    move-result-object p1

    .line 35848347
    check-cast p1, Landroid/database/Cursor;

    .line 35848348
    .line 35848349
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 35848350
    .line 35848351
    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848352
    .line 35848353
    .line 35848354
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35848355
    .line 35848356
    .line 35848357
    move-result v4

    .line 35848358
    if-eqz v4, :cond_9

    .line 35848359
    .line 35848360
    new-instance v4, Ljava/util/HashMap;

    .line 35848361
    .line 35848362
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 35848363
    .line 35848364
    .line 35848365
    :cond_6
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35848366
    .line 35848367
    .line 35848368
    move-result v5

    .line 35848369
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35848370
    .line 35848371
    .line 35848372
    move-result-object v5

    .line 35848373
    if-eqz v5, :cond_8

    .line 35848374
    .line 35848375
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-object v6

    .line 35848379
    check-cast v6, Ljava/lang/Integer;

    .line 35848380
    .line 35848381
    const/4 v7, 0x1

    .line 35848382
    if-nez v6, :cond_7

    .line 35848383
    .line 35848384
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848385
    .line 35848386
    .line 35848387
    move-result-object v6

    .line 35848388
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848389
    .line 35848390
    .line 35848391
    goto :goto_3

    .line 35848392
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35848393
    .line 35848394
    .line 35848395
    move-result v6

    .line 35848396
    add-int/2addr v6, v7

    .line 35848397
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object v6

    .line 35848401
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848402
    .line 35848403
    .line 35848404
    :cond_8
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 35848405
    .line 35848406
    .line 35848407
    move-result v5

    .line 35848408
    if-nez v5, :cond_6

    .line 35848409
    .line 35848410
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object v2

    .line 35848414
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35848415
    .line 35848416
    .line 35848417
    move-result-object v2

    .line 35848418
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35848419
    .line 35848420
    .line 35848421
    move-result v4

    .line 35848422
    if-eqz v4, :cond_9

    .line 35848423
    .line 35848424
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object v4

    .line 35848428
    check-cast v4, Ljava/util/Map$Entry;

    .line 35848429
    .line 35848430
    new-instance v5, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 35848431
    .line 35848432
    invoke-direct {v5}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 35848433
    .line 35848434
    .line 35848435
    const-string v6, "title"

    .line 35848436
    .line 35848437
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35848438
    .line 35848439
    .line 35848440
    move-result-object v7

    .line 35848441
    check-cast v7, Ljava/lang/String;

    .line 35848442
    .line 35848443
    invoke-interface {v5, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848444
    .line 35848445
    .line 35848446
    const-string v6, "count"

    .line 35848447
    .line 35848448
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35848449
    .line 35848450
    .line 35848451
    move-result-object v4

    .line 35848452
    check-cast v4, Ljava/lang/Integer;

    .line 35848453
    .line 35848454
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35848455
    .line 35848456
    .line 35848457
    move-result v4

    .line 35848458
    invoke-interface {v5, v6, v4}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 35848459
    .line 35848460
    .line 35848461
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35848462
    .line 35848463
    .line 35848464
    goto :goto_4

    .line 35848465
    :cond_9
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 35848466
    .line 35848467
    .line 35848468
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 35848469
    .line 35848470
    .line 35848471
    goto :goto_6

    .line 35848472
    :catchall_0
    move-exception v2

    .line 35848473
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 35848474
    .line 35848475
    .line 35848476
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 35848477
    .line 35848478
    .line 35848479
    throw v2

    .line 35848480
    :cond_a
    :goto_5
    invoke-interface {p2, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 35848481
    .line 35848482
    .line 35848483
    goto :goto_6

    .line 35848484
    :catch_0
    move-exception p1

    .line 35848485
    invoke-interface {p2, v1, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848486
    .line 35848487
    .line 35848488
    :goto_6
    return-void

    .line 35848489
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848490
    .line 35848491
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848492
    .line 35848493
    .line 35848494
    const-string v0, "Invalid filter option: \'"

    .line 35848495
    .line 35848496
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848497
    .line 35848498
    .line 35848499
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848500
    .line 35848501
    .line 35848502
    const-string v0, "\'. Expected one of \'"

    .line 35848503
    .line 35848504
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848505
    .line 35848506
    .line 35848507
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848508
    .line 35848509
    .line 35848510
    const-string v0, "\', \'"

    .line 35848511
    .line 35848512
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848513
    .line 35848514
    .line 35848515
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848516
    .line 35848517
    .line 35848518
    const-string v0, "\' or \'"

    .line 35848519
    .line 35848520
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848521
    .line 35848522
    .line 35848523
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848524
    .line 35848525
    .line 35848526
    const-string v0, "\'."

    .line 35848527
    .line 35848528
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848529
    .line 35848530
    .line 35848531
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848532
    .line 35848533
    .line 35848534
    move-result-object p1

    .line 35848535
    const-string v0, "E_UNABLE_TO_FILTER"

    .line 35848536
    .line 35848537
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848538
    .line 35848539
    .line 35848540
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNCCameraRoll"

    return-object v0
.end method

.method public getPhotos(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 19
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34603008
    move-object/from16 v0, p1

    .line 34603009
    .line 34603010
    const-class v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    move-object/from16 v3, p0

    .line 34603015
    .line 34603016
    move-object/from16 v14, p2

    .line 34603017
    .line 34603018
    invoke-static {v0, v14, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v1

    .line 34603022
    if-eqz v1, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    const-string v1, "first"

    .line 34603026
    .line 34603027
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v7

    .line 34603031
    const-string v1, "after"

    .line 34603032
    .line 34603033
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v2

    .line 34603037
    const/4 v4, 0x0

    .line 34603038
    if-eqz v2, :cond_1

    .line 34603039
    .line 34603040
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v1

    .line 34603044
    move-object v8, v1

    .line 34603045
    goto :goto_0

    .line 34603046
    :cond_1
    move-object v8, v4

    .line 34603047
    :goto_0
    const-string v1, "groupName"

    .line 34603048
    .line 34603049
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v2

    .line 34603053
    if-eqz v2, :cond_2

    .line 34603054
    .line 34603055
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v1

    .line 34603059
    move-object v9, v1

    .line 34603060
    goto :goto_1

    .line 34603061
    :cond_2
    move-object v9, v4

    .line 34603062
    :goto_1
    const-string v1, "assetType"

    .line 34603063
    .line 34603064
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v2

    .line 34603068
    if-eqz v2, :cond_3

    .line 34603069
    .line 34603070
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v1

    .line 34603074
    goto :goto_2

    .line 34603075
    :cond_3
    const-string v1, "Photos"

    .line 34603076
    .line 34603077
    :goto_2
    move-object v11, v1

    .line 34603078
    const-string v1, "bizType"

    .line 34603079
    .line 34603080
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v2

    .line 34603084
    if-eqz v2, :cond_4

    .line 34603085
    .line 34603086
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v1

    .line 34603090
    move-object v6, v1

    .line 34603091
    goto :goto_3

    .line 34603092
    :cond_4
    move-object v6, v4

    .line 34603093
    :goto_3
    const-string v1, "fromTime"

    .line 34603094
    .line 34603095
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v2

    .line 34603099
    const-wide/16 v12, 0x0

    .line 34603100
    .line 34603101
    if-eqz v2, :cond_5

    .line 34603102
    .line 34603103
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-wide v1

    .line 34603107
    double-to-long v1, v1

    .line 34603108
    goto :goto_4

    .line 34603109
    :cond_5
    move-wide v1, v12

    .line 34603110
    :goto_4
    const-string v5, "toTime"

    .line 34603111
    .line 34603112
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v10

    .line 34603116
    if-eqz v10, :cond_6

    .line 34603117
    .line 34603118
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-wide v12

    .line 34603122
    double-to-long v12, v12

    .line 34603123
    :cond_6
    move-wide v15, v12

    .line 34603124
    const-string v5, "mimeTypes"

    .line 34603125
    .line 34603126
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v10

    .line 34603130
    if-eqz v10, :cond_7

    .line 34603131
    .line 34603132
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v5

    .line 34603136
    move-object v10, v5

    .line 34603137
    goto :goto_5

    .line 34603138
    :cond_7
    move-object v10, v4

    .line 34603139
    :goto_5
    const-string v5, "include"

    .line 34603140
    .line 34603141
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v12

    .line 34603145
    if-eqz v12, :cond_8

    .line 34603146
    .line 34603147
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v0

    .line 34603151
    goto :goto_6

    .line 34603152
    :cond_8
    move-object v0, v4

    .line 34603153
    :goto_6
    new-instance v12, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;

    .line 34603154
    .line 34603155
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v5

    .line 34603159
    const/16 v18, 0x0

    .line 34603160
    .line 34603161
    move-object v4, v12

    .line 34603162
    move-object v3, v12

    .line 34603163
    move-wide v12, v1

    .line 34603164
    move-wide v14, v15

    .line 34603165
    move-object/from16 v16, v0

    .line 34603166
    .line 34603167
    move-object/from16 v17, p2

    .line 34603168
    .line 34603169
    invoke-direct/range {v4 .. v18}, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;-><init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;JJLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;Lcom/reactnativecommunity/cameraroll/CameraRollModule$a;)V

    .line 34603170
    .line 34603171
    .line 34603172
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34603173
    .line 34603174
    const/4 v1, 0x0

    .line 34603175
    new-array v1, v1, [Ljava/lang/Void;

    .line 34603176
    .line 34603177
    invoke-virtual {v3, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 34603178
    .line 34603179
    .line 34603180
    return-void
.end method

.method public saveToCameraRoll(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50659328
    const-class v4, Lcom/reactnativecommunity/cameraroll/CameraRollModule;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;

    .line 50659344
    .line 50659345
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v1

    .line 50659349
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;-><init>(Lcom/facebook/react/bridge/ReactContext;Landroid/net/Uri;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    .line 50659354
    .line 50659355
    .line 50659356
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 50659357
    .line 50659358
    const/4 p2, 0x0

    .line 50659359
    new-array p2, p2, [Ljava/lang/Void;

    .line 50659360
    .line 50659361
    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 50659362
    .line 50659363
    .line 50659364
    return-void
.end method
