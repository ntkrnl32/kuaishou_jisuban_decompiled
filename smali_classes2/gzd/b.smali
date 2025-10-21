.class public Lgzd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgzd/b$a;,
        Lgzd/b$b;
    }
.end annotation


# static fields
.field public static a:Z

.field public static final b:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/graphics/Rect;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgzd/b;->b:Landroid/graphics/Rect;

    .line 65542
    .line 65543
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

.method public static a(Landroid/view/View;Landroid/view/View;Landroid/app/Activity;ZZLgzd/b$b;Lj2/j;Lgzd/d;Ljava/lang/String;J)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/app/Activity;",
            "ZZ",
            "Lgzd/b$b;",
            "Lj2/j<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            ">;",
            "Lgzd/d;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 170786816
    const-class v0, Lgzd/b;

    .line 170786817
    .line 170786818
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786819
    .line 170786820
    .line 170786821
    move-result v1

    .line 170786822
    if-eqz v1, :cond_0

    .line 170786823
    .line 170786824
    const/16 v1, 0xa

    .line 170786825
    .line 170786826
    new-array v1, v1, [Ljava/lang/Object;

    .line 170786827
    .line 170786828
    const/4 v2, 0x0

    .line 170786829
    aput-object p0, v1, v2

    .line 170786830
    .line 170786831
    const/4 v2, 0x1

    .line 170786832
    aput-object p1, v1, v2

    .line 170786833
    .line 170786834
    const/4 v2, 0x2

    .line 170786835
    aput-object p2, v1, v2

    .line 170786836
    .line 170786837
    const/4 v2, 0x3

    .line 170786838
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786839
    .line 170786840
    .line 170786841
    move-result-object v3

    .line 170786842
    aput-object v3, v1, v2

    .line 170786843
    .line 170786844
    const/4 v2, 0x4

    .line 170786845
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786846
    .line 170786847
    .line 170786848
    move-result-object v3

    .line 170786849
    aput-object v3, v1, v2

    .line 170786850
    .line 170786851
    const/4 v2, 0x5

    .line 170786852
    aput-object p5, v1, v2

    .line 170786853
    .line 170786854
    const/4 v2, 0x6

    .line 170786855
    const/4 v3, 0x0

    .line 170786856
    aput-object v3, v1, v2

    .line 170786857
    .line 170786858
    const/4 v2, 0x7

    .line 170786859
    aput-object p7, v1, v2

    .line 170786860
    .line 170786861
    const/16 v2, 0x8

    .line 170786862
    .line 170786863
    aput-object v3, v1, v2

    .line 170786864
    .line 170786865
    const/16 v2, 0x9

    .line 170786866
    .line 170786867
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170786868
    .line 170786869
    .line 170786870
    move-result-object v4

    .line 170786871
    aput-object v4, v1, v2

    .line 170786872
    .line 170786873
    const-string v2, "3"

    .line 170786874
    .line 170786875
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170786876
    .line 170786877
    .line 170786878
    move-result v0

    .line 170786879
    if-eqz v0, :cond_0

    .line 170786880
    .line 170786881
    return-void

    .line 170786882
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 170786883
    .line 170786884
    .line 170786885
    move-result-object v5

    .line 170786886
    const/4 v12, 0x0

    .line 170786887
    const/4 v9, 0x0

    .line 170786888
    const/4 v11, 0x0

    .line 170786889
    move-object v3, p0

    .line 170786890
    move-object/from16 v4, p1

    .line 170786891
    .line 170786892
    move/from16 v6, p3

    .line 170786893
    .line 170786894
    move/from16 v7, p4

    .line 170786895
    .line 170786896
    move-object/from16 v8, p5

    .line 170786897
    .line 170786898
    move-object/from16 v10, p7

    .line 170786899
    .line 170786900
    move-wide/from16 v13, p9

    .line 170786901
    .line 170786902
    invoke-static/range {v3 .. v14}, Lgzd/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/Window;ZZLgzd/b$b;Lj2/j;Lgzd/d;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 170786903
    .line 170786904
    .line 170786905
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/view/View;Landroid/view/Window;ZZLgzd/b$b;Lj2/j;Lgzd/d;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/Window;",
            "ZZ",
            "Lgzd/b$b;",
            "Lj2/j<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            ">;",
            "Lgzd/d;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "J)V"
        }
    .end annotation

    .line 187957248
    move-object v13, p0

    .line 187957249
    const-class v0, Lgzd/b;

    .line 187957250
    .line 187957251
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187957252
    .line 187957253
    .line 187957254
    move-result v1

    .line 187957255
    if-eqz v1, :cond_0

    .line 187957256
    .line 187957257
    const/16 v1, 0xb

    .line 187957258
    .line 187957259
    new-array v1, v1, [Ljava/lang/Object;

    .line 187957260
    .line 187957261
    const/4 v2, 0x0

    .line 187957262
    aput-object v13, v1, v2

    .line 187957263
    .line 187957264
    const/4 v2, 0x1

    .line 187957265
    aput-object p1, v1, v2

    .line 187957266
    .line 187957267
    const/4 v2, 0x2

    .line 187957268
    aput-object p2, v1, v2

    .line 187957269
    .line 187957270
    const/4 v2, 0x3

    .line 187957271
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187957272
    .line 187957273
    .line 187957274
    move-result-object v3

    .line 187957275
    aput-object v3, v1, v2

    .line 187957276
    .line 187957277
    const/4 v2, 0x4

    .line 187957278
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187957279
    .line 187957280
    .line 187957281
    move-result-object v3

    .line 187957282
    aput-object v3, v1, v2

    .line 187957283
    .line 187957284
    const/4 v2, 0x5

    .line 187957285
    aput-object p5, v1, v2

    .line 187957286
    .line 187957287
    const/4 v2, 0x6

    .line 187957288
    aput-object p6, v1, v2

    .line 187957289
    .line 187957290
    const/4 v2, 0x7

    .line 187957291
    aput-object p7, v1, v2

    .line 187957292
    .line 187957293
    const/16 v2, 0x8

    .line 187957294
    .line 187957295
    aput-object p8, v1, v2

    .line 187957296
    .line 187957297
    const/16 v2, 0x9

    .line 187957298
    .line 187957299
    aput-object p9, v1, v2

    .line 187957300
    .line 187957301
    const/16 v2, 0xa

    .line 187957302
    .line 187957303
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187957304
    .line 187957305
    .line 187957306
    move-result-object v3

    .line 187957307
    aput-object v3, v1, v2

    .line 187957308
    .line 187957309
    const/4 v2, 0x0

    .line 187957310
    const-string v3, "4"

    .line 187957311
    .line 187957312
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187957313
    .line 187957314
    .line 187957315
    move-result v0

    .line 187957316
    if-eqz v0, :cond_0

    .line 187957317
    .line 187957318
    return-void

    .line 187957319
    :cond_0
    new-instance v14, Lgzd/b$a;

    .line 187957320
    .line 187957321
    move-object v0, v14

    .line 187957322
    move-object v1, p0

    .line 187957323
    move-object/from16 v2, p1

    .line 187957324
    .line 187957325
    move-object/from16 v3, p2

    .line 187957326
    .line 187957327
    move/from16 v4, p3

    .line 187957328
    .line 187957329
    move/from16 v5, p4

    .line 187957330
    .line 187957331
    move-object/from16 v6, p5

    .line 187957332
    .line 187957333
    move-object/from16 v7, p6

    .line 187957334
    .line 187957335
    move-object/from16 v8, p7

    .line 187957336
    .line 187957337
    move-object/from16 v9, p8

    .line 187957338
    .line 187957339
    move-object/from16 v10, p9

    .line 187957340
    .line 187957341
    move-wide/from16 v11, p10

    .line 187957342
    .line 187957343
    invoke-direct/range {v0 .. v12}, Lgzd/b$a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/Window;ZZLgzd/b$b;Lj2/j;Lgzd/d;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 187957344
    .line 187957345
    .line 187957346
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 187957347
    .line 187957348
    .line 187957349
    move-result-object v0

    .line 187957350
    instance-of v0, v0, Lgzd/b$a;

    .line 187957351
    .line 187957352
    if-eqz v0, :cond_1

    .line 187957353
    .line 187957354
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 187957355
    .line 187957356
    .line 187957357
    move-result-object v0

    .line 187957358
    check-cast v0, Lgzd/b$a;

    .line 187957359
    .line 187957360
    iget-object v1, v0, Lgzd/b$a;->g:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 187957361
    .line 187957362
    iput-object v1, v14, Lgzd/b$a;->g:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 187957363
    .line 187957364
    iget-boolean v0, v0, Lgzd/b$a;->q:Z

    .line 187957365
    .line 187957366
    iput-boolean v0, v14, Lgzd/b$a;->q:Z

    .line 187957367
    .line 187957368
    :cond_1
    invoke-virtual {p0, v14}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 187957369
    .line 187957370
    .line 187957371
    return-void
.end method

.method public static c(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/Fragment;ZZLgzd/b$b;Lj2/j;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroidx/fragment/app/Fragment;",
            "ZZ",
            "Lgzd/b$b;",
            "Lj2/j<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "J)V"
        }
    .end annotation

    .line 172752896
    move-object/from16 v0, p2

    .line 172752897
    .line 172752898
    const-class v1, Lgzd/b;

    .line 172752899
    .line 172752900
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172752901
    .line 172752902
    .line 172752903
    move-result v2

    .line 172752904
    const/16 v3, 0x9

    .line 172752905
    .line 172752906
    const/16 v4, 0x8

    .line 172752907
    .line 172752908
    const/4 v5, 0x7

    .line 172752909
    const/4 v6, 0x6

    .line 172752910
    const/4 v7, 0x5

    .line 172752911
    const/4 v8, 0x4

    .line 172752912
    const/4 v9, 0x3

    .line 172752913
    const/4 v10, 0x2

    .line 172752914
    const/4 v11, 0x1

    .line 172752915
    const/4 v12, 0x0

    .line 172752916
    const/16 v13, 0xa

    .line 172752917
    .line 172752918
    const/4 v14, 0x0

    .line 172752919
    if-eqz v2, :cond_0

    .line 172752920
    .line 172752921
    new-array v2, v13, [Ljava/lang/Object;

    .line 172752922
    .line 172752923
    aput-object p0, v2, v12

    .line 172752924
    .line 172752925
    aput-object p1, v2, v11

    .line 172752926
    .line 172752927
    aput-object v0, v2, v10

    .line 172752928
    .line 172752929
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172752930
    .line 172752931
    .line 172752932
    move-result-object v15

    .line 172752933
    aput-object v15, v2, v9

    .line 172752934
    .line 172752935
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172752936
    .line 172752937
    .line 172752938
    move-result-object v15

    .line 172752939
    aput-object v15, v2, v8

    .line 172752940
    .line 172752941
    aput-object p5, v2, v7

    .line 172752942
    .line 172752943
    aput-object p6, v2, v6

    .line 172752944
    .line 172752945
    aput-object p7, v2, v5

    .line 172752946
    .line 172752947
    aput-object p8, v2, v4

    .line 172752948
    .line 172752949
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172752950
    .line 172752951
    .line 172752952
    move-result-object v15

    .line 172752953
    aput-object v15, v2, v3

    .line 172752954
    .line 172752955
    const-string v15, "1"

    .line 172752956
    .line 172752957
    invoke-static {v2, v14, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172752958
    .line 172752959
    .line 172752960
    move-result v2

    .line 172752961
    if-eqz v2, :cond_0

    .line 172752962
    .line 172752963
    return-void

    .line 172752964
    :cond_0
    const-string v2, "14"

    .line 172752965
    .line 172752966
    invoke-static {v0, v14, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172752967
    .line 172752968
    .line 172752969
    move-result-object v2

    .line 172752970
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 172752971
    .line 172752972
    if-eq v2, v15, :cond_1

    .line 172752973
    .line 172752974
    check-cast v2, Landroidx/fragment/app/DialogFragment;

    .line 172752975
    .line 172752976
    goto :goto_1

    .line 172752977
    :cond_1
    move-object v2, v0

    .line 172752978
    :goto_0
    if-eqz v2, :cond_3

    .line 172752979
    .line 172752980
    instance-of v15, v2, Landroidx/fragment/app/DialogFragment;

    .line 172752981
    .line 172752982
    if-eqz v15, :cond_2

    .line 172752983
    .line 172752984
    check-cast v2, Landroidx/fragment/app/DialogFragment;

    .line 172752985
    .line 172752986
    goto :goto_1

    .line 172752987
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 172752988
    .line 172752989
    .line 172752990
    move-result-object v2

    .line 172752991
    goto :goto_0

    .line 172752992
    :cond_3
    move-object v2, v14

    .line 172752993
    :goto_1
    if-eqz v2, :cond_4

    .line 172752994
    .line 172752995
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 172752996
    .line 172752997
    .line 172752998
    move-result-object v15

    .line 172752999
    if-eqz v15, :cond_4

    .line 172753000
    .line 172753001
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 172753002
    .line 172753003
    .line 172753004
    move-result-object v15

    .line 172753005
    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 172753006
    .line 172753007
    .line 172753008
    move-result-object v15

    .line 172753009
    if-eqz v15, :cond_4

    .line 172753010
    .line 172753011
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 172753012
    .line 172753013
    .line 172753014
    move-result-object v0

    .line 172753015
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 172753016
    .line 172753017
    .line 172753018
    move-result-object v2

    .line 172753019
    const/4 v7, 0x0

    .line 172753020
    move-object/from16 v0, p0

    .line 172753021
    .line 172753022
    move-object/from16 v1, p1

    .line 172753023
    .line 172753024
    move/from16 v3, p3

    .line 172753025
    .line 172753026
    move/from16 v4, p4

    .line 172753027
    .line 172753028
    move-object/from16 v5, p5

    .line 172753029
    .line 172753030
    move-object/from16 v6, p6

    .line 172753031
    .line 172753032
    move-object/from16 v8, p7

    .line 172753033
    .line 172753034
    move-object/from16 v9, p8

    .line 172753035
    .line 172753036
    move-wide/from16 v10, p9

    .line 172753037
    .line 172753038
    invoke-static/range {v0 .. v11}, Lgzd/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/Window;ZZLgzd/b$b;Lj2/j;Lgzd/d;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 172753039
    .line 172753040
    .line 172753041
    goto :goto_2

    .line 172753042
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172753043
    .line 172753044
    .line 172753045
    move-result-object v2

    .line 172753046
    if-eqz v2, :cond_6

    .line 172753047
    .line 172753048
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172753049
    .line 172753050
    .line 172753051
    move-result-object v0

    .line 172753052
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172753053
    .line 172753054
    .line 172753055
    move-result v2

    .line 172753056
    if-eqz v2, :cond_5

    .line 172753057
    .line 172753058
    new-array v2, v13, [Ljava/lang/Object;

    .line 172753059
    .line 172753060
    aput-object p0, v2, v12

    .line 172753061
    .line 172753062
    aput-object p1, v2, v11

    .line 172753063
    .line 172753064
    aput-object v0, v2, v10

    .line 172753065
    .line 172753066
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172753067
    .line 172753068
    .line 172753069
    move-result-object v10

    .line 172753070
    aput-object v10, v2, v9

    .line 172753071
    .line 172753072
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172753073
    .line 172753074
    .line 172753075
    move-result-object v9

    .line 172753076
    aput-object v9, v2, v8

    .line 172753077
    .line 172753078
    aput-object p5, v2, v7

    .line 172753079
    .line 172753080
    aput-object p6, v2, v6

    .line 172753081
    .line 172753082
    aput-object p7, v2, v5

    .line 172753083
    .line 172753084
    aput-object p8, v2, v4

    .line 172753085
    .line 172753086
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172753087
    .line 172753088
    .line 172753089
    move-result-object v4

    .line 172753090
    aput-object v4, v2, v3

    .line 172753091
    .line 172753092
    const-string v3, "2"

    .line 172753093
    .line 172753094
    invoke-static {v2, v14, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172753095
    .line 172753096
    .line 172753097
    move-result v1

    .line 172753098
    if-eqz v1, :cond_5

    .line 172753099
    .line 172753100
    goto :goto_2

    .line 172753101
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 172753102
    .line 172753103
    .line 172753104
    move-result-object v2

    .line 172753105
    const/4 v7, 0x0

    .line 172753106
    move-object/from16 v0, p0

    .line 172753107
    .line 172753108
    move-object/from16 v1, p1

    .line 172753109
    .line 172753110
    move/from16 v3, p3

    .line 172753111
    .line 172753112
    move/from16 v4, p4

    .line 172753113
    .line 172753114
    move-object/from16 v5, p5

    .line 172753115
    .line 172753116
    move-object/from16 v6, p6

    .line 172753117
    .line 172753118
    move-object/from16 v8, p7

    .line 172753119
    .line 172753120
    move-object/from16 v9, p8

    .line 172753121
    .line 172753122
    move-wide/from16 v10, p9

    .line 172753123
    .line 172753124
    invoke-static/range {v0 .. v11}, Lgzd/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/Window;ZZLgzd/b$b;Lj2/j;Lgzd/d;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 172753125
    .line 172753126
    .line 172753127
    :cond_6
    :goto_2
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lgzd/d;
    .locals 7

    .line 52494336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52494337
    .line 52494338
    const-class v5, Lgzd/b;

    .line 52494339
    .line 52494340
    const/4 v4, 0x0

    .line 52494341
    const-string v6, "12"

    .line 52494342
    .line 52494343
    move-object v1, p0

    .line 52494344
    move-object v2, p1

    .line 52494345
    move-object v3, p2

    .line 52494346
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494347
    .line 52494348
    .line 52494349
    move-result-object v1

    .line 52494350
    if-eq v1, v0, :cond_0

    .line 52494351
    .line 52494352
    check-cast v1, Lgzd/d;

    .line 52494353
    .line 52494354
    return-object v1

    .line 52494355
    :cond_0
    const v1, -0x5d79cd30

    .line 52494356
    .line 52494357
    .line 52494358
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52494359
    .line 52494360
    .line 52494361
    move-result-object v1

    .line 52494362
    check-cast v1, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 52494363
    .line 52494364
    const-string v2, "COMMENT_LIKE_ANIMATION"

    .line 52494365
    .line 52494366
    invoke-virtual {v1, v2, p2}, Lcom/kwai/component/bifrost/BifrostActivityManager;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52494367
    .line 52494368
    .line 52494369
    move-result-object p2

    .line 52494370
    invoke-static {}, Lwo7/d;->d()Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;

    .line 52494371
    .line 52494372
    .line 52494373
    move-result-object v1

    .line 52494374
    iget-boolean v1, v1, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableCommentLike:Z

    .line 52494375
    .line 52494376
    const/4 v3, 0x1

    .line 52494377
    const/4 v4, 0x0

    .line 52494378
    if-nez v1, :cond_1

    .line 52494379
    .line 52494380
    invoke-static {v2, p2}, Lcom/yxcorp/gifshow/util/cdnresource/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52494381
    .line 52494382
    .line 52494383
    move-result v1

    .line 52494384
    if-eqz v1, :cond_1

    .line 52494385
    .line 52494386
    const/4 v1, 0x1

    .line 52494387
    goto :goto_0

    .line 52494388
    :cond_1
    const/4 v1, 0x0

    .line 52494389
    :goto_0
    if-eqz v1, :cond_2

    .line 52494390
    .line 52494391
    move-object p1, p2

    .line 52494392
    :cond_2
    invoke-static {p0, p1}, Lgzd/d$b;->b(Landroid/content/Context;Ljava/lang/String;)Lgzd/d$b;

    .line 52494393
    .line 52494394
    .line 52494395
    move-result-object p1

    .line 52494396
    invoke-virtual {p1, v1}, Lgzd/d$b;->e(Z)Lgzd/d$b;

    .line 52494397
    .line 52494398
    .line 52494399
    const/16 p2, 0xa

    .line 52494400
    .line 52494401
    new-array p2, p2, [I

    .line 52494402
    .line 52494403
    fill-array-data p2, :array_0

    .line 52494404
    .line 52494405
    .line 52494406
    invoke-virtual {p1, p2}, Lgzd/d$b;->f([I)Lgzd/d$b;

    .line 52494407
    .line 52494408
    .line 52494409
    sget-object p2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_particle:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494410
    .line 52494411
    const/16 v1, 0xb

    .line 52494412
    .line 52494413
    new-array v1, v1, [I

    .line 52494414
    .line 52494415
    fill-array-data v1, :array_1

    .line 52494416
    .line 52494417
    .line 52494418
    invoke-virtual {p1, p2, v1}, Lgzd/d$b;->l(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;[I)Lgzd/d$b;

    .line 52494419
    .line 52494420
    .line 52494421
    move-result-object p1

    .line 52494422
    const-class p2, Lgzd/b;

    .line 52494423
    .line 52494424
    const/4 v1, 0x0

    .line 52494425
    const-string v2, "13"

    .line 52494426
    .line 52494427
    invoke-static {v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494428
    .line 52494429
    .line 52494430
    move-result-object p2

    .line 52494431
    const v1, 0x7f070504

    .line 52494432
    .line 52494433
    .line 52494434
    const v2, 0x7f070502

    .line 52494435
    .line 52494436
    .line 52494437
    const v5, 0x7f070503

    .line 52494438
    .line 52494439
    .line 52494440
    if-eq p2, v0, :cond_3

    .line 52494441
    .line 52494442
    check-cast p2, Landroid/util/SparseArray;

    .line 52494443
    .line 52494444
    goto :goto_1

    .line 52494445
    :cond_3
    new-instance p2, Landroid/util/SparseArray;

    .line 52494446
    .line 52494447
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 52494448
    .line 52494449
    .line 52494450
    const v0, 0x7f0704ed

    .line 52494451
    .line 52494452
    .line 52494453
    sget-object v6, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_0:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494454
    .line 52494455
    invoke-virtual {p2, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494456
    .line 52494457
    .line 52494458
    const v0, 0x7f0704ee

    .line 52494459
    .line 52494460
    .line 52494461
    sget-object v6, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_1:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494462
    .line 52494463
    invoke-virtual {p2, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494464
    .line 52494465
    .line 52494466
    const v0, 0x7f0704ef

    .line 52494467
    .line 52494468
    .line 52494469
    sget-object v6, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_2:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494470
    .line 52494471
    invoke-virtual {p2, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494472
    .line 52494473
    .line 52494474
    const v0, 0x7f0704f0

    .line 52494475
    .line 52494476
    .line 52494477
    sget-object v6, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_3:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494478
    .line 52494479
    invoke-virtual {p2, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494480
    .line 52494481
    .line 52494482
    const v0, 0x7f0704f1

    .line 52494483
    .line 52494484
    .line 52494485
    sget-object v6, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_4:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494486
    .line 52494487
    invoke-virtual {p2, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494488
    .line 52494489
    .line 52494490
    const v0, 0x7f0704f2

    .line 52494491
    .line 52494492
    .line 52494493
    sget-object v6, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_5:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494494
    .line 52494495
    invoke-virtual {p2, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494496
    .line 52494497
    .line 52494498
    const v0, 0x7f0704f3

    .line 52494499
    .line 52494500
    .line 52494501
    sget-object v6, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_6:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494502
    .line 52494503
    invoke-virtual {p2, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494504
    .line 52494505
    .line 52494506
    const v0, 0x7f0704f4

    .line 52494507
    .line 52494508
    .line 52494509
    sget-object v6, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_7:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494510
    .line 52494511
    invoke-virtual {p2, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494512
    .line 52494513
    .line 52494514
    const v0, 0x7f0704f5

    .line 52494515
    .line 52494516
    .line 52494517
    sget-object v6, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_8:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494518
    .line 52494519
    invoke-virtual {p2, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494520
    .line 52494521
    .line 52494522
    const v0, 0x7f0704f6

    .line 52494523
    .line 52494524
    .line 52494525
    sget-object v6, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_9:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494526
    .line 52494527
    invoke-virtual {p2, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494528
    .line 52494529
    .line 52494530
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_text_0:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494531
    .line 52494532
    invoke-virtual {p2, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494533
    .line 52494534
    .line 52494535
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_text_1:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494536
    .line 52494537
    invoke-virtual {p2, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494538
    .line 52494539
    .line 52494540
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_text_2:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52494541
    .line 52494542
    invoke-virtual {p2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52494543
    .line 52494544
    .line 52494545
    :goto_1
    invoke-virtual {p1, p2}, Lgzd/d$b;->h(Landroid/util/SparseArray;)Lgzd/d$b;

    .line 52494546
    .line 52494547
    .line 52494548
    const/4 p2, 0x3

    .line 52494549
    new-array p2, p2, [Lgzd/d$c;

    .line 52494550
    .line 52494551
    invoke-static {v5, v4}, Lgzd/d$c;->a(II)Lgzd/d$c;

    .line 52494552
    .line 52494553
    .line 52494554
    move-result-object v0

    .line 52494555
    aput-object v0, p2, v4

    .line 52494556
    .line 52494557
    const/16 v0, 0x14

    .line 52494558
    .line 52494559
    invoke-static {v2, v0}, Lgzd/d$c;->a(II)Lgzd/d$c;

    .line 52494560
    .line 52494561
    .line 52494562
    move-result-object v0

    .line 52494563
    aput-object v0, p2, v3

    .line 52494564
    .line 52494565
    const/4 v0, 0x2

    .line 52494566
    const/16 v2, 0x3c

    .line 52494567
    .line 52494568
    invoke-static {v1, v2}, Lgzd/d$c;->a(II)Lgzd/d$c;

    .line 52494569
    .line 52494570
    .line 52494571
    move-result-object v1

    .line 52494572
    aput-object v1, p2, v0

    .line 52494573
    .line 52494574
    invoke-virtual {p1, p2}, Lgzd/d$b;->g([Lgzd/d$c;)Lgzd/d$b;

    .line 52494575
    .line 52494576
    .line 52494577
    const/16 p2, 0xa0

    .line 52494578
    .line 52494579
    const/16 v0, 0x122

    .line 52494580
    .line 52494581
    invoke-virtual {p1, p2, v0}, Lgzd/d$b;->d(II)Lgzd/d$b;

    .line 52494582
    .line 52494583
    .line 52494584
    const/high16 p2, 0x42180000    # 38.0f

    .line 52494585
    .line 52494586
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 52494587
    .line 52494588
    .line 52494589
    move-result p2

    .line 52494590
    invoke-virtual {p1, p2}, Lgzd/d$b;->i(I)Lgzd/d$b;

    .line 52494591
    .line 52494592
    .line 52494593
    const p2, 0x3fb33333    # 1.4f

    .line 52494594
    .line 52494595
    .line 52494596
    const/high16 v0, 0x40000000    # 2.0f

    .line 52494597
    .line 52494598
    invoke-static {p2, v0}, Lhzd/c;->a(FF)Lizd/a$b;

    .line 52494599
    .line 52494600
    .line 52494601
    move-result-object p2

    .line 52494602
    invoke-virtual {p1, p2}, Lgzd/d$b;->m(Lhzd/d$a;)Lgzd/d$b;

    .line 52494603
    .line 52494604
    .line 52494605
    invoke-static {p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 52494606
    .line 52494607
    .line 52494608
    move-result p2

    .line 52494609
    int-to-float p2, p2

    .line 52494610
    const v0, 0x3f47ae14    # 0.78f

    .line 52494611
    .line 52494612
    .line 52494613
    mul-float p2, p2, v0

    .line 52494614
    .line 52494615
    invoke-virtual {p1, p2}, Lgzd/d$b;->k(F)Lgzd/d$b;

    .line 52494616
    .line 52494617
    .line 52494618
    invoke-static {p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 52494619
    .line 52494620
    .line 52494621
    move-result p0

    .line 52494622
    int-to-float p0, p0

    .line 52494623
    const p2, 0x3f5c28f6    # 0.86f

    .line 52494624
    .line 52494625
    .line 52494626
    mul-float p0, p0, p2

    .line 52494627
    .line 52494628
    invoke-virtual {p1, p0}, Lgzd/d$b;->p(F)Lgzd/d$b;

    .line 52494629
    .line 52494630
    .line 52494631
    const/16 p0, 0x2bc

    .line 52494632
    .line 52494633
    invoke-virtual {p1, p0}, Lgzd/d$b;->o(I)Lgzd/d$b;

    .line 52494634
    .line 52494635
    .line 52494636
    invoke-virtual {p1}, Lgzd/d$b;->a()Lgzd/d;

    .line 52494637
    .line 52494638
    .line 52494639
    move-result-object p0

    .line 52494640
    return-object p0

    .line 52494641
    nop

    .line 52494642
    :array_0
    .array-data 4
        0x7f0704ed
        0x7f0704ee
        0x7f0704ef
        0x7f0704f0
        0x7f0704f1
        0x7f0704f2
        0x7f0704f3
        0x7f0704f4
        0x7f0704f5
        0x7f0704f6
    .end array-data

    .line 52494643
    .line 52494644
    .line 52494645
    .line 52494646
    .line 52494647
    .line 52494648
    .line 52494649
    .line 52494650
    .line 52494651
    .line 52494652
    .line 52494653
    .line 52494654
    .line 52494655
    .line 52494656
    .line 52494657
    .line 52494658
    .line 52494659
    .line 52494660
    .line 52494661
    .line 52494662
    .line 52494663
    .line 52494664
    .line 52494665
    .line 52494666
    :array_1
    .array-data 4
        0x7f0704f7
        0x7f0704fa
        0x7f0704fb
        0x7f0704fc
        0x7f0704fd
        0x7f0704fe
        0x7f0704ff
        0x7f070500
        0x7f070501
        0x7f0704f8
        0x7f0704f9
    .end array-data
.end method

.method public static e(Landroid/view/Window;Z)V
    .locals 3

    .line 33816576
    const-class v0, Lgzd/b;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p0

    .line 33816592
    const v0, 0x1020002

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p0

    .line 33816599
    check-cast p0, Landroid/view/ViewGroup;

    .line 33816600
    .line 33816601
    if-nez p0, :cond_1

    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_1
    const v0, 0x7f090f51

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p0

    .line 33816611
    instance-of v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 33816612
    .line 33816613
    if-eqz v0, :cond_2

    .line 33816614
    .line 33816615
    check-cast p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 33816616
    .line 33816617
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_2
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZLcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)V
    .locals 8

    .line 68747264
    const-class v0, Lgzd/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lgzd/b;

    .line 68747278
    .line 68747279
    const-string v7, "9"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object v4, p3

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    if-nez p1, :cond_1

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_1
    invoke-static {p0}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object p0

    .line 68747298
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68747299
    .line 68747300
    if-eqz p2, :cond_2

    .line 68747301
    .line 68747302
    const-string p0, "TRUE"

    .line 68747303
    .line 68747304
    goto :goto_0

    .line 68747305
    :cond_2
    const-string p0, "FALSE"

    .line 68747306
    .line 68747307
    :goto_0
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747308
    .line 68747309
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747310
    .line 68747311
    .line 68747312
    const-string v0, "LIKE_SPECIAL"

    .line 68747313
    .line 68747314
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747315
    .line 68747316
    const-string v0, "comment_like"

    .line 68747317
    .line 68747318
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68747319
    .line 68747320
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object v0

    .line 68747324
    const-string v1, "category"

    .line 68747325
    .line 68747326
    const-string v2, "COMMENT"

    .line 68747327
    .line 68747328
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747329
    .line 68747330
    .line 68747331
    const-string v1, "is_like"

    .line 68747332
    .line 68747333
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747334
    .line 68747335
    .line 68747336
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-object p0

    .line 68747340
    const-string p3, "resource_key"

    .line 68747341
    .line 68747342
    invoke-virtual {v0, p3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747343
    .line 68747344
    .line 68747345
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747346
    .line 68747347
    .line 68747348
    move-result-object p0

    .line 68747349
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747350
    .line 68747351
    const/4 p0, 0x1

    .line 68747352
    invoke-static {p0, p2, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68747353
    .line 68747354
    .line 68747355
    return-void
.end method

.method public static g(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lgzd/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "5"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 18022413
    .line 18022414
    .line 18022415
    move-result-object v0

    .line 18022416
    if-eqz v0, :cond_4

    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    instance-of v0, v0, Lgzd/b$a;

    .line 18022423
    .line 18022424
    if-eqz v0, :cond_4

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p0

    .line 18022430
    check-cast p0, Lgzd/b$a;

    .line 18022431
    .line 18022432
    if-eqz p0, :cond_4

    .line 18022433
    .line 18022434
    iget-object p0, p0, Lgzd/b$a;->g:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18022435
    .line 18022436
    if-eqz p0, :cond_4

    .line 18022437
    .line 18022438
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18022442
    .line 18022443
    const-string v2, "11"

    .line 18022444
    .line 18022445
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    const/4 v2, 0x0

    .line 18022450
    if-eqz v0, :cond_1

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 18022454
    .line 18022455
    if-eqz v0, :cond_3

    .line 18022456
    .line 18022457
    invoke-virtual {v0, v2}, Lgzd/c;->c(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 18022461
    .line 18022462
    invoke-virtual {v0}, Lgzd/c;->a()V

    .line 18022463
    .line 18022464
    .line 18022465
    const/4 v0, 0x0

    .line 18022466
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->c:Ljava/util/List;

    .line 18022467
    .line 18022468
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v3

    .line 18022472
    if-ge v0, v3, :cond_2

    .line 18022473
    .line 18022474
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->c:Ljava/util/List;

    .line 18022475
    .line 18022476
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v3

    .line 18022480
    check-cast v3, Lgzd/a;

    .line 18022481
    .line 18022482
    invoke-virtual {v3}, Lgzd/a;->g()V

    .line 18022483
    .line 18022484
    .line 18022485
    add-int/lit8 v0, v0, 0x1

    .line 18022486
    .line 18022487
    goto :goto_0

    .line 18022488
    :cond_2
    const/4 v0, 0x1

    .line 18022489
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->m:Z

    .line 18022490
    .line 18022491
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 18022492
    .line 18022493
    :cond_3
    :goto_1
    sput-boolean v2, Lgzd/b;->a:Z

    .line 18022494
    .line 18022495
    :cond_4
    return-void
.end method
