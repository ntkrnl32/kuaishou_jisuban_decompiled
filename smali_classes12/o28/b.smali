.class public Lo28/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo28/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lo28/b;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lo28/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lo28/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131099
    .line 131100
    return-void
.end method

.method public synthetic constructor <init>(Lo28/a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lo28/b;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static c()Lo28/b;
    .locals 1

    .line 65536
    sget-object v0, Lo28/b$a;->a:Lo28/b;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 17629184
    const-class v0, Lo28/b;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lo28/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629196
    .line 17629197
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object p1

    .line 17629201
    check-cast p1, Ljava/util/Map;

    .line 17629202
    .line 17629203
    if-eqz p1, :cond_3

    .line 17629204
    .line 17629205
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    if-lez v0, :cond_3

    .line 17629210
    .line 17629211
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v0

    .line 17629215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v0

    .line 17629219
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v1

    .line 17629223
    if-eqz v1, :cond_2

    .line 17629224
    .line 17629225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v1

    .line 17629229
    check-cast v1, Ljava/util/Map$Entry;

    .line 17629230
    .line 17629231
    if-eqz v1, :cond_1

    .line 17629232
    .line 17629233
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v2

    .line 17629237
    if-eqz v2, :cond_1

    .line 17629238
    .line 17629239
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v2

    .line 17629243
    check-cast v2, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 17629244
    .line 17629245
    invoke-virtual {v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 17629246
    .line 17629247
    .line 17629248
    move-result v2

    .line 17629249
    if-nez v2, :cond_1

    .line 17629250
    .line 17629251
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object v1

    .line 17629255
    check-cast v1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 17629256
    .line 17629257
    invoke-virtual {v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->onDestroy()V

    .line 17629258
    .line 17629259
    .line 17629260
    goto :goto_0

    .line 17629261
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17629262
    .line 17629263
    .line 17629264
    :cond_3
    return-void
.end method

.method public final b(ZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lo28/l;J)V
    .locals 19

    .line 103415808
    move-object/from16 v7, p0

    .line 103415809
    .line 103415810
    move-object/from16 v0, p2

    .line 103415811
    .line 103415812
    move-object/from16 v3, p5

    .line 103415813
    .line 103415814
    const-class v1, Lo28/b;

    .line 103415815
    .line 103415816
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415817
    .line 103415818
    .line 103415819
    move-result v2

    .line 103415820
    const/4 v4, 0x5

    .line 103415821
    const/4 v5, 0x4

    .line 103415822
    const/4 v6, 0x3

    .line 103415823
    const/4 v8, 0x2

    .line 103415824
    const/4 v9, 0x1

    .line 103415825
    const/4 v10, 0x0

    .line 103415826
    if-eqz v2, :cond_0

    .line 103415827
    .line 103415828
    const/4 v2, 0x6

    .line 103415829
    new-array v2, v2, [Ljava/lang/Object;

    .line 103415830
    .line 103415831
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415832
    .line 103415833
    .line 103415834
    move-result-object v11

    .line 103415835
    aput-object v11, v2, v10

    .line 103415836
    .line 103415837
    aput-object v0, v2, v9

    .line 103415838
    .line 103415839
    aput-object p3, v2, v8

    .line 103415840
    .line 103415841
    aput-object p4, v2, v6

    .line 103415842
    .line 103415843
    aput-object v3, v2, v5

    .line 103415844
    .line 103415845
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103415846
    .line 103415847
    .line 103415848
    move-result-object v11

    .line 103415849
    aput-object v11, v2, v4

    .line 103415850
    .line 103415851
    const-string v11, "3"

    .line 103415852
    .line 103415853
    invoke-static {v2, v7, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415854
    .line 103415855
    .line 103415856
    move-result v2

    .line 103415857
    if-eqz v2, :cond_0

    .line 103415858
    .line 103415859
    return-void

    .line 103415860
    :cond_0
    iget-object v2, v7, Lo28/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103415861
    .line 103415862
    if-eqz p1, :cond_1

    .line 103415863
    .line 103415864
    iget-object v2, v7, Lo28/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103415865
    .line 103415866
    move-object v11, v2

    .line 103415867
    move-object/from16 v2, p3

    .line 103415868
    .line 103415869
    goto :goto_0

    .line 103415870
    :cond_1
    move-object v11, v2

    .line 103415871
    move-object/from16 v2, p4

    .line 103415872
    .line 103415873
    :goto_0
    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103415874
    .line 103415875
    .line 103415876
    move-result v12

    .line 103415877
    if-nez v12, :cond_2

    .line 103415878
    .line 103415879
    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    .line 103415880
    .line 103415881
    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 103415882
    .line 103415883
    .line 103415884
    invoke-virtual {v11, v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103415885
    .line 103415886
    .line 103415887
    :cond_2
    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103415888
    .line 103415889
    .line 103415890
    move-result-object v2

    .line 103415891
    check-cast v2, Ljava/util/Map;

    .line 103415892
    .line 103415893
    if-eqz v2, :cond_7

    .line 103415894
    .line 103415895
    iget-object v11, v3, Lo28/l;->b:Ljava/lang/String;

    .line 103415896
    .line 103415897
    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 103415898
    .line 103415899
    .line 103415900
    move-result v11

    .line 103415901
    if-nez v11, :cond_7

    .line 103415902
    .line 103415903
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415904
    .line 103415905
    .line 103415906
    move-result v11

    .line 103415907
    if-eqz v11, :cond_3

    .line 103415908
    .line 103415909
    new-array v4, v4, [Ljava/lang/Object;

    .line 103415910
    .line 103415911
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415912
    .line 103415913
    .line 103415914
    move-result-object v11

    .line 103415915
    aput-object v11, v4, v10

    .line 103415916
    .line 103415917
    aput-object v0, v4, v9

    .line 103415918
    .line 103415919
    aput-object v3, v4, v8

    .line 103415920
    .line 103415921
    aput-object v2, v4, v6

    .line 103415922
    .line 103415923
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103415924
    .line 103415925
    .line 103415926
    move-result-object v6

    .line 103415927
    aput-object v6, v4, v5

    .line 103415928
    .line 103415929
    const-string v5, "4"

    .line 103415930
    .line 103415931
    invoke-static {v4, v7, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415932
    .line 103415933
    .line 103415934
    move-result v1

    .line 103415935
    if-eqz v1, :cond_3

    .line 103415936
    .line 103415937
    goto/16 :goto_3

    .line 103415938
    .line 103415939
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103415940
    .line 103415941
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415942
    .line 103415943
    .line 103415944
    const-string v4, "social_dcard_"

    .line 103415945
    .line 103415946
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415947
    .line 103415948
    .line 103415949
    iget-object v4, v3, Lo28/l;->a:Ljava/lang/String;

    .line 103415950
    .line 103415951
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103415952
    .line 103415953
    .line 103415954
    move-result v4

    .line 103415955
    if-eqz v4, :cond_4

    .line 103415956
    .line 103415957
    const-string v4, "unknow"

    .line 103415958
    .line 103415959
    goto :goto_1

    .line 103415960
    :cond_4
    iget-object v4, v3, Lo28/l;->a:Ljava/lang/String;

    .line 103415961
    .line 103415962
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415963
    .line 103415964
    .line 103415965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415966
    .line 103415967
    .line 103415968
    move-result-object v1

    .line 103415969
    new-instance v4, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;

    .line 103415970
    .line 103415971
    iget-object v5, v3, Lo28/l;->b:Ljava/lang/String;

    .line 103415972
    .line 103415973
    invoke-direct {v4, v0, v5, v1}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 103415974
    .line 103415975
    .line 103415976
    iget v0, v3, Lo28/l;->d:I

    .line 103415977
    .line 103415978
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415979
    .line 103415980
    .line 103415981
    move-result-object v0

    .line 103415982
    invoke-virtual {v4, v0}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;->b(Ljava/lang/Integer;)Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;

    .line 103415983
    .line 103415984
    .line 103415985
    move-result-object v0

    .line 103415986
    invoke-virtual {v0, v9}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;->c(Z)Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;

    .line 103415987
    .line 103415988
    .line 103415989
    move-result-object v0

    .line 103415990
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;->a()Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 103415991
    .line 103415992
    .line 103415993
    move-result-object v11

    .line 103415994
    if-eqz p1, :cond_6

    .line 103415995
    .line 103415996
    new-instance v12, Lgb7/v;

    .line 103415997
    .line 103415998
    invoke-direct {v12}, Lgb7/v;-><init>()V

    .line 103415999
    .line 103416000
    .line 103416001
    iput v8, v12, Lgb7/v;->a:I

    .line 103416002
    .line 103416003
    iput-boolean v10, v12, Lgb7/v;->b:Z

    .line 103416004
    .line 103416005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103416006
    .line 103416007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103416008
    .line 103416009
    .line 103416010
    iget-object v1, v3, Lo28/l;->b:Ljava/lang/String;

    .line 103416011
    .line 103416012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103416013
    .line 103416014
    .line 103416015
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103416016
    .line 103416017
    .line 103416018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103416019
    .line 103416020
    .line 103416021
    move-result-object v6

    .line 103416022
    new-instance v5, Ljava/util/HashMap;

    .line 103416023
    .line 103416024
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 103416025
    .line 103416026
    .line 103416027
    iget-object v0, v3, Lo28/l;->a:Ljava/lang/String;

    .line 103416028
    .line 103416029
    const-string v1, "bizName"

    .line 103416030
    .line 103416031
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103416032
    .line 103416033
    .line 103416034
    iget-object v0, v3, Lo28/l;->b:Ljava/lang/String;

    .line 103416035
    .line 103416036
    const-string v1, "bundleId"

    .line 103416037
    .line 103416038
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103416039
    .line 103416040
    .line 103416041
    const-wide/16 v0, 0x0

    .line 103416042
    .line 103416043
    cmp-long v4, p6, v0

    .line 103416044
    .line 103416045
    if-ltz v4, :cond_5

    .line 103416046
    .line 103416047
    move-wide/from16 v13, p6

    .line 103416048
    .line 103416049
    goto :goto_2

    .line 103416050
    :cond_5
    const-wide/32 v0, 0xea60

    .line 103416051
    .line 103416052
    .line 103416053
    move-wide v13, v0

    .line 103416054
    :goto_2
    invoke-static {}, Lp28/a;->a()Lp28/a;

    .line 103416055
    .line 103416056
    .line 103416057
    move-result-object v0

    .line 103416058
    const-string v1, "social_dyn_single_bundle_preload"

    .line 103416059
    .line 103416060
    invoke-virtual {v0, v1, v5, v6}, Lp28/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 103416061
    .line 103416062
    .line 103416063
    const/4 v15, 0x0

    .line 103416064
    new-instance v16, Lo28/a;

    .line 103416065
    .line 103416066
    move-object/from16 v0, v16

    .line 103416067
    .line 103416068
    move-object/from16 v1, p0

    .line 103416069
    .line 103416070
    move-object/from16 v3, p5

    .line 103416071
    .line 103416072
    move-object v4, v11

    .line 103416073
    invoke-direct/range {v0 .. v6}, Lo28/a;-><init>(Lo28/b;Ljava/util/Map;Lo28/l;Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;Ljava/util/Map;Ljava/lang/String;)V

    .line 103416074
    .line 103416075
    .line 103416076
    const/16 v17, 0x0

    .line 103416077
    .line 103416078
    new-array v0, v10, [Ljava/lang/Object;

    .line 103416079
    .line 103416080
    move-object/from16 v18, v0

    .line 103416081
    .line 103416082
    invoke-virtual/range {v11 .. v18}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->z(Lgb7/v;JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 103416083
    .line 103416084
    .line 103416085
    goto :goto_3

    .line 103416086
    :cond_6
    iget-object v0, v3, Lo28/l;->b:Ljava/lang/String;

    .line 103416087
    .line 103416088
    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103416089
    .line 103416090
    .line 103416091
    :cond_7
    :goto_3
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/util/List;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lo28/l;",
            ">;J)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lo28/b;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-wide v5, p3

    .line 51118088
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_3

    .line 51118096
    .line 51118097
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    if-lez v0, :cond_3

    .line 51118102
    .line 51118103
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-nez v0, :cond_3

    .line 51118108
    .line 51118109
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p2

    .line 51118113
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v0

    .line 51118117
    if-eqz v0, :cond_3

    .line 51118118
    .line 51118119
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v0

    .line 51118123
    move-object v6, v0

    .line 51118124
    check-cast v6, Lo28/l;

    .line 51118125
    .line 51118126
    if-eqz v6, :cond_1

    .line 51118127
    .line 51118128
    iget-object v0, v6, Lo28/l;->b:Ljava/lang/String;

    .line 51118129
    .line 51118130
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v0

    .line 51118134
    if-nez v0, :cond_1

    .line 51118135
    .line 51118136
    sget v0, Lhjd/b;->a:I

    .line 51118137
    .line 51118138
    if-eqz v0, :cond_2

    .line 51118139
    .line 51118140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118143
    .line 51118144
    .line 51118145
    const-string v1, "preloadContainers start - bundleId:"

    .line 51118146
    .line 51118147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118148
    .line 51118149
    .line 51118150
    iget-object v1, v6, Lo28/l;->b:Ljava/lang/String;

    .line 51118151
    .line 51118152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object v0

    .line 51118159
    const-string v1, "DCardContainerManager"

    .line 51118160
    .line 51118161
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118162
    .line 51118163
    .line 51118164
    :cond_2
    const/4 v2, 0x1

    .line 51118165
    const/4 v3, 0x0

    .line 51118166
    const-string v5, ""

    .line 51118167
    .line 51118168
    move-object v1, p0

    .line 51118169
    move-object v4, p1

    .line 51118170
    move-wide v7, p3

    .line 51118171
    invoke-virtual/range {v1 .. v8}, Lo28/b;->b(ZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lo28/l;J)V

    .line 51118172
    .line 51118173
    .line 51118174
    goto :goto_0

    .line 51118175
    :cond_3
    return-void
.end method
