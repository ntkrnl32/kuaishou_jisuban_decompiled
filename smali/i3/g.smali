.class public final Li3/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/g$d;,
        Li3/g$c;,
        Li3/g$b;,
        Li3/g$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Li3/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li3/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li3/g$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Li3/g$a;",
            ">;",
            "Ljava/util/Set<",
            "Li3/g$b;",
            ">;",
            "Ljava/util/Set<",
            "Li3/g$d;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Li3/g;->a:Ljava/lang/String;

    .line 67633156
    .line 67633157
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67633158
    .line 67633159
    .line 67633160
    move-result-object p1

    .line 67633161
    iput-object p1, p0, Li3/g;->b:Ljava/util/Map;

    .line 67633162
    .line 67633163
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p1

    .line 67633167
    iput-object p1, p0, Li3/g;->c:Ljava/util/Set;

    .line 67633168
    .line 67633169
    if-nez p4, :cond_0

    .line 67633170
    .line 67633171
    const/4 p1, 0x0

    .line 67633172
    goto :goto_0

    .line 67633173
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 67633174
    .line 67633175
    .line 67633176
    move-result-object p1

    .line 67633177
    :goto_0
    iput-object p1, p0, Li3/g;->d:Ljava/util/Set;

    .line 67633178
    .line 67633179
    return-void
.end method

.method public static a(Ll3/b;Ljava/lang/String;)Li3/g;
    .locals 3

    .line 35520512
    invoke-static {p0, p1}, Li3/g;->b(Ll3/b;Ljava/lang/String;)Ljava/util/Map;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-static {p0, p1}, Li3/g;->d(Ll3/b;Ljava/lang/String;)Ljava/util/Set;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v1

    .line 35520520
    invoke-static {p0, p1}, Li3/g;->f(Ll3/b;Ljava/lang/String;)Ljava/util/Set;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p0

    .line 35520524
    new-instance v2, Li3/g;

    .line 35520525
    .line 35520526
    invoke-direct {v2, p1, v0, v1, p0}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object v2
.end method

