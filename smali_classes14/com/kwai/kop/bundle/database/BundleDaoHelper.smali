.class public final Lcom/kwai/kop/bundle/database/BundleDaoHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/kop/bundle/database/BundleDaoHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b:Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper$mDbChunkedSize$2;->INSTANCE:Lcom/kwai/kop/bundle/database/BundleDaoHelper$mDbChunkedSize$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->a:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ly3a/a;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ly3a/a;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "bizType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v3, Ly3a/f;->l:Ly3a/f;

    .line 16973845
    .line 16973846
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v4, Ly3a/f;

    .line 16973850
    .line 16973851
    invoke-static {p1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eq v2, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v2, Ly3a/a;

    .line 16973858
    .line 16973859
    goto/16 :goto_4

    .line 16973860
    .line 16973861
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v1, Ly3a/f;->b:Ljava/util/Map;

    .line 16973865
    .line 16973866
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    if-nez v2, :cond_12

    .line 16973871
    .line 16973872
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v2, "4"

    .line 16973876
    .line 16973877
    invoke-static {p1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    if-eq v2, v0, :cond_2

    .line 16973882
    .line 16973883
    check-cast v2, Ly3a/a;

    .line 16973884
    .line 16973885
    goto/16 :goto_3

    .line 16973886
    .line 16973887
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    const v5, -0x3ebdafe9

    .line 16973892
    .line 16973893
    .line 16973894
    if-eq v2, v5, :cond_4

    .line 16973895
    .line 16973896
    const/16 v5, 0xe42

    .line 16973897
    .line 16973898
    if-eq v2, v5, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    const-string v2, "rt"

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    if-eqz v2, :cond_5

    .line 16973908
    .line 16973909
    const-string v2, "kxb-kds-react"

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_4
    const-string v2, "native"

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    if-eqz v2, :cond_5

    .line 16973919
    .line 16973920
    const-string v2, "kxb-kds-native"

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_5
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v5, "kds-bundle-"

    .line 16973929
    .line 16973930
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    :goto_1
    sget-object v5, Ly3a/f;->a:Ly3a/g;

    .line 16973941
    .line 16973942
    if-nez v5, :cond_6

    .line 16973943
    .line 16973944
    const-string v6, "mContextProvider"

    .line 16973945
    .line 16973946
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_6
    invoke-interface {v5}, Ly3a/g;->get()Landroid/content/Context;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v5

    .line 16973953
    const-class v6, Lcom/kwai/kop/bundle/database/BundleDataBase;

    .line 16973954
    .line 16973955
    invoke-static {v5, v6, v2}, Landroidx/room/z;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    new-instance v5, Ly3a/d;

    .line 16973960
    .line 16973961
    invoke-direct {v5}, Ly3a/d;-><init>()V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v2, v5}, Landroidx/room/RoomDatabase$a;->a(Landroidx/room/RoomDatabase$b;)Landroidx/room/RoomDatabase$a;

    .line 16973965
    .line 16973966
    .line 16973967
    const/16 v5, 0x8

    .line 16973968
    .line 16973969
    new-array v5, v5, [Lh3/c;

    .line 16973970
    .line 16973971
    sget-object v6, Ly3a/f;->c:Lh3/c;

    .line 16973972
    .line 16973973
    if-nez v6, :cond_7

    .line 16973974
    .line 16973975
    const-string v7, "mMigration_1_2"

    .line 16973976
    .line 16973977
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_7
    const/4 v7, 0x0

    .line 16973981
    aput-object v6, v5, v7

    .line 16973982
    .line 16973983
    const/4 v6, 0x1

    .line 16973984
    sget-object v8, Ly3a/f;->d:Lh3/c;

    .line 16973985
    .line 16973986
    if-nez v8, :cond_8

    .line 16973987
    .line 16973988
    const-string v9, "mMigration_2_3"

    .line 16973989
    .line 16973990
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :cond_8
    aput-object v8, v5, v6

    .line 16973994
    .line 16973995
    const/4 v6, 0x2

    .line 16973996
    sget-object v8, Ly3a/f;->e:Lh3/c;

    .line 16973997
    .line 16973998
    if-nez v8, :cond_9

    .line 16973999
    .line 16974000
    const-string v9, "mMigration_3_4"

    .line 16974001
    .line 16974002
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    :cond_9
    aput-object v8, v5, v6

    .line 16974006
    .line 16974007
    const/4 v6, 0x3

    .line 16974008
    sget-object v8, Ly3a/f;->f:Lh3/c;

    .line 16974009
    .line 16974010
    if-nez v8, :cond_a

    .line 16974011
    .line 16974012
    const-string v9, "mMigration_4_5"

    .line 16974013
    .line 16974014
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_a
    aput-object v8, v5, v6

    .line 16974018
    .line 16974019
    const/4 v6, 0x4

    .line 16974020
    sget-object v8, Ly3a/f;->g:Lh3/c;

    .line 16974021
    .line 16974022
    if-nez v8, :cond_b

    .line 16974023
    .line 16974024
    const-string v9, "mMigration_5_6"

    .line 16974025
    .line 16974026
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    :cond_b
    aput-object v8, v5, v6

    .line 16974030
    .line 16974031
    const/4 v6, 0x5

    .line 16974032
    sget-object v8, Ly3a/f;->h:Lh3/c;

    .line 16974033
    .line 16974034
    if-nez v8, :cond_c

    .line 16974035
    .line 16974036
    const-string v9, "mMigration_6_7"

    .line 16974037
    .line 16974038
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    :cond_c
    aput-object v8, v5, v6

    .line 16974042
    .line 16974043
    const/4 v6, 0x6

    .line 16974044
    sget-object v8, Ly3a/f;->i:Lh3/c;

    .line 16974045
    .line 16974046
    if-nez v8, :cond_d

    .line 16974047
    .line 16974048
    const-string v9, "mMigration_7_8"

    .line 16974049
    .line 16974050
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974051
    .line 16974052
    .line 16974053
    :cond_d
    aput-object v8, v5, v6

    .line 16974054
    .line 16974055
    const/4 v6, 0x7

    .line 16974056
    sget-object v8, Ly3a/f;->j:Lh3/c;

    .line 16974057
    .line 16974058
    if-nez v8, :cond_e

    .line 16974059
    .line 16974060
    const-string v9, "mMigration_8_9"

    .line 16974061
    .line 16974062
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974063
    .line 16974064
    .line 16974065
    :cond_e
    aput-object v8, v5, v6

    .line 16974066
    .line 16974067
    invoke-virtual {v2, v5}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v2}, Landroidx/room/RoomDatabase$a;->f()Landroidx/room/RoomDatabase$a;

    .line 16974071
    .line 16974072
    .line 16974073
    const-string v5, "3"

    .line 16974074
    .line 16974075
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v3

    .line 16974079
    if-eq v3, v0, :cond_f

    .line 16974080
    .line 16974081
    check-cast v3, Ljava/lang/Boolean;

    .line 16974082
    .line 16974083
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974084
    .line 16974085
    .line 16974086
    move-result v0

    .line 16974087
    goto :goto_2

    .line 16974088
    :cond_f
    sget-object v0, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 16974089
    .line 16974090
    invoke-virtual {v0}, Lcom/kwai/kds/KdsSup;->b()Lyu9/i;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object v0

    .line 16974094
    invoke-virtual {v0}, Lyu9/i;->f()Lyu9/g;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v0

    .line 16974098
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16974099
    .line 16974100
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974101
    .line 16974102
    const-string v5, "ksk_enable_sql_query_log"

    .line 16974103
    .line 16974104
    invoke-interface {v0, v5, v3, v4}, Lyu9/g;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974105
    .line 16974106
    .line 16974107
    move-result-object v0

    .line 16974108
    check-cast v0, Ljava/lang/Boolean;

    .line 16974109
    .line 16974110
    if-eqz v0, :cond_10

    .line 16974111
    .line 16974112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974113
    .line 16974114
    .line 16974115
    move-result v7

    .line 16974116
    :cond_10
    move v0, v7

    .line 16974117
    :goto_2
    if-eqz v0, :cond_11

    .line 16974118
    .line 16974119
    sget-object v0, Ly3a/e;->a:Ly3a/e;

    .line 16974120
    .line 16974121
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v3

    .line 16974125
    invoke-virtual {v2, v0, v3}, Landroidx/room/RoomDatabase$a;->i(Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$a;

    .line 16974126
    .line 16974127
    .line 16974128
    :cond_11
    invoke-virtual {v2}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 16974129
    .line 16974130
    .line 16974131
    move-result-object v0

    .line 16974132
    check-cast v0, Lcom/kwai/kop/bundle/database/BundleDataBase;

    .line 16974133
    .line 16974134
    invoke-virtual {v0}, Lcom/kwai/kop/bundle/database/BundleDataBase;->F()Ly3a/a;

    .line 16974135
    .line 16974136
    .line 16974137
    move-result-object v0

    .line 16974138
    move-object v2, v0

    .line 16974139
    :goto_3
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974140
    .line 16974141
    .line 16974142
    :cond_12
    check-cast v2, Ly3a/a;

    .line 16974143
    .line 16974144
    :goto_4
    return-object v2
.end method

.method public final b()I
    .locals 2

    const-class v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ly3a/h;",
            ">;",
            "Ljava/util/List<",
            "Ly3a/j;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "bizType"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "bundles"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string/jumbo v0, "subBundles"

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p0, p1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->a(Ljava/lang/String;)Ly3a/a;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v0

    .line 51052579
    invoke-virtual {p0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->e()Z

    .line 51052580
    .line 51052581
    .line 51052582
    move-result v1

    .line 51052583
    if-eqz v1, :cond_1

    .line 51052584
    .line 51052585
    new-instance v1, Lcom/kwai/kop/bundle/database/BundleDaoHelper$insertOrUpdateBundles$1;

    .line 51052586
    .line 51052587
    invoke-direct {v1, v0, p3}, Lcom/kwai/kop/bundle/database/BundleDaoHelper$insertOrUpdateBundles$1;-><init>(Ly3a/a;Ljava/util/List;)V

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->d(Ljava/lang/String;Ljava/util/List;Lqfk/l;)V

    .line 51052591
    .line 51052592
    .line 51052593
    return-void

    .line 51052594
    :cond_1
    invoke-interface {v0, p2, p3}, Ly3a/a;->c(Ljava/util/List;Ljava/util/List;)V

    .line 51052595
    .line 51052596
    .line 51052597
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+TE;>;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+TE;>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 51642369
    .line 51642370
    const-string v5, "7"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    :try_start_0
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642384
    .line 51642385
    .line 51642386
    goto/16 :goto_4

    .line 51642387
    .line 51642388
    :catch_0
    move-exception v0

    .line 51642389
    sget-object v1, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 51642390
    .line 51642391
    invoke-virtual {v1}, Lcom/kwai/kds/KdsSup;->b()Lyu9/i;

    .line 51642392
    .line 51642393
    .line 51642394
    move-result-object v1

    .line 51642395
    invoke-virtual {v1}, Lyu9/i;->e()Lyu9/d;

    .line 51642396
    .line 51642397
    .line 51642398
    move-result-object v1

    .line 51642399
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642400
    .line 51642401
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642402
    .line 51642403
    .line 51642404
    const-string v3, "[ksk_"

    .line 51642405
    .line 51642406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642407
    .line 51642408
    .line 51642409
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642410
    .line 51642411
    .line 51642412
    const-string p1, "] db operation failed, error: "

    .line 51642413
    .line 51642414
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642415
    .line 51642416
    .line 51642417
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642418
    .line 51642419
    .line 51642420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642421
    .line 51642422
    .line 51642423
    move-result-object p1

    .line 51642424
    const-class v2, Lyu9/d$b;

    .line 51642425
    .line 51642426
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642427
    .line 51642428
    .line 51642429
    move-result v3

    .line 51642430
    const/4 v4, 0x1

    .line 51642431
    const/4 v5, 0x2

    .line 51642432
    const/4 v6, 0x0

    .line 51642433
    const/4 v7, 0x0

    .line 51642434
    if-eqz v3, :cond_1

    .line 51642435
    .line 51642436
    const/4 v3, 0x5

    .line 51642437
    new-array v3, v3, [Ljava/lang/Object;

    .line 51642438
    .line 51642439
    aput-object v1, v3, v7

    .line 51642440
    .line 51642441
    aput-object p1, v3, v4

    .line 51642442
    .line 51642443
    aput-object v6, v3, v5

    .line 51642444
    .line 51642445
    const/4 v8, 0x3

    .line 51642446
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642447
    .line 51642448
    .line 51642449
    move-result-object v9

    .line 51642450
    aput-object v9, v3, v8

    .line 51642451
    .line 51642452
    const/4 v8, 0x4

    .line 51642453
    aput-object v6, v3, v8

    .line 51642454
    .line 51642455
    const-string v8, "11"

    .line 51642456
    .line 51642457
    invoke-static {v3, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642458
    .line 51642459
    .line 51642460
    move-result v2

    .line 51642461
    if-eqz v2, :cond_1

    .line 51642462
    .line 51642463
    goto :goto_0

    .line 51642464
    :cond_1
    invoke-interface {v1, p1, v6}, Lyu9/d;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642465
    .line 51642466
    .line 51642467
    :goto_0
    const-class p1, Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 51642468
    .line 51642469
    const-string v1, "8"

    .line 51642470
    .line 51642471
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642472
    .line 51642473
    .line 51642474
    move-result-object p1

    .line 51642475
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642476
    .line 51642477
    if-eq p1, v1, :cond_2

    .line 51642478
    .line 51642479
    check-cast p1, Ljava/lang/Boolean;

    .line 51642480
    .line 51642481
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642482
    .line 51642483
    .line 51642484
    move-result p1

    .line 51642485
    goto :goto_2

    .line 51642486
    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 51642487
    .line 51642488
    .line 51642489
    move-result-object p1

    .line 51642490
    if-eqz p1, :cond_3

    .line 51642491
    .line 51642492
    const-string/jumbo v1, "too many SQL variables"

    .line 51642493
    .line 51642494
    .line 51642495
    invoke-static {p1, v1, v7, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 51642496
    .line 51642497
    .line 51642498
    move-result p1

    .line 51642499
    if-ne p1, v4, :cond_3

    .line 51642500
    .line 51642501
    goto :goto_1

    .line 51642502
    :cond_3
    const/4 v4, 0x0

    .line 51642503
    :goto_1
    move p1, v4

    .line 51642504
    :goto_2
    if-eqz p1, :cond_5

    .line 51642505
    .line 51642506
    invoke-virtual {p0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b()I

    .line 51642507
    .line 51642508
    .line 51642509
    move-result p1

    .line 51642510
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->I1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 51642511
    .line 51642512
    .line 51642513
    move-result-object p1

    .line 51642514
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642515
    .line 51642516
    .line 51642517
    move-result-object p1

    .line 51642518
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642519
    .line 51642520
    .line 51642521
    move-result p2

    .line 51642522
    if-eqz p2, :cond_4

    .line 51642523
    .line 51642524
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642525
    .line 51642526
    .line 51642527
    move-result-object p2

    .line 51642528
    check-cast p2, Ljava/util/List;

    .line 51642529
    .line 51642530
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642531
    .line 51642532
    .line 51642533
    goto :goto_3

    .line 51642534
    :cond_4
    :goto_4
    return-void

    .line 51642535
    :cond_5
    throw v0
.end method

.method public final e()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-lez v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method