.method public static b(Ll3/b;Ljava/lang/String;)Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll3/b;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Li3/g$a;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    const-string v1, "PRAGMA table_info(`"

    .line 37879814
    .line 37879815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879816
    .line 37879817
    .line 37879818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879819
    .line 37879820
    .line 37879821
    const-string p1, "`)"

    .line 37879822
    .line 37879823
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879824
    .line 37879825
    .line 37879826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object p1

    .line 37879830
    invoke-interface {p0, p1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object p0

    .line 37879834
    new-instance p1, Ljava/util/HashMap;

    .line 37879835
    .line 37879836
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37879837
    .line 37879838
    .line 37879839
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v0

    .line 37879843
    if-lez v0, :cond_1

    .line 37879844
    .line 37879845
    const-string v0, "name"

    .line 37879846
    .line 37879847
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879848
    .line 37879849
    .line 37879850
    move-result v0

    .line 37879851
    const-string v1, "type"

    .line 37879852
    .line 37879853
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879854
    .line 37879855
    .line 37879856
    move-result v1

    .line 37879857
    const-string v2, "notnull"

    .line 37879858
    .line 37879859
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879860
    .line 37879861
    .line 37879862
    move-result v2

    .line 37879863
    const-string v3, "pk"

    .line 37879864
    .line 37879865
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879866
    .line 37879867
    .line 37879868
    move-result v3

    .line 37879869
    const-string v4, "dflt_value"

    .line 37879870
    .line 37879871
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879872
    .line 37879873
    .line 37879874
    move-result v4

    .line 37879875
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 37879876
    .line 37879877
    .line 37879878
    move-result v5

    .line 37879879
    if-eqz v5, :cond_1

    .line 37879880
    .line 37879881
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object v5

    .line 37879885
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object v8

    .line 37879889
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 37879890
    .line 37879891
    .line 37879892
    move-result v6

    .line 37879893
    if-eqz v6, :cond_0

    .line 37879894
    .line 37879895
    const/4 v6, 0x1

    .line 37879896
    const/4 v9, 0x1

    .line 37879897
    goto :goto_1

    .line 37879898
    :cond_0
    const/4 v6, 0x0

    .line 37879899
    const/4 v9, 0x0

    .line 37879900
    :goto_1
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 37879901
    .line 37879902
    .line 37879903
    move-result v10

    .line 37879904
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object v11

    .line 37879908
    new-instance v13, Li3/g$a;

    .line 37879909
    .line 37879910
    const/4 v12, 0x2

    .line 37879911
    move-object v6, v13

    .line 37879912
    move-object v7, v5

    .line 37879913
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 37879914
    .line 37879915
    .line 37879916
    invoke-virtual {p1, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879917
    .line 37879918
    .line 37879919
    goto :goto_0

    .line 37879920
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 37879921
    .line 37879922
    .line 37879923
    return-object p1

    .line 37879924
    :catchall_0
    move-exception p1

    .line 37879925
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 37879926
    .line 37879927
    .line 37879928
    throw p1
.end method

.method public static c(Landroid/database/Cursor;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Li3/g$c;",
            ">;"
        }
    .end annotation

    .line 21889024
    const-string v0, "id"

    .line 21889025
    .line 21889026
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    const-string v1, "seq"

    .line 21889031
    .line 21889032
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v1

    .line 21889036
    const-string v2, "from"

    .line 21889037
    .line 21889038
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v2

    .line 21889042
    const-string v3, "to"

    .line 21889043
    .line 21889044
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v3

    .line 21889048
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v4

    .line 21889052
    new-instance v5, Ljava/util/ArrayList;

    .line 21889053
    .line 21889054
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21889055
    .line 21889056
    .line 21889057
    const/4 v6, 0x0

    .line 21889058
    :goto_0
    if-ge v6, v4, :cond_0

    .line 21889059
    .line 21889060
    invoke-interface {p0, v6}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 21889061
    .line 21889062
    .line 21889063
    new-instance v7, Li3/g$c;

    .line 21889064
    .line 21889065
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v8

    .line 21889069
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21889070
    .line 21889071
    .line 21889072
    move-result v9

    .line 21889073
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v10

    .line 21889077
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v11

    .line 21889081
    invoke-direct {v7, v8, v9, v10, v11}, Li3/g$c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889085
    .line 21889086
    .line 21889087
    add-int/lit8 v6, v6, 0x1

    .line 21889088
    .line 21889089
    goto :goto_0

    .line 21889090
    :cond_0
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 21889091
    .line 21889092
    .line 21889093
    return-object v5
.end method

.method public static d(Ll3/b;Ljava/lang/String;)Ljava/util/Set;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll3/b;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Li3/g$b;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Ljava/util/HashSet;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879814
    .line 37879815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879816
    .line 37879817
    .line 37879818
    const-string v2, "PRAGMA foreign_key_list(`"

    .line 37879819
    .line 37879820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879821
    .line 37879822
    .line 37879823
    move-object/from16 v2, p1

    .line 37879824
    .line 37879825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879826
    .line 37879827
    .line 37879828
    const-string v2, "`)"

    .line 37879829
    .line 37879830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879831
    .line 37879832
    .line 37879833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v1

    .line 37879837
    move-object/from16 v2, p0

    .line 37879838
    .line 37879839
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object v1

    .line 37879843
    :try_start_0
    const-string v2, "id"

    .line 37879844
    .line 37879845
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879846
    .line 37879847
    .line 37879848
    move-result v2

    .line 37879849
    const-string v3, "seq"

    .line 37879850
    .line 37879851
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879852
    .line 37879853
    .line 37879854
    move-result v3

    .line 37879855
    const-string v4, "table"

    .line 37879856
    .line 37879857
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879858
    .line 37879859
    .line 37879860
    move-result v4

    .line 37879861
    const-string v5, "on_delete"

    .line 37879862
    .line 37879863
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879864
    .line 37879865
    .line 37879866
    move-result v5

    .line 37879867
    const-string v6, "on_update"

    .line 37879868
    .line 37879869
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879870
    .line 37879871
    .line 37879872
    move-result v6

    .line 37879873
    invoke-static {v1}, Li3/g;->c(Landroid/database/Cursor;)Ljava/util/List;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v7

    .line 37879877
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 37879878
    .line 37879879
    .line 37879880
    move-result v8

    .line 37879881
    const/4 v9, 0x0

    .line 37879882
    :goto_0
    if-ge v9, v8, :cond_3

    .line 37879883
    .line 37879884
    invoke-interface {v1, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 37879885
    .line 37879886
    .line 37879887
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 37879888
    .line 37879889
    .line 37879890
    move-result v10

    .line 37879891
    if-eqz v10, :cond_0

    .line 37879892
    .line 37879893
    goto :goto_2

    .line 37879894
    :cond_0
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 37879895
    .line 37879896
    .line 37879897
    move-result v10

    .line 37879898
    new-instance v15, Ljava/util/ArrayList;

    .line 37879899
    .line 37879900
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 37879901
    .line 37879902
    .line 37879903
    new-instance v14, Ljava/util/ArrayList;

    .line 37879904
    .line 37879905
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 37879906
    .line 37879907
    .line 37879908
    move-object v11, v7

    .line 37879909
    check-cast v11, Ljava/util/ArrayList;

    .line 37879910
    .line 37879911
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-object v11

    .line 37879915
    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 37879916
    .line 37879917
    .line 37879918
    move-result v12

    .line 37879919
    if-eqz v12, :cond_2

    .line 37879920
    .line 37879921
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object v12

    .line 37879925
    check-cast v12, Li3/g$c;

    .line 37879926
    .line 37879927
    iget v13, v12, Li3/g$c;->b:I

    .line 37879928
    .line 37879929
    if-ne v13, v10, :cond_1

    .line 37879930
    .line 37879931
    iget-object v13, v12, Li3/g$c;->d:Ljava/lang/String;

    .line 37879932
    .line 37879933
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879934
    .line 37879935
    .line 37879936
    iget-object v12, v12, Li3/g$c;->e:Ljava/lang/String;

    .line 37879937
    .line 37879938
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879939
    .line 37879940
    .line 37879941
    goto :goto_1

    .line 37879942
    :cond_2
    new-instance v10, Li3/g$b;

    .line 37879943
    .line 37879944
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object v12

    .line 37879948
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37879949
    .line 37879950
    .line 37879951
    move-result-object v13

    .line 37879952
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37879953
    .line 37879954
    .line 37879955
    move-result-object v16

    .line 37879956
    move-object v11, v10

    .line 37879957
    move-object/from16 v17, v14

    .line 37879958
    .line 37879959
    move-object/from16 v14, v16

    .line 37879960
    .line 37879961
    move-object/from16 v16, v17

    .line 37879962
    .line 37879963
    invoke-direct/range {v11 .. v16}, Li3/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 37879964
    .line 37879965
    .line 37879966
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879967
    .line 37879968
    .line 37879969
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 37879970
    .line 37879971
    goto :goto_0

    .line 37879972
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 37879973
    .line 37879974
    .line 37879975
    return-object v0

    .line 37879976
    :catchall_0
    move-exception v0

    .line 37879977
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 37879978
    .line 37879979
    .line 37879980
    throw v0
.end method

.method public static e(Ll3/b;Ljava/lang/String;Z)Li3/g$d;
    .locals 6

    .line 50528256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v1, "PRAGMA index_xinfo(`"

    .line 50528262
    .line 50528263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528267
    .line 50528268
    .line 50528269
    const-string v1, "`)"

    .line 50528270
    .line 50528271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    invoke-interface {p0, v0}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p0

    .line 50528282
    :try_start_0
    const-string v0, "seqno"

    .line 50528283
    .line 50528284
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v0

    .line 50528288
    const-string v1, "cid"

    .line 50528289
    .line 50528290
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v1

    .line 50528294
    const-string v2, "name"

    .line 50528295
    .line 50528296
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v2

    .line 50528300
    const/4 v3, -0x1

    .line 50528301
    if-eq v0, v3, :cond_3

    .line 50528302
    .line 50528303
    if-eq v1, v3, :cond_3

    .line 50528304
    .line 50528305
    if-ne v2, v3, :cond_0

    .line 50528306
    .line 50528307
    goto :goto_1

    .line 50528308
    :cond_0
    new-instance v3, Ljava/util/TreeMap;

    .line 50528309
    .line 50528310
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 50528311
    .line 50528312
    .line 50528313
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 50528314
    .line 50528315
    .line 50528316
    move-result v4

    .line 50528317
    if-eqz v4, :cond_2

    .line 50528318
    .line 50528319
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 50528320
    .line 50528321
    .line 50528322
    move-result v4

    .line 50528323
    if-gez v4, :cond_1

    .line 50528324
    .line 50528325
    goto :goto_0

    .line 50528326
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 50528327
    .line 50528328
    .line 50528329
    move-result v4

    .line 50528330
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-object v5

    .line 50528334
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object v4

    .line 50528338
    invoke-virtual {v3, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528339
    .line 50528340
    .line 50528341
    goto :goto_0

    .line 50528342
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 50528343
    .line 50528344
    invoke-virtual {v3}, Ljava/util/TreeMap;->size()I

    .line 50528345
    .line 50528346
    .line 50528347
    move-result v1

    .line 50528348
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50528349
    .line 50528350
    .line 50528351
    invoke-virtual {v3}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 50528352
    .line 50528353
    .line 50528354
    move-result-object v1

    .line 50528355
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50528356
    .line 50528357
    .line 50528358
    new-instance v1, Li3/g$d;

    .line 50528359
    .line 50528360
    invoke-direct {v1, p1, p2, v0}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528361
    .line 50528362
    .line 50528363
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50528364
    .line 50528365
    .line 50528366
    return-object v1

    .line 50528367
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 50528368
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50528369
    .line 50528370
    .line 50528371
    return-object p1

    .line 50528372
    :catchall_0
    move-exception p1

    .line 50528373
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50528374
    .line 50528375
    .line 50528376
    throw p1
.end method

.method public static f(Ll3/b;Ljava/lang/String;)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll3/b;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Li3/g$d;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    const-string v1, "PRAGMA index_list(`"

    .line 37879814
    .line 37879815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879816
    .line 37879817
    .line 37879818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879819
    .line 37879820
    .line 37879821
    const-string p1, "`)"

    .line 37879822
    .line 37879823
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879824
    .line 37879825
    .line 37879826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object p1

    .line 37879830
    invoke-interface {p0, p1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object p1

    .line 37879834
    :try_start_0
    const-string v0, "name"

    .line 37879835
    .line 37879836
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v0

    .line 37879840
    const-string v1, "origin"

    .line 37879841
    .line 37879842
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879843
    .line 37879844
    .line 37879845
    move-result v1

    .line 37879846
    const-string v2, "unique"

    .line 37879847
    .line 37879848
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37879849
    .line 37879850
    .line 37879851
    move-result v2

    .line 37879852
    const/4 v3, 0x0

    .line 37879853
    const/4 v4, -0x1

    .line 37879854
    if-eq v0, v4, :cond_5

    .line 37879855
    .line 37879856
    if-eq v1, v4, :cond_5

    .line 37879857
    .line 37879858
    if-ne v2, v4, :cond_0

    .line 37879859
    .line 37879860
    goto :goto_2

    .line 37879861
    :cond_0
    new-instance v4, Ljava/util/HashSet;

    .line 37879862
    .line 37879863
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 37879864
    .line 37879865
    .line 37879866
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 37879867
    .line 37879868
    .line 37879869
    move-result v5

    .line 37879870
    if-eqz v5, :cond_4

    .line 37879871
    .line 37879872
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object v5

    .line 37879876
    const-string v6, "c"

    .line 37879877
    .line 37879878
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879879
    .line 37879880
    .line 37879881
    move-result v5

    .line 37879882
    if-nez v5, :cond_1

    .line 37879883
    .line 37879884
    goto :goto_0

    .line 37879885
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object v5

    .line 37879889
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 37879890
    .line 37879891
    .line 37879892
    move-result v6

    .line 37879893
    const/4 v7, 0x1

    .line 37879894
    if-ne v6, v7, :cond_2

    .line 37879895
    .line 37879896
    goto :goto_1

    .line 37879897
    :cond_2
    const/4 v7, 0x0

    .line 37879898
    :goto_1
    invoke-static {p0, v5, v7}, Li3/g;->e(Ll3/b;Ljava/lang/String;Z)Li3/g$d;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879902
    if-nez v5, :cond_3

    .line 37879903
    .line 37879904
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 37879905
    .line 37879906
    .line 37879907
    return-object v3

    .line 37879908
    :cond_3
    :try_start_1
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879909
    .line 37879910
    .line 37879911
    goto :goto_0

    .line 37879912
    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 37879913
    .line 37879914
    .line 37879915
    return-object v4

    .line 37879916
    :cond_5
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 37879917
    .line 37879918
    .line 37879919
    return-object v3

    .line 37879920
    :catchall_0
    move-exception p0

    .line 37879921
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 37879922
    .line 37879923
    .line 37879924
    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    if-ne p0, p1, :cond_0

    .line 21889026
    .line 21889027
    return v0

    .line 21889028
    :cond_0
    instance-of v1, p1, Li3/g;

    .line 21889029
    .line 21889030
    const/4 v2, 0x0

    .line 21889031
    if-nez v1, :cond_1

    .line 21889032
    .line 21889033
    return v2

    .line 21889034
    :cond_1
    check-cast p1, Li3/g;

    .line 21889035
    .line 21889036
    iget-object v1, p0, Li3/g;->a:Ljava/lang/String;

    .line 21889037
    .line 21889038
    if-eqz v1, :cond_2

    .line 21889039
    .line 21889040
    iget-object v3, p1, Li3/g;->a:Ljava/lang/String;

    .line 21889041
    .line 21889042
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v1

    .line 21889046
    if-nez v1, :cond_3

    .line 21889047
    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_2
    iget-object v1, p1, Li3/g;->a:Ljava/lang/String;

    .line 21889050
    .line 21889051
    if-eqz v1, :cond_3

    .line 21889052
    .line 21889053
    :goto_0
    return v2

    .line 21889054
    :cond_3
    iget-object v1, p0, Li3/g;->b:Ljava/util/Map;

    .line 21889055
    .line 21889056
    if-eqz v1, :cond_4

    .line 21889057
    .line 21889058
    iget-object v3, p1, Li3/g;->b:Ljava/util/Map;

    .line 21889059
    .line 21889060
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v1

    .line 21889064
    if-nez v1, :cond_5

    .line 21889065
    .line 21889066
    goto :goto_1

    .line 21889067
    :cond_4
    iget-object v1, p1, Li3/g;->b:Ljava/util/Map;

    .line 21889068
    .line 21889069
    if-eqz v1, :cond_5

    .line 21889070
    .line 21889071
    :goto_1
    return v2

    .line 21889072
    :cond_5
    iget-object v1, p0, Li3/g;->c:Ljava/util/Set;

    .line 21889073
    .line 21889074
    if-eqz v1, :cond_6

    .line 21889075
    .line 21889076
    iget-object v3, p1, Li3/g;->c:Ljava/util/Set;

    .line 21889077
    .line 21889078
    invoke-interface {v1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v1

    .line 21889082
    if-nez v1, :cond_7

    .line 21889083
    .line 21889084
    goto :goto_2

    .line 21889085
    :cond_6
    iget-object v1, p1, Li3/g;->c:Ljava/util/Set;

    .line 21889086
    .line 21889087
    if-eqz v1, :cond_7

    .line 21889088
    .line 21889089
    :goto_2
    return v2

    .line 21889090
    :cond_7
    iget-object v1, p0, Li3/g;->d:Ljava/util/Set;

    .line 21889091
    .line 21889092
    if-eqz v1, :cond_9

    .line 21889093
    .line 21889094
    iget-object p1, p1, Li3/g;->d:Ljava/util/Set;

    .line 21889095
    .line 21889096
    if-nez p1, :cond_8

    .line 21889097
    .line 21889098
    goto :goto_3

    .line 21889099
    :cond_8
    invoke-interface {v1, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 21889100
    .line 21889101
    .line 21889102
    move-result p1

    .line 21889103
    return p1

    .line 21889104
    :cond_9
    :goto_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    iget-object v0, p0, Li3/g;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 65548
    .line 65549
    iget-object v2, p0, Li3/g;->b:Ljava/util/Map;

    .line 65550
    .line 65551
    if-eqz v2, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    goto :goto_1

    .line 65558
    :cond_1
    const/4 v2, 0x0

    .line 65559
    :goto_1
    add-int/2addr v0, v2

    .line 65560
    mul-int/lit8 v0, v0, 0x1f

    .line 65561
    .line 65562
    iget-object v2, p0, Li3/g;->c:Ljava/util/Set;

    .line 65563
    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    invoke-interface {v2}, Ljava/util/Set;->hashCode()I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    :cond_2
    add-int/2addr v0, v1

    .line 65571
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "TableInfo{name=\'"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Li3/g;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const/16 v1, 0x27

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, ", columns="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Li3/g;->b:Ljava/util/Map;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", foreignKeys="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Li3/g;->c:Ljava/util/Set;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", indices="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Li3/g;->d:Ljava/util/Set;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const/16 v1, 0x7d

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method
