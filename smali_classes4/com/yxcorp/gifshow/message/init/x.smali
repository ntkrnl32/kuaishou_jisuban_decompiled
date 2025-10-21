.class public Lcom/yxcorp/gifshow/message/init/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/init/x$c;
    }
.end annotation


# static fields
.field public static p:Ljava/lang/String;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:I

.field public volatile d:Lksg/m;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lksg/c;

.field public i:Lco7/a;

.field public final j:Lco7/f;

.field public volatile k:Lfek/b;

.field public volatile l:Lfek/b;

.field public volatile m:Lfek/b;

.field public volatile n:Lfek/b;

.field public o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/message/init/x$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const/4 v0, 0x0

    .line 851983
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/x;->a:Z

    .line 851984
    .line 851985
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/x;->b:Z

    .line 851986
    .line 851987
    iput v0, p0, Lcom/yxcorp/gifshow/message/init/x;->c:I

    .line 851988
    .line 851989
    new-instance v1, Lksg/m;

    .line 851990
    .line 851991
    invoke-direct {v1}, Lksg/m;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iput-object v1, p0, Lcom/yxcorp/gifshow/message/init/x;->d:Lksg/m;

    .line 851995
    .line 851996
    const/4 v1, 0x1

    .line 851997
    iput v1, p0, Lcom/yxcorp/gifshow/message/init/x;->e:I

    .line 851998
    .line 851999
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/x;->f:Z

    .line 852000
    .line 852001
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/x;->g:Z

    .line 852002
    .line 852003
    new-instance v0, Lksg/c;

    .line 852004
    .line 852005
    invoke-direct {v0}, Lksg/c;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/init/x;->h:Lksg/c;

    .line 852009
    .line 852010
    new-instance v0, Lcom/yxcorp/gifshow/message/init/x$a;

    .line 852011
    .line 852012
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/message/init/x$a;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 852013
    .line 852014
    .line 852015
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/init/x;->i:Lco7/a;

    .line 852016
    .line 852017
    new-instance v0, Lcom/yxcorp/gifshow/message/init/x$b;

    .line 852018
    .line 852019
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/message/init/x$b;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 852020
    .line 852021
    .line 852022
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/init/x;->j:Lco7/f;

    .line 852023
    .line 852024
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852025
    .line 852026
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852027
    .line 852028
    .line 852029
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/init/x;->o:Ljava/util/Set;

    .line 852034
    .line 852035
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/message/init/x$c;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 16777217
    .line 16777218
    const-string v1, "23"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/x;->o:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final b()Ltn9/r;
    .locals 44
    .annotation build Lz0/a;
    .end annotation

    .line 2424832
    move-object/from16 v0, p0

    .line 2424833
    .line 2424834
    const-class v1, Lynb/c2;

    .line 2424835
    .line 2424836
    const-class v2, Ltn9/r$b;

    .line 2424837
    .line 2424838
    const-class v3, Lcom/yxcorp/gifshow/message/init/x;

    .line 2424839
    .line 2424840
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2424841
    .line 2424842
    const-string v5, "10"

    .line 2424843
    .line 2424844
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2424845
    .line 2424846
    .line 2424847
    move-result-object v5

    .line 2424848
    if-eq v5, v4, :cond_0

    .line 2424849
    .line 2424850
    check-cast v5, Ltn9/r;

    .line 2424851
    .line 2424852
    return-object v5

    .line 2424853
    :cond_0
    const-string v5, "9"

    .line 2424854
    .line 2424855
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2424856
    .line 2424857
    .line 2424858
    move-result-object v6

    .line 2424859
    const v7, -0x59aa2887

    .line 2424860
    .line 2424861
    .line 2424862
    if-eq v6, v4, :cond_1

    .line 2424863
    .line 2424864
    check-cast v6, Ljava/lang/String;

    .line 2424865
    .line 2424866
    goto :goto_1

    .line 2424867
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2424868
    .line 2424869
    .line 2424870
    move-result-object v6

    .line 2424871
    invoke-interface {v6}, Ljz8/c;->isTestChannel()Z

    .line 2424872
    .line 2424873
    .line 2424874
    move-result v6

    .line 2424875
    const-string v8, "kwailink"

    .line 2424876
    .line 2424877
    if-nez v6, :cond_3

    .line 2424878
    .line 2424879
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2424880
    .line 2424881
    .line 2424882
    move-result v6

    .line 2424883
    if-eqz v6, :cond_2

    .line 2424884
    .line 2424885
    goto :goto_0

    .line 2424886
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 2424887
    .line 2424888
    sget-object v9, Li09/i;->a:Ljava/io/File;

    .line 2424889
    .line 2424890
    invoke-direct {v6, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2424891
    .line 2424892
    .line 2424893
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2424894
    .line 2424895
    .line 2424896
    move-result-object v6

    .line 2424897
    goto :goto_1

    .line 2424898
    :cond_3
    :goto_0
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2424899
    .line 2424900
    .line 2424901
    move-result-object v6

    .line 2424902
    check-cast v6, Lcom/kuaishou/gifshow/files/FileManager;

    .line 2424903
    .line 2424904
    invoke-virtual {v6, v8}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 2424905
    .line 2424906
    .line 2424907
    move-result-object v6

    .line 2424908
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2424909
    .line 2424910
    .line 2424911
    move-result-object v6

    .line 2424912
    :goto_1
    const v8, 0x36463d96

    .line 2424913
    .line 2424914
    .line 2424915
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2424916
    .line 2424917
    .line 2424918
    move-result-object v8

    .line 2424919
    check-cast v8, Lh89/m;

    .line 2424920
    .line 2424921
    invoke-interface {v8}, Lh89/m;->g()Lh89/f;

    .line 2424922
    .line 2424923
    .line 2424924
    move-result-object v8

    .line 2424925
    if-eqz v8, :cond_6

    .line 2424926
    .line 2424927
    invoke-virtual {v8}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 2424928
    .line 2424929
    .line 2424930
    move-result-object v11

    .line 2424931
    if-eqz v11, :cond_6

    .line 2424932
    .line 2424933
    invoke-virtual {v8}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 2424934
    .line 2424935
    .line 2424936
    move-result-object v11

    .line 2424937
    invoke-virtual {v11}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->d()Li89/h;

    .line 2424938
    .line 2424939
    .line 2424940
    move-result-object v11

    .line 2424941
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424942
    .line 2424943
    .line 2424944
    const-class v12, Li89/h;

    .line 2424945
    .line 2424946
    const-string v13, "14"

    .line 2424947
    .line 2424948
    invoke-static {v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2424949
    .line 2424950
    .line 2424951
    move-result-object v12

    .line 2424952
    if-eq v12, v4, :cond_4

    .line 2424953
    .line 2424954
    check-cast v12, Ljava/lang/Boolean;

    .line 2424955
    .line 2424956
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2424957
    .line 2424958
    .line 2424959
    move-result v11

    .line 2424960
    goto :goto_2

    .line 2424961
    :cond_4
    invoke-virtual {v11}, Li89/h;->a()Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 2424962
    .line 2424963
    .line 2424964
    move-result-object v12

    .line 2424965
    invoke-static {}, Lw89/d;->a()J

    .line 2424966
    .line 2424967
    .line 2424968
    move-result-wide v13

    .line 2424969
    invoke-virtual {v12, v13, v14}, Lcom/kwai/framework/network/keyconfig/TimeRange;->a(J)Z

    .line 2424970
    .line 2424971
    .line 2424972
    move-result v12

    .line 2424973
    if-eqz v12, :cond_5

    .line 2424974
    .line 2424975
    iget-boolean v11, v11, Li89/h;->disableIMSDKSyncConfig:Z

    .line 2424976
    .line 2424977
    goto :goto_2

    .line 2424978
    :cond_5
    const/4 v11, 0x0

    .line 2424979
    :goto_2
    if-eqz v11, :cond_6

    .line 2424980
    .line 2424981
    const/4 v11, 0x1

    .line 2424982
    goto :goto_3

    .line 2424983
    :cond_6
    const/4 v11, 0x0

    .line 2424984
    :goto_3
    invoke-static {}, Lynb/c2;->n4()Ljava/util/List;

    .line 2424985
    .line 2424986
    .line 2424987
    move-result-object v12

    .line 2424988
    invoke-static {v12}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2424989
    .line 2424990
    .line 2424991
    move-result v13

    .line 2424992
    if-eqz v13, :cond_7

    .line 2424993
    .line 2424994
    const-string v13, ""

    .line 2424995
    .line 2424996
    goto :goto_4

    .line 2424997
    :cond_7
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2424998
    .line 2424999
    .line 2425000
    move-result-object v13

    .line 2425001
    :goto_4
    sput-object v13, Lcom/yxcorp/gifshow/message/init/x;->p:Ljava/lang/String;

    .line 2425002
    .line 2425003
    new-instance v13, Ljava/util/HashMap;

    .line 2425004
    .line 2425005
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 2425006
    .line 2425007
    .line 2425008
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2425009
    .line 2425010
    .line 2425011
    move-result-object v14

    .line 2425012
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2425013
    .line 2425014
    .line 2425015
    move-result v14

    .line 2425016
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425017
    .line 2425018
    .line 2425019
    move-result-object v14

    .line 2425020
    const-string v15, "validUser"

    .line 2425021
    .line 2425022
    invoke-virtual {v13, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425023
    .line 2425024
    .line 2425025
    const/4 v14, 0x0

    .line 2425026
    const-string v15, "43"

    .line 2425027
    .line 2425028
    invoke-static {v14, v1, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425029
    .line 2425030
    .line 2425031
    move-result-object v15

    .line 2425032
    if-eq v15, v4, :cond_8

    .line 2425033
    .line 2425034
    check-cast v15, Ljava/util/List;

    .line 2425035
    .line 2425036
    goto :goto_5

    .line 2425037
    :cond_8
    sget-object v15, Lynb/c2;->a:Lynb/c2;

    .line 2425038
    .line 2425039
    invoke-virtual {v15}, Lynb/c2;->O3()Lxnb/d;

    .line 2425040
    .line 2425041
    .line 2425042
    move-result-object v15

    .line 2425043
    if-eqz v15, :cond_9

    .line 2425044
    .line 2425045
    invoke-interface {v15}, Lxnb/d;->h1()Ljava/util/List;

    .line 2425046
    .line 2425047
    .line 2425048
    move-result-object v15

    .line 2425049
    goto :goto_5

    .line 2425050
    :cond_9
    move-object v15, v14

    .line 2425051
    :goto_5
    if-eqz v15, :cond_a

    .line 2425052
    .line 2425053
    const-string v15, "im_link_setup_subbizs_m_link_setup_subbizs_error"

    .line 2425054
    .line 2425055
    invoke-static {v15, v13}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2425056
    .line 2425057
    .line 2425058
    goto :goto_6

    .line 2425059
    :cond_a
    const-string v15, "im_link_setup_subbizs_start"

    .line 2425060
    .line 2425061
    invoke-static {v15, v13}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2425062
    .line 2425063
    .line 2425064
    :goto_6
    sget-object v13, Ln08/c$c;->e:Ln08/c$c;

    .line 2425065
    .line 2425066
    new-instance v15, Ljava/lang/StringBuilder;

    .line 2425067
    .line 2425068
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425069
    .line 2425070
    .line 2425071
    const-string v7, "support subbizs:"

    .line 2425072
    .line 2425073
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425074
    .line 2425075
    .line 2425076
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2425077
    .line 2425078
    .line 2425079
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425080
    .line 2425081
    .line 2425082
    move-result-object v7

    .line 2425083
    invoke-interface {v13, v7}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2425084
    .line 2425085
    .line 2425086
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 2425087
    .line 2425088
    .line 2425089
    move-result-object v7

    .line 2425090
    if-eqz v7, :cond_b

    .line 2425091
    .line 2425092
    invoke-interface {v7}, Lxnb/d;->D0()Z

    .line 2425093
    .line 2425094
    .line 2425095
    move-result v13

    .line 2425096
    if-eqz v13, :cond_b

    .line 2425097
    .line 2425098
    const/4 v13, 0x1

    .line 2425099
    goto :goto_7

    .line 2425100
    :cond_b
    const/4 v13, 0x0

    .line 2425101
    :goto_7
    if-eqz v7, :cond_c

    .line 2425102
    .line 2425103
    invoke-interface {v7}, Lxnb/d;->a3()Lxnb/o;

    .line 2425104
    .line 2425105
    .line 2425106
    move-result-object v16

    .line 2425107
    if-eqz v16, :cond_c

    .line 2425108
    .line 2425109
    invoke-interface {v7}, Lxnb/d;->a3()Lxnb/o;

    .line 2425110
    .line 2425111
    .line 2425112
    move-result-object v15

    .line 2425113
    iget v15, v15, Lxnb/o;->mCacheLimit:I

    .line 2425114
    .line 2425115
    goto :goto_8

    .line 2425116
    :cond_c
    const/16 v15, 0xc8

    .line 2425117
    .line 2425118
    :goto_8
    if-nez v7, :cond_d

    .line 2425119
    .line 2425120
    move-object/from16 v18, v14

    .line 2425121
    .line 2425122
    goto :goto_9

    .line 2425123
    :cond_d
    invoke-interface {v7}, Lxnb/d;->c2()Ljava/lang/String;

    .line 2425124
    .line 2425125
    .line 2425126
    move-result-object v17

    .line 2425127
    move-object/from16 v18, v17

    .line 2425128
    .line 2425129
    :goto_9
    if-eqz v7, :cond_e

    .line 2425130
    .line 2425131
    invoke-interface {v7}, Lxnb/d;->b3()Z

    .line 2425132
    .line 2425133
    .line 2425134
    move-result v17

    .line 2425135
    if-eqz v17, :cond_e

    .line 2425136
    .line 2425137
    const/16 v19, 0x1

    .line 2425138
    .line 2425139
    goto :goto_a

    .line 2425140
    :cond_e
    const/16 v19, 0x0

    .line 2425141
    .line 2425142
    :goto_a
    if-eqz v7, :cond_f

    .line 2425143
    .line 2425144
    invoke-interface {v7}, Lxnb/d;->l3()Z

    .line 2425145
    .line 2425146
    .line 2425147
    move-result v17

    .line 2425148
    if-eqz v17, :cond_f

    .line 2425149
    .line 2425150
    const/16 v20, 0x1

    .line 2425151
    .line 2425152
    goto :goto_b

    .line 2425153
    :cond_f
    const/16 v20, 0x0

    .line 2425154
    .line 2425155
    :goto_b
    if-eqz v7, :cond_10

    .line 2425156
    .line 2425157
    invoke-interface {v7}, Lxnb/d;->w3()Z

    .line 2425158
    .line 2425159
    .line 2425160
    move-result v17

    .line 2425161
    if-eqz v17, :cond_10

    .line 2425162
    .line 2425163
    move/from16 v22, v11

    .line 2425164
    .line 2425165
    const/16 v21, 0x1

    .line 2425166
    .line 2425167
    goto :goto_c

    .line 2425168
    :cond_10
    move/from16 v22, v11

    .line 2425169
    .line 2425170
    const/16 v21, 0x0

    .line 2425171
    .line 2425172
    :goto_c
    invoke-static {}, Lynb/c2;->b()J

    .line 2425173
    .line 2425174
    .line 2425175
    move-result-wide v10

    .line 2425176
    if-eqz v7, :cond_11

    .line 2425177
    .line 2425178
    invoke-interface {v7}, Lxnb/d;->Y2()I

    .line 2425179
    .line 2425180
    .line 2425181
    move-result v23

    .line 2425182
    move/from16 v24, v23

    .line 2425183
    .line 2425184
    goto :goto_d

    .line 2425185
    :cond_11
    const/16 v23, 0x5

    .line 2425186
    .line 2425187
    const/16 v24, 0x5

    .line 2425188
    .line 2425189
    :goto_d
    if-eqz v7, :cond_12

    .line 2425190
    .line 2425191
    invoke-interface {v7}, Lxnb/d;->S2()Ljava/util/List;

    .line 2425192
    .line 2425193
    .line 2425194
    move-result-object v23

    .line 2425195
    goto :goto_e

    .line 2425196
    :cond_12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2425197
    .line 2425198
    .line 2425199
    move-result-object v23

    .line 2425200
    :goto_e
    move-object/from16 v25, v23

    .line 2425201
    .line 2425202
    if-eqz v7, :cond_13

    .line 2425203
    .line 2425204
    invoke-interface {v7}, Lxnb/d;->l1()Z

    .line 2425205
    .line 2425206
    .line 2425207
    move-result v23

    .line 2425208
    if-eqz v23, :cond_13

    .line 2425209
    .line 2425210
    const/16 v26, 0x1

    .line 2425211
    .line 2425212
    goto :goto_f

    .line 2425213
    :cond_13
    const/16 v26, 0x0

    .line 2425214
    .line 2425215
    :goto_f
    if-eqz v7, :cond_14

    .line 2425216
    .line 2425217
    invoke-interface {v7}, Lxnb/d;->V3()Z

    .line 2425218
    .line 2425219
    .line 2425220
    move-result v23

    .line 2425221
    if-eqz v23, :cond_14

    .line 2425222
    .line 2425223
    const/16 v27, 0x1

    .line 2425224
    .line 2425225
    goto :goto_10

    .line 2425226
    :cond_14
    const/16 v27, 0x0

    .line 2425227
    .line 2425228
    :goto_10
    if-eqz v7, :cond_15

    .line 2425229
    .line 2425230
    invoke-interface {v7}, Lxnb/d;->a4()Z

    .line 2425231
    .line 2425232
    .line 2425233
    move-result v23

    .line 2425234
    if-eqz v23, :cond_15

    .line 2425235
    .line 2425236
    const/16 v28, 0x1

    .line 2425237
    .line 2425238
    goto :goto_11

    .line 2425239
    :cond_15
    const/16 v28, 0x0

    .line 2425240
    .line 2425241
    :goto_11
    if-eqz v7, :cond_16

    .line 2425242
    .line 2425243
    invoke-interface {v7}, Lxnb/d;->L0()Z

    .line 2425244
    .line 2425245
    .line 2425246
    move-result v23

    .line 2425247
    if-eqz v23, :cond_16

    .line 2425248
    .line 2425249
    const/16 v29, 0x1

    .line 2425250
    .line 2425251
    goto :goto_12

    .line 2425252
    :cond_16
    const/16 v29, 0x0

    .line 2425253
    .line 2425254
    :goto_12
    if-eqz v7, :cond_17

    .line 2425255
    .line 2425256
    invoke-interface {v7}, Lxnb/d;->F()I

    .line 2425257
    .line 2425258
    .line 2425259
    move-result v23

    .line 2425260
    move/from16 v30, v23

    .line 2425261
    .line 2425262
    goto :goto_13

    .line 2425263
    :cond_17
    const/16 v30, 0x0

    .line 2425264
    .line 2425265
    :goto_13
    if-eqz v7, :cond_18

    .line 2425266
    .line 2425267
    invoke-interface {v7}, Lxnb/d;->P2()Z

    .line 2425268
    .line 2425269
    .line 2425270
    move-result v23

    .line 2425271
    if-eqz v23, :cond_18

    .line 2425272
    .line 2425273
    const/16 v31, 0x1

    .line 2425274
    .line 2425275
    goto :goto_14

    .line 2425276
    :cond_18
    const/16 v31, 0x0

    .line 2425277
    .line 2425278
    :goto_14
    if-eqz v7, :cond_19

    .line 2425279
    .line 2425280
    invoke-interface {v7}, Lxnb/d;->Q()Ljava/util/Map;

    .line 2425281
    .line 2425282
    .line 2425283
    move-result-object v23

    .line 2425284
    move-object/from16 v32, v23

    .line 2425285
    .line 2425286
    goto :goto_15

    .line 2425287
    :cond_19
    move-object/from16 v32, v14

    .line 2425288
    .line 2425289
    :goto_15
    move-wide/from16 v33, v10

    .line 2425290
    .line 2425291
    if-eqz v7, :cond_1a

    .line 2425292
    .line 2425293
    invoke-interface {v7}, Lxnb/d;->L()D

    .line 2425294
    .line 2425295
    .line 2425296
    move-result-wide v9

    .line 2425297
    double-to-float v9, v9

    .line 2425298
    goto :goto_16

    .line 2425299
    :cond_1a
    const/4 v9, 0x0

    .line 2425300
    :goto_16
    if-eqz v7, :cond_1b

    .line 2425301
    .line 2425302
    invoke-interface {v7}, Lxnb/d;->H1()Z

    .line 2425303
    .line 2425304
    .line 2425305
    move-result v10

    .line 2425306
    if-eqz v10, :cond_1b

    .line 2425307
    .line 2425308
    const/4 v10, 0x1

    .line 2425309
    goto :goto_17

    .line 2425310
    :cond_1b
    const/4 v10, 0x0

    .line 2425311
    :goto_17
    if-eqz v7, :cond_1c

    .line 2425312
    .line 2425313
    invoke-interface {v7}, Lxnb/d;->U2()I

    .line 2425314
    .line 2425315
    .line 2425316
    move-result v11

    .line 2425317
    goto :goto_18

    .line 2425318
    :cond_1c
    const/4 v11, 0x0

    .line 2425319
    :goto_18
    if-eqz v7, :cond_1d

    .line 2425320
    .line 2425321
    invoke-interface {v7}, Lxnb/d;->z1()Z

    .line 2425322
    .line 2425323
    .line 2425324
    move-result v35

    .line 2425325
    if-eqz v35, :cond_1d

    .line 2425326
    .line 2425327
    const/16 v36, 0x1

    .line 2425328
    .line 2425329
    goto :goto_19

    .line 2425330
    :cond_1d
    const/16 v36, 0x0

    .line 2425331
    .line 2425332
    :goto_19
    if-eqz v7, :cond_1e

    .line 2425333
    .line 2425334
    invoke-interface {v7}, Lxnb/d;->Z3()Z

    .line 2425335
    .line 2425336
    .line 2425337
    move-result v35

    .line 2425338
    if-eqz v35, :cond_1e

    .line 2425339
    .line 2425340
    const/16 v37, 0x1

    .line 2425341
    .line 2425342
    goto :goto_1a

    .line 2425343
    :cond_1e
    const/16 v37, 0x0

    .line 2425344
    .line 2425345
    :goto_1a
    invoke-static {}, Lynb/c2;->z5()Lxnb/g0;

    .line 2425346
    .line 2425347
    .line 2425348
    move-result-object v35

    .line 2425349
    move-object/from16 v38, v5

    .line 2425350
    .line 2425351
    const-class v5, Ltn9/r;

    .line 2425352
    .line 2425353
    move/from16 v39, v11

    .line 2425354
    .line 2425355
    const-string v11, "2"

    .line 2425356
    .line 2425357
    invoke-static {v14, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425358
    .line 2425359
    .line 2425360
    move-result-object v5

    .line 2425361
    if-eq v5, v4, :cond_1f

    .line 2425362
    .line 2425363
    check-cast v5, Ltn9/r$b;

    .line 2425364
    .line 2425365
    goto :goto_1b

    .line 2425366
    :cond_1f
    new-instance v5, Ltn9/r$b;

    .line 2425367
    .line 2425368
    invoke-direct {v5, v14}, Ltn9/r$b;-><init>(Ltn9/r$a;)V

    .line 2425369
    .line 2425370
    .line 2425371
    :goto_1b
    const/4 v14, 0x0

    .line 2425372
    iput-boolean v14, v5, Ltn9/r$b;->x:Z

    .line 2425373
    .line 2425374
    const-string v14, "kuaishou.sixin.login"

    .line 2425375
    .line 2425376
    iput-object v14, v5, Ltn9/r$b;->c:Ljava/lang/String;

    .line 2425377
    .line 2425378
    sget-object v14, Ljz8/a;->k:Ljava/lang/String;

    .line 2425379
    .line 2425380
    iput-object v14, v5, Ltn9/r$b;->g:Ljava/lang/String;

    .line 2425381
    .line 2425382
    sget-object v14, Ljz8/a;->v:Ljava/lang/String;

    .line 2425383
    .line 2425384
    iput-object v14, v5, Ltn9/r$b;->d:Ljava/lang/String;

    .line 2425385
    .line 2425386
    const/4 v14, 0x1

    .line 2425387
    iput-boolean v14, v5, Ltn9/r$b;->r:Z

    .line 2425388
    .line 2425389
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 2425390
    .line 2425391
    .line 2425392
    move-result v14

    .line 2425393
    new-array v14, v14, [Ljava/lang/String;

    .line 2425394
    .line 2425395
    invoke-interface {v12, v14}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2425396
    .line 2425397
    .line 2425398
    move-result-object v12

    .line 2425399
    check-cast v12, [Ljava/lang/String;

    .line 2425400
    .line 2425401
    const-string v14, "5"

    .line 2425402
    .line 2425403
    invoke-static {v12, v5, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425404
    .line 2425405
    .line 2425406
    move-result-object v14

    .line 2425407
    if-eq v14, v4, :cond_20

    .line 2425408
    .line 2425409
    move-object v5, v14

    .line 2425410
    check-cast v5, Ltn9/r$b;

    .line 2425411
    .line 2425412
    move/from16 v40, v9

    .line 2425413
    .line 2425414
    goto :goto_1e

    .line 2425415
    :cond_20
    iget-object v14, v5, Ltn9/r$b;->z:Ljava/util/Set;

    .line 2425416
    .line 2425417
    if-nez v14, :cond_21

    .line 2425418
    .line 2425419
    new-instance v14, Ljava/util/HashSet;

    .line 2425420
    .line 2425421
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 2425422
    .line 2425423
    .line 2425424
    iput-object v14, v5, Ltn9/r$b;->z:Ljava/util/Set;

    .line 2425425
    .line 2425426
    :cond_21
    if-eqz v12, :cond_23

    .line 2425427
    .line 2425428
    array-length v14, v12

    .line 2425429
    move/from16 v40, v9

    .line 2425430
    .line 2425431
    const/4 v9, 0x0

    .line 2425432
    :goto_1c
    if-ge v9, v14, :cond_22

    .line 2425433
    .line 2425434
    aget-object v41, v12, v9

    .line 2425435
    .line 2425436
    move-object/from16 v42, v12

    .line 2425437
    .line 2425438
    iget-object v12, v5, Ltn9/r$b;->z:Ljava/util/Set;

    .line 2425439
    .line 2425440
    move-object/from16 v43, v5

    .line 2425441
    .line 2425442
    invoke-static/range {v41 .. v41}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 2425443
    .line 2425444
    .line 2425445
    move-result-object v5

    .line 2425446
    invoke-interface {v12, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2425447
    .line 2425448
    .line 2425449
    add-int/lit8 v9, v9, 0x1

    .line 2425450
    .line 2425451
    move-object/from16 v12, v42

    .line 2425452
    .line 2425453
    move-object/from16 v5, v43

    .line 2425454
    .line 2425455
    goto :goto_1c

    .line 2425456
    :cond_22
    move-object/from16 v43, v5

    .line 2425457
    .line 2425458
    goto :goto_1d

    .line 2425459
    :cond_23
    move-object/from16 v43, v5

    .line 2425460
    .line 2425461
    move/from16 v40, v9

    .line 2425462
    .line 2425463
    :goto_1d
    move-object/from16 v5, v43

    .line 2425464
    .line 2425465
    :goto_1e
    const-string v9, "0"

    .line 2425466
    .line 2425467
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425468
    .line 2425469
    .line 2425470
    const-string v12, "4"

    .line 2425471
    .line 2425472
    invoke-static {v9, v5, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425473
    .line 2425474
    .line 2425475
    move-result-object v12

    .line 2425476
    if-eq v12, v4, :cond_24

    .line 2425477
    .line 2425478
    move-object v5, v12

    .line 2425479
    check-cast v5, Ltn9/r$b;

    .line 2425480
    .line 2425481
    goto :goto_1f

    .line 2425482
    :cond_24
    iget-object v12, v5, Ltn9/r$b;->z:Ljava/util/Set;

    .line 2425483
    .line 2425484
    if-nez v12, :cond_25

    .line 2425485
    .line 2425486
    new-instance v12, Ljava/util/HashSet;

    .line 2425487
    .line 2425488
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 2425489
    .line 2425490
    .line 2425491
    iput-object v12, v5, Ltn9/r$b;->z:Ljava/util/Set;

    .line 2425492
    .line 2425493
    :cond_25
    iget-object v12, v5, Ltn9/r$b;->z:Ljava/util/Set;

    .line 2425494
    .line 2425495
    invoke-static {v9}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 2425496
    .line 2425497
    .line 2425498
    move-result-object v9

    .line 2425499
    invoke-interface {v12, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2425500
    .line 2425501
    .line 2425502
    :goto_1f
    invoke-static {}, Lssg/b;->d()Ljava/util/Map;

    .line 2425503
    .line 2425504
    .line 2425505
    move-result-object v9

    .line 2425506
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425507
    .line 2425508
    .line 2425509
    if-eqz v9, :cond_26

    .line 2425510
    .line 2425511
    iput-object v9, v5, Ltn9/r$b;->C:Ljava/util/Map;

    .line 2425512
    .line 2425513
    :cond_26
    const/4 v9, 0x1

    .line 2425514
    xor-int/lit8 v12, v22, 0x1

    .line 2425515
    .line 2425516
    iput-boolean v12, v5, Ltn9/r$b;->q:Z

    .line 2425517
    .line 2425518
    iput-object v6, v5, Ltn9/r$b;->i:Ljava/lang/String;

    .line 2425519
    .line 2425520
    const-string v6, "11"

    .line 2425521
    .line 2425522
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425523
    .line 2425524
    .line 2425525
    move-result-object v6

    .line 2425526
    if-eq v6, v4, :cond_27

    .line 2425527
    .line 2425528
    check-cast v6, Ljava/lang/String;

    .line 2425529
    .line 2425530
    goto :goto_20

    .line 2425531
    :cond_27
    const v6, -0x59aa2887

    .line 2425532
    .line 2425533
    .line 2425534
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2425535
    .line 2425536
    .line 2425537
    move-result-object v6

    .line 2425538
    check-cast v6, Lcom/kuaishou/gifshow/files/FileManager;

    .line 2425539
    .line 2425540
    const-string v9, "imDir"

    .line 2425541
    .line 2425542
    invoke-virtual {v6, v9}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 2425543
    .line 2425544
    .line 2425545
    move-result-object v6

    .line 2425546
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2425547
    .line 2425548
    .line 2425549
    move-result-object v6

    .line 2425550
    :goto_20
    iput-object v6, v5, Ltn9/r$b;->j:Ljava/lang/String;

    .line 2425551
    .line 2425552
    const-string v6, "13"

    .line 2425553
    .line 2425554
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425555
    .line 2425556
    .line 2425557
    move-result-object v6

    .line 2425558
    if-eq v6, v4, :cond_28

    .line 2425559
    .line 2425560
    check-cast v6, Ljava/lang/Number;

    .line 2425561
    .line 2425562
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2425563
    .line 2425564
    .line 2425565
    move-result v6

    .line 2425566
    goto :goto_21

    .line 2425567
    :cond_28
    invoke-static {}, Lme9/m;->u()I

    .line 2425568
    .line 2425569
    .line 2425570
    move-result v6

    .line 2425571
    const/4 v9, 0x1

    .line 2425572
    if-ne v6, v9, :cond_29

    .line 2425573
    .line 2425574
    const/16 v6, 0xb

    .line 2425575
    .line 2425576
    goto :goto_21

    .line 2425577
    :cond_29
    invoke-static {}, Lme9/m;->u()I

    .line 2425578
    .line 2425579
    .line 2425580
    move-result v6

    .line 2425581
    const/4 v9, 0x2

    .line 2425582
    if-ne v6, v9, :cond_2a

    .line 2425583
    .line 2425584
    const/4 v6, 0x1

    .line 2425585
    goto :goto_21

    .line 2425586
    :cond_2a
    const/4 v6, 0x0

    .line 2425587
    :goto_21
    iput v6, v5, Ltn9/r$b;->l:I

    .line 2425588
    .line 2425589
    const-string v6, "12"

    .line 2425590
    .line 2425591
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425592
    .line 2425593
    .line 2425594
    move-result-object v6

    .line 2425595
    if-eq v6, v4, :cond_2b

    .line 2425596
    .line 2425597
    check-cast v6, Ljava/lang/Boolean;

    .line 2425598
    .line 2425599
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425600
    .line 2425601
    .line 2425602
    move-result v6

    .line 2425603
    goto :goto_22

    .line 2425604
    :cond_2b
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2425605
    .line 2425606
    .line 2425607
    move-result-object v6

    .line 2425608
    invoke-interface {v6}, Ljz8/c;->isTestChannel()Z

    .line 2425609
    .line 2425610
    .line 2425611
    move-result v6

    .line 2425612
    if-nez v6, :cond_2c

    .line 2425613
    .line 2425614
    sget v6, Ljz8/a;->q:I

    .line 2425615
    .line 2425616
    const v9, 0x1869f

    .line 2425617
    .line 2425618
    .line 2425619
    if-eq v6, v9, :cond_2c

    .line 2425620
    .line 2425621
    const/4 v6, 0x1

    .line 2425622
    goto :goto_22

    .line 2425623
    :cond_2c
    const/4 v6, 0x0

    .line 2425624
    :goto_22
    iput-boolean v6, v5, Ltn9/r$b;->b:Z

    .line 2425625
    .line 2425626
    const/4 v6, 0x0

    .line 2425627
    iput v6, v5, Ltn9/r$b;->k:I

    .line 2425628
    .line 2425629
    const-string v6, "25"

    .line 2425630
    .line 2425631
    invoke-static {v8, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425632
    .line 2425633
    .line 2425634
    move-result-object v3

    .line 2425635
    if-eq v3, v4, :cond_2d

    .line 2425636
    .line 2425637
    check-cast v3, Ljava/lang/Number;

    .line 2425638
    .line 2425639
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2425640
    .line 2425641
    .line 2425642
    move-result v14

    .line 2425643
    goto :goto_24

    .line 2425644
    :cond_2d
    if-eqz v8, :cond_2f

    .line 2425645
    .line 2425646
    invoke-virtual {v8}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 2425647
    .line 2425648
    .line 2425649
    move-result-object v3

    .line 2425650
    if-eqz v3, :cond_2f

    .line 2425651
    .line 2425652
    invoke-virtual {v8}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 2425653
    .line 2425654
    .line 2425655
    move-result-object v3

    .line 2425656
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mKLinkConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/KLinkConfig;

    .line 2425657
    .line 2425658
    if-nez v3, :cond_2e

    .line 2425659
    .line 2425660
    goto :goto_23

    .line 2425661
    :cond_2e
    invoke-virtual {v8}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 2425662
    .line 2425663
    .line 2425664
    move-result-object v3

    .line 2425665
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mKLinkConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/KLinkConfig;

    .line 2425666
    .line 2425667
    iget v14, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/KLinkConfig;->mTryConnectNumber:I

    .line 2425668
    .line 2425669
    goto :goto_24

    .line 2425670
    :cond_2f
    :goto_23
    const/4 v14, 0x0

    .line 2425671
    :goto_24
    iput v14, v5, Ltn9/r$b;->s:I

    .line 2425672
    .line 2425673
    const/4 v3, 0x1

    .line 2425674
    iput-boolean v3, v5, Ltn9/r$b;->f0:Z

    .line 2425675
    .line 2425676
    iput-boolean v3, v5, Ltn9/r$b;->D:Z

    .line 2425677
    .line 2425678
    iput-boolean v13, v5, Ltn9/r$b;->E:Z

    .line 2425679
    .line 2425680
    iput-boolean v3, v5, Ltn9/r$b;->F:Z

    .line 2425681
    .line 2425682
    const/4 v3, 0x0

    .line 2425683
    invoke-virtual {v5, v3}, Ltn9/r$b;->b(I)Ltn9/r$b;

    .line 2425684
    .line 2425685
    .line 2425686
    move-result-object v5

    .line 2425687
    iput v15, v5, Ltn9/r$b;->H:I

    .line 2425688
    .line 2425689
    invoke-static {}, Lynb/c2;->q()Ljava/util/Set;

    .line 2425690
    .line 2425691
    .line 2425692
    move-result-object v6

    .line 2425693
    iput-object v6, v5, Ltn9/r$b;->O:Ljava/util/Set;

    .line 2425694
    .line 2425695
    const-string v6, "48"

    .line 2425696
    .line 2425697
    const/4 v8, 0x0

    .line 2425698
    invoke-static {v8, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425699
    .line 2425700
    .line 2425701
    move-result-object v1

    .line 2425702
    if-eq v1, v4, :cond_30

    .line 2425703
    .line 2425704
    check-cast v1, Ljava/lang/Number;

    .line 2425705
    .line 2425706
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2425707
    .line 2425708
    .line 2425709
    move-result v1

    .line 2425710
    goto :goto_26

    .line 2425711
    :cond_30
    sget-object v1, Lynb/c2;->a:Lynb/c2;

    .line 2425712
    .line 2425713
    invoke-virtual {v1}, Lynb/c2;->O3()Lxnb/d;

    .line 2425714
    .line 2425715
    .line 2425716
    move-result-object v1

    .line 2425717
    if-eqz v1, :cond_31

    .line 2425718
    .line 2425719
    invoke-interface {v1}, Lxnb/d;->a()Lcom/kwai/social/startup/reminder/model/GroupOnlineFetchConfig;

    .line 2425720
    .line 2425721
    .line 2425722
    move-result-object v1

    .line 2425723
    if-eqz v1, :cond_31

    .line 2425724
    .line 2425725
    iget v15, v1, Lcom/kwai/social/startup/reminder/model/GroupOnlineFetchConfig;->cacheLimit:I

    .line 2425726
    .line 2425727
    goto :goto_25

    .line 2425728
    :cond_31
    const/16 v15, 0xc8

    .line 2425729
    .line 2425730
    :goto_25
    move v1, v15

    .line 2425731
    :goto_26
    iput v1, v5, Ltn9/r$b;->I:I

    .line 2425732
    .line 2425733
    move-object/from16 v14, v18

    .line 2425734
    .line 2425735
    iput-object v14, v5, Ltn9/r$b;->K:Ljava/lang/String;

    .line 2425736
    .line 2425737
    invoke-static {}, Lkt7/c;->f()Lcom/kwai/chat/kwailink/log/KLog;

    .line 2425738
    .line 2425739
    .line 2425740
    move-result-object v1

    .line 2425741
    iput-object v1, v5, Ltn9/r$b;->P:Lcom/kwai/chat/kwailink/log/KLog;

    .line 2425742
    .line 2425743
    move/from16 v9, v19

    .line 2425744
    .line 2425745
    iput-boolean v9, v5, Ltn9/r$b;->L:Z

    .line 2425746
    .line 2425747
    move/from16 v9, v20

    .line 2425748
    .line 2425749
    iput-boolean v9, v5, Ltn9/r$b;->M:Z

    .line 2425750
    .line 2425751
    new-instance v1, Leo9/a;

    .line 2425752
    .line 2425753
    invoke-direct {v1}, Leo9/a;-><init>()V

    .line 2425754
    .line 2425755
    .line 2425756
    invoke-virtual {v5, v1}, Ltn9/r$b;->a(Leo9/e;)Ltn9/r$b;

    .line 2425757
    .line 2425758
    .line 2425759
    move-result-object v1

    .line 2425760
    new-instance v5, Lksg/n;

    .line 2425761
    .line 2425762
    move-object v6, v7

    .line 2425763
    check-cast v6, Ltnb/b;

    .line 2425764
    .line 2425765
    invoke-direct {v5, v6}, Lksg/n;-><init>(Ltnb/b;)V

    .line 2425766
    .line 2425767
    .line 2425768
    invoke-virtual {v1, v5}, Ltn9/r$b;->a(Leo9/e;)Ltn9/r$b;

    .line 2425769
    .line 2425770
    .line 2425771
    move-result-object v1

    .line 2425772
    invoke-static {}, Lynb/c2;->t2()Ljava/util/Set;

    .line 2425773
    .line 2425774
    .line 2425775
    move-result-object v5

    .line 2425776
    iput-object v5, v1, Ltn9/r$b;->N:Ljava/util/Set;

    .line 2425777
    .line 2425778
    move/from16 v9, v21

    .line 2425779
    .line 2425780
    iput-boolean v9, v1, Ltn9/r$b;->Q:Z

    .line 2425781
    .line 2425782
    const-wide/16 v5, 0x0

    .line 2425783
    .line 2425784
    cmp-long v8, v33, v5

    .line 2425785
    .line 2425786
    if-lez v8, :cond_32

    .line 2425787
    .line 2425788
    const/4 v9, 0x1

    .line 2425789
    goto :goto_27

    .line 2425790
    :cond_32
    const/4 v9, 0x0

    .line 2425791
    :goto_27
    iput-boolean v9, v1, Ltn9/r$b;->R:Z

    .line 2425792
    .line 2425793
    move-wide/from16 v5, v33

    .line 2425794
    .line 2425795
    iput-wide v5, v1, Ltn9/r$b;->S:J

    .line 2425796
    .line 2425797
    invoke-virtual/range {v35 .. v35}, Lxnb/g0;->a()I

    .line 2425798
    .line 2425799
    .line 2425800
    move-result v3

    .line 2425801
    const/16 v5, 0x17

    .line 2425802
    .line 2425803
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 2425804
    .line 2425805
    .line 2425806
    move-result v3

    .line 2425807
    int-to-long v5, v3

    .line 2425808
    const-wide/32 v8, 0x36ee80

    .line 2425809
    .line 2425810
    .line 2425811
    mul-long v5, v5, v8

    .line 2425812
    .line 2425813
    invoke-virtual/range {v35 .. v35}, Lxnb/g0;->b()I

    .line 2425814
    .line 2425815
    .line 2425816
    move-result v3

    .line 2425817
    const/16 v8, 0x3b

    .line 2425818
    .line 2425819
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 2425820
    .line 2425821
    .line 2425822
    move-result v3

    .line 2425823
    int-to-long v12, v3

    .line 2425824
    const-wide/32 v14, 0xea60

    .line 2425825
    .line 2425826
    .line 2425827
    mul-long v12, v12, v14

    .line 2425828
    .line 2425829
    add-long/2addr v5, v12

    .line 2425830
    invoke-virtual/range {v35 .. v35}, Lxnb/g0;->c()I

    .line 2425831
    .line 2425832
    .line 2425833
    move-result v3

    .line 2425834
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 2425835
    .line 2425836
    .line 2425837
    move-result v3

    .line 2425838
    int-to-long v8, v3

    .line 2425839
    const-wide/16 v12, 0x3e8

    .line 2425840
    .line 2425841
    mul-long v8, v8, v12

    .line 2425842
    .line 2425843
    add-long/2addr v5, v8

    .line 2425844
    iput-wide v5, v1, Ltn9/r$b;->T:J

    .line 2425845
    .line 2425846
    invoke-static {}, Lynb/f2;->a()Z

    .line 2425847
    .line 2425848
    .line 2425849
    move-result v3

    .line 2425850
    iput-boolean v3, v1, Ltn9/r$b;->U:Z

    .line 2425851
    .line 2425852
    invoke-static {}, Lynb/f2;->c()I

    .line 2425853
    .line 2425854
    .line 2425855
    move-result v3

    .line 2425856
    iput v3, v1, Ltn9/r$b;->V:I

    .line 2425857
    .line 2425858
    iput-object v11, v1, Ltn9/r$b;->W:Ljava/lang/String;

    .line 2425859
    .line 2425860
    invoke-static {}, Lynb/f2;->d()Ljava/util/Set;

    .line 2425861
    .line 2425862
    .line 2425863
    move-result-object v3

    .line 2425864
    iput-object v3, v1, Ltn9/r$b;->X:Ljava/util/Set;

    .line 2425865
    .line 2425866
    move/from16 v3, v24

    .line 2425867
    .line 2425868
    iput v3, v1, Ltn9/r$b;->Y:I

    .line 2425869
    .line 2425870
    move-object/from16 v3, v25

    .line 2425871
    .line 2425872
    iput-object v3, v1, Ltn9/r$b;->Z:Ljava/util/List;

    .line 2425873
    .line 2425874
    move/from16 v9, v26

    .line 2425875
    .line 2425876
    iput-boolean v9, v1, Ltn9/r$b;->a0:Z

    .line 2425877
    .line 2425878
    move/from16 v9, v27

    .line 2425879
    .line 2425880
    iput-boolean v9, v1, Ltn9/r$b;->e0:Z

    .line 2425881
    .line 2425882
    move/from16 v9, v28

    .line 2425883
    .line 2425884
    iput-boolean v9, v1, Ltn9/r$b;->d0:Z

    .line 2425885
    .line 2425886
    const/4 v3, 0x1

    .line 2425887
    iput-boolean v3, v1, Ltn9/r$b;->h0:Z

    .line 2425888
    .line 2425889
    move/from16 v9, v29

    .line 2425890
    .line 2425891
    iput-boolean v9, v1, Ltn9/r$b;->g0:Z

    .line 2425892
    .line 2425893
    iput-boolean v3, v1, Ltn9/r$b;->j0:Z

    .line 2425894
    .line 2425895
    move/from16 v9, v30

    .line 2425896
    .line 2425897
    iput v9, v1, Ltn9/r$b;->n0:I

    .line 2425898
    .line 2425899
    move/from16 v9, v31

    .line 2425900
    .line 2425901
    iput-boolean v9, v1, Ltn9/r$b;->o0:Z

    .line 2425902
    .line 2425903
    move-object/from16 v14, v32

    .line 2425904
    .line 2425905
    iput-object v14, v1, Ltn9/r$b;->p0:Ljava/util/Map;

    .line 2425906
    .line 2425907
    iput-boolean v10, v1, Ltn9/r$b;->k0:Z

    .line 2425908
    .line 2425909
    move/from16 v9, v40

    .line 2425910
    .line 2425911
    iput v9, v1, Ltn9/r$b;->l0:F

    .line 2425912
    .line 2425913
    move/from16 v11, v39

    .line 2425914
    .line 2425915
    iput v11, v1, Ltn9/r$b;->m0:I

    .line 2425916
    .line 2425917
    move/from16 v3, v36

    .line 2425918
    .line 2425919
    iput-boolean v3, v1, Ltn9/r$b;->q0:Z

    .line 2425920
    .line 2425921
    move/from16 v3, v37

    .line 2425922
    .line 2425923
    iput-boolean v3, v1, Ltn9/r$b;->r0:Z

    .line 2425924
    .line 2425925
    const/4 v3, 0x1

    .line 2425926
    iput-boolean v3, v1, Ltn9/r$b;->s0:Z

    .line 2425927
    .line 2425928
    invoke-static {}, Lynb/c2;->N2()Z

    .line 2425929
    .line 2425930
    .line 2425931
    move-result v3

    .line 2425932
    iput-boolean v3, v1, Ltn9/r$b;->u0:Z

    .line 2425933
    .line 2425934
    const/16 v3, 0x1a

    .line 2425935
    .line 2425936
    iput v3, v1, Ltn9/r$b;->w0:I

    .line 2425937
    .line 2425938
    sget-object v3, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 2425939
    .line 2425940
    iput-object v3, v1, Ltn9/r$b;->t0:Lco9/a;

    .line 2425941
    .line 2425942
    invoke-static {}, Lo6b/a;->a()Z

    .line 2425943
    .line 2425944
    .line 2425945
    move-result v3

    .line 2425946
    iput-boolean v3, v1, Ltn9/r$b;->v0:Z

    .line 2425947
    .line 2425948
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2425949
    .line 2425950
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425951
    .line 2425952
    .line 2425953
    const-string v5, "init enable:"

    .line 2425954
    .line 2425955
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425956
    .line 2425957
    .line 2425958
    invoke-static {}, Lynb/f2;->a()Z

    .line 2425959
    .line 2425960
    .line 2425961
    move-result v5

    .line 2425962
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2425963
    .line 2425964
    .line 2425965
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425966
    .line 2425967
    .line 2425968
    move-result-object v3

    .line 2425969
    const-string v5, "MESSAGE_SEARCH"

    .line 2425970
    .line 2425971
    invoke-static {v5, v3}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425972
    .line 2425973
    .line 2425974
    invoke-static {}, Lynb/c2;->d4()Ljava/util/List;

    .line 2425975
    .line 2425976
    .line 2425977
    move-result-object v3

    .line 2425978
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2425979
    .line 2425980
    .line 2425981
    move-result-object v3

    .line 2425982
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425983
    .line 2425984
    .line 2425985
    move-result v5

    .line 2425986
    if-eqz v5, :cond_35

    .line 2425987
    .line 2425988
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425989
    .line 2425990
    .line 2425991
    move-result-object v5

    .line 2425992
    check-cast v5, Ljava/lang/String;

    .line 2425993
    .line 2425994
    const-string v6, "8"

    .line 2425995
    .line 2425996
    invoke-static {v5, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425997
    .line 2425998
    .line 2425999
    move-result-object v6

    .line 2426000
    if-eq v6, v4, :cond_33

    .line 2426001
    .line 2426002
    check-cast v6, Ltn9/r$b;

    .line 2426003
    .line 2426004
    goto :goto_28

    .line 2426005
    :cond_33
    iget-object v6, v1, Ltn9/r$b;->J:Ljava/util/Set;

    .line 2426006
    .line 2426007
    if-nez v6, :cond_34

    .line 2426008
    .line 2426009
    new-instance v6, Ljava/util/HashSet;

    .line 2426010
    .line 2426011
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 2426012
    .line 2426013
    .line 2426014
    iput-object v6, v1, Ltn9/r$b;->J:Ljava/util/Set;

    .line 2426015
    .line 2426016
    :cond_34
    iget-object v6, v1, Ltn9/r$b;->J:Ljava/util/Set;

    .line 2426017
    .line 2426018
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2426019
    .line 2426020
    .line 2426021
    goto :goto_28

    .line 2426022
    :cond_35
    if-eqz v7, :cond_36

    .line 2426023
    .line 2426024
    invoke-interface {v7}, Lxnb/d;->I0()Ljava/util/List;

    .line 2426025
    .line 2426026
    .line 2426027
    move-result-object v3

    .line 2426028
    if-eqz v3, :cond_36

    .line 2426029
    .line 2426030
    invoke-interface {v7}, Lxnb/d;->I0()Ljava/util/List;

    .line 2426031
    .line 2426032
    .line 2426033
    move-result-object v3

    .line 2426034
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2426035
    .line 2426036
    .line 2426037
    move-result-object v3

    .line 2426038
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2426039
    .line 2426040
    .line 2426041
    move-result v5

    .line 2426042
    if-eqz v5, :cond_36

    .line 2426043
    .line 2426044
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2426045
    .line 2426046
    .line 2426047
    move-result-object v5

    .line 2426048
    check-cast v5, Ljava/lang/Integer;

    .line 2426049
    .line 2426050
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2426051
    .line 2426052
    .line 2426053
    move-result v5

    .line 2426054
    invoke-virtual {v1, v5}, Ltn9/r$b;->b(I)Ltn9/r$b;

    .line 2426055
    .line 2426056
    .line 2426057
    goto :goto_29

    .line 2426058
    :cond_36
    const-wide/32 v5, 0x2bf20

    .line 2426059
    .line 2426060
    .line 2426061
    iput-wide v5, v1, Ltn9/r$b;->i0:J

    .line 2426062
    .line 2426063
    move-object/from16 v3, v38

    .line 2426064
    .line 2426065
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2426066
    .line 2426067
    .line 2426068
    move-result-object v2

    .line 2426069
    if-eq v2, v4, :cond_37

    .line 2426070
    .line 2426071
    check-cast v2, Ltn9/r;

    .line 2426072
    .line 2426073
    goto :goto_2a

    .line 2426074
    :cond_37
    iget-object v2, v1, Ltn9/r$b;->c:Ljava/lang/String;

    .line 2426075
    .line 2426076
    const-string v3, "sid "

    .line 2426077
    .line 2426078
    invoke-static {v2, v3}, Ltn9/r$b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2426079
    .line 2426080
    .line 2426081
    iget-object v2, v1, Ltn9/r$b;->j:Ljava/lang/String;

    .line 2426082
    .line 2426083
    const-string v3, " file save path "

    .line 2426084
    .line 2426085
    invoke-static {v2, v3}, Ltn9/r$b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2426086
    .line 2426087
    .line 2426088
    iget-object v2, v1, Ltn9/r$b;->i:Ljava/lang/String;

    .line 2426089
    .line 2426090
    const-string v3, " log dir path "

    .line 2426091
    .line 2426092
    invoke-static {v2, v3}, Ltn9/r$b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2426093
    .line 2426094
    .line 2426095
    new-instance v2, Ltn9/r;

    .line 2426096
    .line 2426097
    const/4 v3, 0x0

    .line 2426098
    invoke-direct {v2, v1, v3}, Ltn9/r;-><init>(Ltn9/r$b;Ltn9/r$a;)V

    .line 2426099
    .line 2426100
    .line 2426101
    :goto_2a
    return-object v2
.end method

.method public c()V
    .locals 22

    .line 2424832
    move-object/from16 v0, p0

    .line 2424833
    .line 2424834
    const-class v1, Lcom/yxcorp/gifshow/message/init/x;

    .line 2424835
    .line 2424836
    const-string v2, "14"

    .line 2424837
    .line 2424838
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424839
    .line 2424840
    .line 2424841
    move-result v1

    .line 2424842
    if-eqz v1, :cond_0

    .line 2424843
    .line 2424844
    return-void

    .line 2424845
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2424846
    .line 2424847
    .line 2424848
    move-result-object v1

    .line 2424849
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2424850
    .line 2424851
    .line 2424852
    move-result v1

    .line 2424853
    if-nez v1, :cond_1

    .line 2424854
    .line 2424855
    return-void

    .line 2424856
    :cond_1
    invoke-static {}, Lu28/a;->b()Z

    .line 2424857
    .line 2424858
    .line 2424859
    move-result v1

    .line 2424860
    const-string v2, "7"

    .line 2424861
    .line 2424862
    const-string v3, "11"

    .line 2424863
    .line 2424864
    const/4 v4, 0x0

    .line 2424865
    if-eqz v1, :cond_2

    .line 2424866
    .line 2424867
    sget-object v1, Ln08/c$c;->e:Ln08/c$c;

    .line 2424868
    .line 2424869
    const-string v7, "MessageManager#initIMSDK init IMSDKManager"

    .line 2424870
    .line 2424871
    invoke-interface {v1, v7}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2424872
    .line 2424873
    .line 2424874
    sget-object v1, Losg/e;->a:Losg/e;

    .line 2424875
    .line 2424876
    invoke-virtual {v1}, Losg/e;->c()V

    .line 2424877
    .line 2424878
    .line 2424879
    goto/16 :goto_10

    .line 2424880
    .line 2424881
    :cond_2
    sget-object v1, Ln08/c$c;->e:Ln08/c$c;

    .line 2424882
    .line 2424883
    const-string v7, "MessageManager#initIMSDK init IM SDK config"

    .line 2424884
    .line 2424885
    invoke-interface {v1, v7}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2424886
    .line 2424887
    .line 2424888
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/message/init/x;->b()Ltn9/r;

    .line 2424889
    .line 2424890
    .line 2424891
    move-result-object v1

    .line 2424892
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 2424893
    .line 2424894
    .line 2424895
    move-result-object v7

    .line 2424896
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2424897
    .line 2424898
    .line 2424899
    move-result-object v8

    .line 2424900
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424901
    .line 2424902
    .line 2424903
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 2424904
    .line 2424905
    const-class v10, Lcom/kwai/imsdk/m;

    .line 2424906
    .line 2424907
    const-string v11, "8"

    .line 2424908
    .line 2424909
    invoke-static {v8, v1, v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424910
    .line 2424911
    .line 2424912
    move-result v11

    .line 2424913
    const-string v12, "2"

    .line 2424914
    .line 2424915
    if-eqz v11, :cond_3

    .line 2424916
    .line 2424917
    goto/16 :goto_e

    .line 2424918
    .line 2424919
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2424920
    .line 2424921
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2424922
    .line 2424923
    .line 2424924
    const-string v13, "application: "

    .line 2424925
    .line 2424926
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424927
    .line 2424928
    .line 2424929
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2424930
    .line 2424931
    .line 2424932
    const-string v13, "config: "

    .line 2424933
    .line 2424934
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424935
    .line 2424936
    .line 2424937
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2424938
    .line 2424939
    .line 2424940
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2424941
    .line 2424942
    .line 2424943
    move-result-object v11

    .line 2424944
    const-string v13, "KwaiIMManager#init"

    .line 2424945
    .line 2424946
    invoke-static {v13, v11}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2424947
    .line 2424948
    .line 2424949
    iget-object v11, v7, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 2424950
    .line 2424951
    invoke-static {v11}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->isMainBiz(Ljava/lang/String;)Z

    .line 2424952
    .line 2424953
    .line 2424954
    sput-object v8, Lcom/kwai/imsdk/m;->g:Landroid/content/Context;

    .line 2424955
    .line 2424956
    sget-object v11, Lkpa/t;->a:Ljava/lang/String;

    .line 2424957
    .line 2424958
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2424959
    .line 2424960
    .line 2424961
    move-result v11

    .line 2424962
    if-eqz v11, :cond_4

    .line 2424963
    .line 2424964
    invoke-static {v8}, Lkpa/t;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 2424965
    .line 2424966
    .line 2424967
    move-result-object v8

    .line 2424968
    sput-object v8, Lkpa/t;->a:Ljava/lang/String;

    .line 2424969
    .line 2424970
    :cond_4
    sget-object v8, Lkpa/t;->a:Ljava/lang/String;

    .line 2424971
    .line 2424972
    sget v11, Lhjd/b;->a:I

    .line 2424973
    .line 2424974
    if-eqz v11, :cond_5

    .line 2424975
    .line 2424976
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2424977
    .line 2424978
    .line 2424979
    :cond_5
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2424980
    .line 2424981
    .line 2424982
    move-result v11

    .line 2424983
    if-nez v11, :cond_a

    .line 2424984
    .line 2424985
    sget-object v11, Lcom/kwai/imsdk/m;->g:Landroid/content/Context;

    .line 2424986
    .line 2424987
    invoke-static {v11, v8, v4, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2424988
    .line 2424989
    .line 2424990
    move-result-object v13

    .line 2424991
    if-eq v13, v9, :cond_6

    .line 2424992
    .line 2424993
    check-cast v13, Ljava/lang/Boolean;

    .line 2424994
    .line 2424995
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2424996
    .line 2424997
    .line 2424998
    move-result v11

    .line 2424999
    goto :goto_0

    .line 2425000
    :cond_6
    if-eqz v11, :cond_7

    .line 2425001
    .line 2425002
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425003
    .line 2425004
    .line 2425005
    move-result v13

    .line 2425006
    if-nez v13, :cond_7

    .line 2425007
    .line 2425008
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2425009
    .line 2425010
    .line 2425011
    move-result-object v11

    .line 2425012
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425013
    .line 2425014
    .line 2425015
    move-result v11

    .line 2425016
    if-eqz v11, :cond_7

    .line 2425017
    .line 2425018
    const/4 v11, 0x1

    .line 2425019
    goto :goto_0

    .line 2425020
    :cond_7
    const/4 v11, 0x0

    .line 2425021
    :goto_0
    if-nez v11, :cond_a

    .line 2425022
    .line 2425023
    sget-object v11, Lcom/kwai/imsdk/m;->g:Landroid/content/Context;

    .line 2425024
    .line 2425025
    const-string v13, "12"

    .line 2425026
    .line 2425027
    invoke-static {v11, v8, v4, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425028
    .line 2425029
    .line 2425030
    move-result-object v10

    .line 2425031
    if-eq v10, v9, :cond_8

    .line 2425032
    .line 2425033
    check-cast v10, Ljava/lang/Boolean;

    .line 2425034
    .line 2425035
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425036
    .line 2425037
    .line 2425038
    move-result v10

    .line 2425039
    goto :goto_1

    .line 2425040
    :cond_8
    if-eqz v11, :cond_9

    .line 2425041
    .line 2425042
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2425043
    .line 2425044
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425045
    .line 2425046
    .line 2425047
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2425048
    .line 2425049
    .line 2425050
    move-result-object v11

    .line 2425051
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425052
    .line 2425053
    .line 2425054
    const-string v11, ":messagesdk"

    .line 2425055
    .line 2425056
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425057
    .line 2425058
    .line 2425059
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425060
    .line 2425061
    .line 2425062
    move-result-object v10

    .line 2425063
    invoke-static {v8, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2425064
    .line 2425065
    .line 2425066
    move-result v10

    .line 2425067
    if-eqz v10, :cond_9

    .line 2425068
    .line 2425069
    const/4 v10, 0x1

    .line 2425070
    goto :goto_1

    .line 2425071
    :cond_9
    const/4 v10, 0x0

    .line 2425072
    :goto_1
    if-eqz v10, :cond_1b

    .line 2425073
    .line 2425074
    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2425075
    .line 2425076
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425077
    .line 2425078
    .line 2425079
    const-string v11, "initIMSDK process name="

    .line 2425080
    .line 2425081
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425082
    .line 2425083
    .line 2425084
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425085
    .line 2425086
    .line 2425087
    const-string v8, ", timestamp="

    .line 2425088
    .line 2425089
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425090
    .line 2425091
    .line 2425092
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2425093
    .line 2425094
    .line 2425095
    move-result-wide v13

    .line 2425096
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2425097
    .line 2425098
    .line 2425099
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425100
    .line 2425101
    .line 2425102
    move-result-object v8

    .line 2425103
    const-string v10, "KwaiIMManager"

    .line 2425104
    .line 2425105
    invoke-static {v10, v8}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425106
    .line 2425107
    .line 2425108
    iget-object v7, v7, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 2425109
    .line 2425110
    invoke-static {v7}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 2425111
    .line 2425112
    .line 2425113
    move-result-object v7

    .line 2425114
    sget-object v8, Lcom/kwai/imsdk/m;->g:Landroid/content/Context;

    .line 2425115
    .line 2425116
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425117
    .line 2425118
    .line 2425119
    const-class v10, Lcom/kwai/imsdk/internal/y;

    .line 2425120
    .line 2425121
    const-string v11, "6"

    .line 2425122
    .line 2425123
    invoke-static {v8, v1, v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425124
    .line 2425125
    .line 2425126
    move-result v11

    .line 2425127
    if-eqz v11, :cond_b

    .line 2425128
    .line 2425129
    goto/16 :goto_e

    .line 2425130
    .line 2425131
    :cond_b
    iget-object v11, v1, Ltn9/r;->P:Lcom/kwai/chat/kwailink/log/KLog;

    .line 2425132
    .line 2425133
    sput-object v11, Lfo7/a;->b:Lcom/kwai/chat/kwailink/log/KLog;

    .line 2425134
    .line 2425135
    invoke-static {v1}, Leo9/d;->b(Ltn9/r;)V

    .line 2425136
    .line 2425137
    .line 2425138
    sput-object v1, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 2425139
    .line 2425140
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 2425141
    .line 2425142
    .line 2425143
    move-result-object v11

    .line 2425144
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425145
    .line 2425146
    .line 2425147
    const-class v13, Lyn9/c;

    .line 2425148
    .line 2425149
    invoke-static {v1, v11, v13, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425150
    .line 2425151
    .line 2425152
    move-result v13

    .line 2425153
    if-eqz v13, :cond_c

    .line 2425154
    .line 2425155
    goto :goto_3

    .line 2425156
    :cond_c
    iput-object v1, v11, Lyn9/c;->a:Ltn9/r;

    .line 2425157
    .line 2425158
    const-class v13, Leo9/d;

    .line 2425159
    .line 2425160
    const-string v14, "5"

    .line 2425161
    .line 2425162
    invoke-static {v1, v4, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425163
    .line 2425164
    .line 2425165
    move-result-object v13

    .line 2425166
    if-eq v13, v9, :cond_d

    .line 2425167
    .line 2425168
    check-cast v13, Leo9/g;

    .line 2425169
    .line 2425170
    goto :goto_2

    .line 2425171
    :cond_d
    iget-object v13, v1, Ltn9/r;->q:Ljava/util/Set;

    .line 2425172
    .line 2425173
    if-eqz v13, :cond_f

    .line 2425174
    .line 2425175
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2425176
    .line 2425177
    .line 2425178
    move-result-object v13

    .line 2425179
    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2425180
    .line 2425181
    .line 2425182
    move-result v14

    .line 2425183
    if-eqz v14, :cond_f

    .line 2425184
    .line 2425185
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425186
    .line 2425187
    .line 2425188
    move-result-object v14

    .line 2425189
    check-cast v14, Leo9/e;

    .line 2425190
    .line 2425191
    instance-of v15, v14, Leo9/g;

    .line 2425192
    .line 2425193
    if-eqz v15, :cond_e

    .line 2425194
    .line 2425195
    move-object v13, v14

    .line 2425196
    check-cast v13, Leo9/g;

    .line 2425197
    .line 2425198
    goto :goto_2

    .line 2425199
    :cond_f
    move-object v13, v4

    .line 2425200
    :goto_2
    iput-object v13, v11, Lyn9/c;->b:Leo9/g;

    .line 2425201
    .line 2425202
    :goto_3
    invoke-static {v4, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425203
    .line 2425204
    .line 2425205
    move-result v10

    .line 2425206
    if-eqz v10, :cond_10

    .line 2425207
    .line 2425208
    goto :goto_4

    .line 2425209
    :cond_10
    invoke-static {}, Lbo7/a;->a()Lbo7/a;

    .line 2425210
    .line 2425211
    .line 2425212
    move-result-object v10

    .line 2425213
    new-instance v11, Lgo9/d3;

    .line 2425214
    .line 2425215
    invoke-direct {v11}, Lgo9/d3;-><init>()V

    .line 2425216
    .line 2425217
    .line 2425218
    iput-object v11, v10, Lbo7/a;->a:Lbo7/a$a;

    .line 2425219
    .line 2425220
    :goto_4
    sput-object v8, Lcom/kwai/imsdk/internal/y;->z:Landroid/content/Context;

    .line 2425221
    .line 2425222
    new-instance v10, Ljava/util/HashMap;

    .line 2425223
    .line 2425224
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 2425225
    .line 2425226
    .line 2425227
    const-string v11, "imsdkVersion"

    .line 2425228
    .line 2425229
    const-string v13, "13.9.10.2-alpha-20251015-1626"

    .line 2425230
    .line 2425231
    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425232
    .line 2425233
    .line 2425234
    new-instance v11, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425235
    .line 2425236
    invoke-direct {v11}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;-><init>()V

    .line 2425237
    .line 2425238
    .line 2425239
    iget-object v13, v1, Ltn9/r;->c:Ljava/lang/String;

    .line 2425240
    .line 2425241
    invoke-virtual {v11, v13}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->w(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425242
    .line 2425243
    .line 2425244
    iget v13, v1, Ltn9/r;->u0:I

    .line 2425245
    .line 2425246
    invoke-virtual {v11, v13}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->p(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425247
    .line 2425248
    .line 2425249
    move-result-object v11

    .line 2425250
    iget-object v13, v1, Ltn9/r;->d:Ljava/lang/String;

    .line 2425251
    .line 2425252
    invoke-virtual {v11, v13}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->b(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425253
    .line 2425254
    .line 2425255
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2425256
    .line 2425257
    .line 2425258
    move-result-object v13

    .line 2425259
    invoke-virtual {v11, v13}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->c(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425260
    .line 2425261
    .line 2425262
    iget v13, v1, Ltn9/r;->e:I

    .line 2425263
    .line 2425264
    invoke-virtual {v11, v13}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->e(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425265
    .line 2425266
    .line 2425267
    iget-object v13, v1, Ltn9/r;->f:Ljava/lang/String;

    .line 2425268
    .line 2425269
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425270
    .line 2425271
    .line 2425272
    move-result v13

    .line 2425273
    if-nez v13, :cond_11

    .line 2425274
    .line 2425275
    iget-object v13, v1, Ltn9/r;->f:Ljava/lang/String;

    .line 2425276
    .line 2425277
    goto :goto_5

    .line 2425278
    :cond_11
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2425279
    .line 2425280
    .line 2425281
    move-result-object v13

    .line 2425282
    invoke-virtual {v13}, Lkoa/d;->b()Lpoa/g;

    .line 2425283
    .line 2425284
    .line 2425285
    move-result-object v13

    .line 2425286
    invoke-interface {v13}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 2425287
    .line 2425288
    .line 2425289
    move-result-object v13

    .line 2425290
    :goto_5
    invoke-virtual {v11, v13}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425291
    .line 2425292
    .line 2425293
    iget-object v13, v1, Ltn9/r;->g:Ljava/lang/String;

    .line 2425294
    .line 2425295
    invoke-virtual {v11, v13}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->d(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425296
    .line 2425297
    .line 2425298
    invoke-static {}, Ltn9/r;->c()Ljava/lang/String;

    .line 2425299
    .line 2425300
    .line 2425301
    move-result-object v13

    .line 2425302
    invoke-virtual {v11, v13}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->r(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425303
    .line 2425304
    .line 2425305
    invoke-static {}, Ltn9/r;->c()Ljava/lang/String;

    .line 2425306
    .line 2425307
    .line 2425308
    move-result-object v13

    .line 2425309
    invoke-virtual {v11, v13}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->x(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425310
    .line 2425311
    .line 2425312
    invoke-static {}, Ltn9/r;->c()Ljava/lang/String;

    .line 2425313
    .line 2425314
    .line 2425315
    move-result-object v13

    .line 2425316
    invoke-virtual {v11, v13}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->h(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425317
    .line 2425318
    .line 2425319
    iget-object v13, v1, Ltn9/r;->i:Ljava/lang/String;

    .line 2425320
    .line 2425321
    invoke-virtual {v11, v13}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->s(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425322
    .line 2425323
    .line 2425324
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2425325
    .line 2425326
    .line 2425327
    move-result-object v13

    .line 2425328
    invoke-virtual {v13}, Lkoa/d;->b()Lpoa/g;

    .line 2425329
    .line 2425330
    .line 2425331
    move-result-object v13

    .line 2425332
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425333
    .line 2425334
    .line 2425335
    new-instance v14, Lgt7/f;

    .line 2425336
    .line 2425337
    invoke-direct {v14, v13}, Lgt7/f;-><init>(Lpoa/g;)V

    .line 2425338
    .line 2425339
    .line 2425340
    invoke-virtual {v11, v14}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->t(Ljava/util/concurrent/Callable;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425341
    .line 2425342
    .line 2425343
    invoke-virtual {v11, v10}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->o(Ljava/util/Map;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425344
    .line 2425345
    .line 2425346
    iget-boolean v10, v1, Ltn9/r;->m:Z

    .line 2425347
    .line 2425348
    invoke-virtual {v11, v10}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->j(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425349
    .line 2425350
    .line 2425351
    iget-boolean v10, v1, Ltn9/r;->n:Z

    .line 2425352
    .line 2425353
    invoke-virtual {v11, v10}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->k(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425354
    .line 2425355
    .line 2425356
    iget-object v10, v1, Ltn9/r;->o:Lcom/kwai/chat/sdk/utils/Supplier;

    .line 2425357
    .line 2425358
    invoke-static {v10}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 2425359
    .line 2425360
    .line 2425361
    move-result-object v10

    .line 2425362
    new-instance v13, Lgo9/x0;

    .line 2425363
    .line 2425364
    invoke-direct {v13, v8}, Lgo9/x0;-><init>(Landroid/content/Context;)V

    .line 2425365
    .line 2425366
    .line 2425367
    invoke-virtual {v10, v13}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425368
    .line 2425369
    .line 2425370
    move-result-object v10

    .line 2425371
    check-cast v10, Lcom/kwai/chat/sdk/utils/Supplier;

    .line 2425372
    .line 2425373
    invoke-virtual {v11, v10}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->i(Lcom/kwai/chat/sdk/utils/Supplier;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425374
    .line 2425375
    .line 2425376
    iget v10, v1, Ltn9/r;->l:I

    .line 2425377
    .line 2425378
    invoke-virtual {v11, v10}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->n(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425379
    .line 2425380
    .line 2425381
    iget-boolean v10, v1, Ltn9/r;->s:Z

    .line 2425382
    .line 2425383
    invoke-virtual {v11, v10}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->l(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425384
    .line 2425385
    .line 2425386
    iget-boolean v10, v1, Ltn9/r;->x:Z

    .line 2425387
    .line 2425388
    invoke-virtual {v11, v10}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->m(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425389
    .line 2425390
    .line 2425391
    iget v10, v1, Ltn9/r;->t:I

    .line 2425392
    .line 2425393
    invoke-virtual {v11, v10}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->v(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425394
    .line 2425395
    .line 2425396
    iget-object v10, v1, Ltn9/r;->u:Ljava/lang/Integer;

    .line 2425397
    .line 2425398
    invoke-virtual {v11, v10}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->g(Ljava/lang/Integer;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425399
    .line 2425400
    .line 2425401
    iget-object v10, v1, Ltn9/r;->K:Ljava/lang/String;

    .line 2425402
    .line 2425403
    invoke-virtual {v11, v10}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->q(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425404
    .line 2425405
    .line 2425406
    iget-object v10, v1, Ltn9/r;->P:Lcom/kwai/chat/kwailink/log/KLog;

    .line 2425407
    .line 2425408
    invoke-virtual {v11, v10}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->u(Lcom/kwai/chat/kwailink/log/KLog;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2425409
    .line 2425410
    .line 2425411
    iget-boolean v10, v1, Ltn9/r;->b0:Z

    .line 2425412
    .line 2425413
    iput-boolean v10, v11, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->y:Z

    .line 2425414
    .line 2425415
    invoke-virtual {v11}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->a()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 2425416
    .line 2425417
    .line 2425418
    move-result-object v10

    .line 2425419
    iget-boolean v11, v1, Ltn9/r;->i0:Z

    .line 2425420
    .line 2425421
    iget v13, v1, Ltn9/r;->j0:F

    .line 2425422
    .line 2425423
    invoke-virtual {v1}, Ltn9/r;->b()I

    .line 2425424
    .line 2425425
    .line 2425426
    move-result v14

    .line 2425427
    const-class v15, Ljq9/s;

    .line 2425428
    .line 2425429
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2425430
    .line 2425431
    .line 2425432
    move-result v15

    .line 2425433
    if-eqz v15, :cond_12

    .line 2425434
    .line 2425435
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2425436
    .line 2425437
    .line 2425438
    move-result-object v16

    .line 2425439
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2425440
    .line 2425441
    .line 2425442
    move-result-object v17

    .line 2425443
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425444
    .line 2425445
    .line 2425446
    move-result-object v18

    .line 2425447
    const/16 v19, 0x0

    .line 2425448
    .line 2425449
    const-class v20, Ljq9/s;

    .line 2425450
    .line 2425451
    const-string v21, "1"

    .line 2425452
    .line 2425453
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425454
    .line 2425455
    .line 2425456
    move-result v15

    .line 2425457
    if-eqz v15, :cond_12

    .line 2425458
    .line 2425459
    goto/16 :goto_b

    .line 2425460
    .line 2425461
    :cond_12
    sput-boolean v11, Ljq9/s;->a:Z

    .line 2425462
    .line 2425463
    const/4 v15, 0x0

    .line 2425464
    cmpg-float v16, v13, v15

    .line 2425465
    .line 2425466
    if-gtz v16, :cond_13

    .line 2425467
    .line 2425468
    const v16, 0x3727c5ac    # 1.0E-5f

    .line 2425469
    .line 2425470
    .line 2425471
    const v5, 0x3727c5ac    # 1.0E-5f

    .line 2425472
    .line 2425473
    .line 2425474
    goto :goto_6

    .line 2425475
    :cond_13
    move v5, v13

    .line 2425476
    :goto_6
    const-class v6, Ljq9/y;

    .line 2425477
    .line 2425478
    invoke-static {v6, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 2425479
    .line 2425480
    .line 2425481
    move-result-object v6

    .line 2425482
    if-eq v6, v9, :cond_14

    .line 2425483
    .line 2425484
    check-cast v6, Ljava/lang/Boolean;

    .line 2425485
    .line 2425486
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425487
    .line 2425488
    .line 2425489
    move-result v5

    .line 2425490
    goto :goto_8

    .line 2425491
    :cond_14
    cmpg-float v6, v5, v15

    .line 2425492
    .line 2425493
    if-gtz v6, :cond_15

    .line 2425494
    .line 2425495
    goto :goto_7

    .line 2425496
    :cond_15
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2425497
    .line 2425498
    .line 2425499
    move-result-wide v18

    .line 2425500
    float-to-double v5, v5

    .line 2425501
    cmpg-double v9, v18, v5

    .line 2425502
    .line 2425503
    if-gtz v9, :cond_16

    .line 2425504
    .line 2425505
    const/4 v5, 0x1

    .line 2425506
    goto :goto_8

    .line 2425507
    :cond_16
    :goto_7
    const/4 v5, 0x0

    .line 2425508
    :goto_8
    sput-boolean v5, Ljq9/s;->b:Z

    .line 2425509
    .line 2425510
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2425511
    .line 2425512
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425513
    .line 2425514
    .line 2425515
    const-string v6, "init isEnableDbOptionCostStat: "

    .line 2425516
    .line 2425517
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425518
    .line 2425519
    .line 2425520
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2425521
    .line 2425522
    .line 2425523
    const-string v6, " sampleRatio: "

    .line 2425524
    .line 2425525
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425526
    .line 2425527
    .line 2425528
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2425529
    .line 2425530
    .line 2425531
    const-string v6, " isHitSampleRatio: "

    .line 2425532
    .line 2425533
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425534
    .line 2425535
    .line 2425536
    sget-boolean v6, Ljq9/s;->b:Z

    .line 2425537
    .line 2425538
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2425539
    .line 2425540
    .line 2425541
    const-string v6, " dbSlowExecThresholdMs: "

    .line 2425542
    .line 2425543
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425544
    .line 2425545
    .line 2425546
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2425547
    .line 2425548
    .line 2425549
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425550
    .line 2425551
    .line 2425552
    move-result-object v5

    .line 2425553
    const-string v6, "DbStatUtils"

    .line 2425554
    .line 2425555
    invoke-static {v6, v5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425556
    .line 2425557
    .line 2425558
    sget-boolean v5, Ljq9/s;->a:Z

    .line 2425559
    .line 2425560
    if-eqz v5, :cond_18

    .line 2425561
    .line 2425562
    sget-boolean v5, Ljq9/s;->b:Z

    .line 2425563
    .line 2425564
    if-nez v5, :cond_17

    .line 2425565
    .line 2425566
    goto :goto_9

    .line 2425567
    :cond_17
    const/4 v5, 0x0

    .line 2425568
    goto :goto_a

    .line 2425569
    :cond_18
    :goto_9
    const/4 v5, 0x1

    .line 2425570
    :goto_a
    sput-boolean v5, Ljq9/s;->c:Z

    .line 2425571
    .line 2425572
    :goto_b
    new-instance v5, Lgo9/j1;

    .line 2425573
    .line 2425574
    invoke-direct {v5, v8}, Lgo9/j1;-><init>(Landroid/content/Context;)V

    .line 2425575
    .line 2425576
    .line 2425577
    invoke-static {v5}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 2425578
    .line 2425579
    .line 2425580
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 2425581
    .line 2425582
    .line 2425583
    move-result-object v5

    .line 2425584
    iget v6, v1, Ltn9/r;->k:I

    .line 2425585
    .line 2425586
    const/4 v9, 0x1

    .line 2425587
    if-ne v6, v9, :cond_19

    .line 2425588
    .line 2425589
    const/4 v6, 0x1

    .line 2425590
    goto :goto_c

    .line 2425591
    :cond_19
    const/4 v6, 0x0

    .line 2425592
    :goto_c
    new-instance v9, Lgo9/b3;

    .line 2425593
    .line 2425594
    invoke-direct {v9, v7}, Lgo9/b3;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 2425595
    .line 2425596
    .line 2425597
    invoke-virtual {v5, v8, v10, v6, v9}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->m(Landroid/content/Context;Lcom/kwai/chat/sdk/signal/IMClientAppInfo;ZLdo7/a;)V

    .line 2425598
    .line 2425599
    .line 2425600
    sget-object v5, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2425601
    .line 2425602
    const-class v5, Lcom/kwai/imsdk/internal/client/u;

    .line 2425603
    .line 2425604
    const-string v6, "26"

    .line 2425605
    .line 2425606
    invoke-static {v8, v10, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425607
    .line 2425608
    .line 2425609
    move-result v5

    .line 2425610
    if-eqz v5, :cond_1a

    .line 2425611
    .line 2425612
    goto :goto_d

    .line 2425613
    :cond_1a
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 2425614
    .line 2425615
    .line 2425616
    move-result-object v5

    .line 2425617
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 2425618
    .line 2425619
    .line 2425620
    move-result-object v6

    .line 2425621
    invoke-virtual {v6}, Lap9/g;->d()Lco7/f;

    .line 2425622
    .line 2425623
    .line 2425624
    move-result-object v6

    .line 2425625
    invoke-virtual {v5, v6}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->D(Lco7/f;)V

    .line 2425626
    .line 2425627
    .line 2425628
    sget-object v5, Lcom/kwai/imsdk/internal/client/u;->l:Lco7/f;

    .line 2425629
    .line 2425630
    invoke-static {v5}, Lcom/kwai/imsdk/internal/client/u;->u(Lco7/f;)V

    .line 2425631
    .line 2425632
    .line 2425633
    const/4 v5, 0x1

    .line 2425634
    sput-boolean v5, Lcom/kwai/imsdk/internal/client/u;->g:Z

    .line 2425635
    .line 2425636
    :goto_d
    iget-object v5, v1, Ltn9/r;->K:Ljava/lang/String;

    .line 2425637
    .line 2425638
    invoke-static {v5}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->init(Ljava/lang/String;)V

    .line 2425639
    .line 2425640
    .line 2425641
    iget-object v5, v1, Ltn9/r;->C:Lco7/f;

    .line 2425642
    .line 2425643
    invoke-static {v5}, Lcom/kwai/imsdk/internal/client/u;->u(Lco7/f;)V

    .line 2425644
    .line 2425645
    .line 2425646
    sget-object v5, Lcom/kwai/imsdk/internal/y;->A:Lgo9/e;

    .line 2425647
    .line 2425648
    sput-object v5, Lcom/kwai/imsdk/internal/s;->f:Lgo9/e;

    .line 2425649
    .line 2425650
    new-instance v5, Lgo9/o1;

    .line 2425651
    .line 2425652
    invoke-direct {v5, v7, v1}, Lgo9/o1;-><init>(Lcom/kwai/imsdk/internal/y;Ltn9/r;)V

    .line 2425653
    .line 2425654
    .line 2425655
    invoke-static {v5}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 2425656
    .line 2425657
    .line 2425658
    iget-boolean v1, v1, Ltn9/r;->p:Z

    .line 2425659
    .line 2425660
    sput-boolean v1, Lcom/kwai/imsdk/internal/util/q;->b:Z

    .line 2425661
    .line 2425662
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 2425663
    .line 2425664
    .line 2425665
    move-result-object v1

    .line 2425666
    new-instance v5, Lgo9/c3;

    .line 2425667
    .line 2425668
    invoke-direct {v5, v7}, Lgo9/c3;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 2425669
    .line 2425670
    .line 2425671
    invoke-virtual {v1, v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->B(Lco7/a;)V

    .line 2425672
    .line 2425673
    .line 2425674
    :cond_1b
    :goto_e
    sget-object v1, Lqsg/e;->a:Lqsg/e;

    .line 2425675
    .line 2425676
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425677
    .line 2425678
    .line 2425679
    const-class v5, Lqsg/e;

    .line 2425680
    .line 2425681
    invoke-static {v1, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425682
    .line 2425683
    .line 2425684
    move-result v1

    .line 2425685
    if-eqz v1, :cond_1c

    .line 2425686
    .line 2425687
    goto :goto_f

    .line 2425688
    :cond_1c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425689
    .line 2425690
    .line 2425691
    move-result-object v1

    .line 2425692
    const-string v5, "im_send_msg_report"

    .line 2425693
    .line 2425694
    const/4 v6, 0x1

    .line 2425695
    invoke-interface {v1, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425696
    .line 2425697
    .line 2425698
    move-result v1

    .line 2425699
    if-nez v1, :cond_1d

    .line 2425700
    .line 2425701
    goto :goto_f

    .line 2425702
    :cond_1d
    const v1, 0x6dc98956

    .line 2425703
    .line 2425704
    .line 2425705
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2425706
    .line 2425707
    .line 2425708
    move-result-object v1

    .line 2425709
    check-cast v1, Lxn8/f;

    .line 2425710
    .line 2425711
    invoke-interface {v1}, Lxn8/f;->UC()Lxn8/a;

    .line 2425712
    .line 2425713
    .line 2425714
    move-result-object v1

    .line 2425715
    sget-object v5, Lqsg/e;->b:Lqsg/e$a;

    .line 2425716
    .line 2425717
    invoke-interface {v1, v5}, Lxn8/a;->c(Ltn9/w1;)V

    .line 2425718
    .line 2425719
    .line 2425720
    invoke-interface {v1, v5}, Lxn8/a;->b(Ltn9/w1;)V

    .line 2425721
    .line 2425722
    .line 2425723
    :goto_f
    sget-object v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->a:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 2425724
    .line 2425725
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425726
    .line 2425727
    .line 2425728
    sget-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->i:Z

    .line 2425729
    .line 2425730
    if-eqz v1, :cond_1e

    .line 2425731
    .line 2425732
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2425733
    .line 2425734
    .line 2425735
    move-result-object v1

    .line 2425736
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2425737
    .line 2425738
    .line 2425739
    move-result v1

    .line 2425740
    if-eqz v1, :cond_1e

    .line 2425741
    .line 2425742
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2425743
    .line 2425744
    .line 2425745
    move-result-object v1

    .line 2425746
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 2425747
    .line 2425748
    .line 2425749
    move-result v1

    .line 2425750
    if-eqz v1, :cond_1e

    .line 2425751
    .line 2425752
    sget-object v1, Ln08/c$c;->e:Ln08/c$c;

    .line 2425753
    .line 2425754
    const-string v5, "MessageManager#initIMSDK uid settle before"

    .line 2425755
    .line 2425756
    invoke-interface {v1, v5}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2425757
    .line 2425758
    .line 2425759
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 2425760
    .line 2425761
    .line 2425762
    move-result-object v1

    .line 2425763
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 2425764
    .line 2425765
    .line 2425766
    move-result-object v1

    .line 2425767
    if-eqz v1, :cond_1e

    .line 2425768
    .line 2425769
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2425770
    .line 2425771
    .line 2425772
    move-result-object v5

    .line 2425773
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2425774
    .line 2425775
    .line 2425776
    move-result-object v5

    .line 2425777
    invoke-virtual {v1, v5}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->n(Ljava/lang/String;)V

    .line 2425778
    .line 2425779
    .line 2425780
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 2425781
    .line 2425782
    .line 2425783
    invoke-static {v5}, Lcom/kwai/imsdk/m;->M(Ljava/lang/String;)V

    .line 2425784
    .line 2425785
    .line 2425786
    :cond_1e
    :goto_10
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/init/x;->d:Lksg/m;

    .line 2425787
    .line 2425788
    const/4 v5, 0x1

    .line 2425789
    invoke-virtual {v1, v5}, Lksg/m;->b(Z)V

    .line 2425790
    .line 2425791
    .line 2425792
    invoke-static {}, Ljn8/f;->d()Z

    .line 2425793
    .line 2425794
    .line 2425795
    move-result v1

    .line 2425796
    if-eqz v1, :cond_1f

    .line 2425797
    .line 2425798
    const v1, -0x8722f50

    .line 2425799
    .line 2425800
    .line 2425801
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2425802
    .line 2425803
    .line 2425804
    move-result-object v1

    .line 2425805
    check-cast v1, Lxn8/c;

    .line 2425806
    .line 2425807
    invoke-interface {v1}, Lxn8/c;->lk0()V

    .line 2425808
    .line 2425809
    .line 2425810
    goto :goto_11

    .line 2425811
    :cond_1f
    const-string v1, "onIMSDKInit"

    .line 2425812
    .line 2425813
    sget-object v5, Lmsg/d;->a:Lmsg/d;

    .line 2425814
    .line 2425815
    const-class v5, Lmsg/d;

    .line 2425816
    .line 2425817
    invoke-static {v1, v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425818
    .line 2425819
    .line 2425820
    move-result v3

    .line 2425821
    if-eqz v3, :cond_20

    .line 2425822
    .line 2425823
    goto :goto_11

    .line 2425824
    :cond_20
    const-string v3, "taskType"

    .line 2425825
    .line 2425826
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425827
    .line 2425828
    .line 2425829
    const/4 v3, 0x6

    .line 2425830
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2425831
    .line 2425832
    .line 2425833
    move-result v6

    .line 2425834
    const/4 v7, 0x4

    .line 2425835
    if-eqz v6, :cond_21

    .line 2425836
    .line 2425837
    const/4 v6, 0x5

    .line 2425838
    new-array v6, v6, [Ljava/lang/Object;

    .line 2425839
    .line 2425840
    const/4 v8, 0x0

    .line 2425841
    aput-object v1, v6, v8

    .line 2425842
    .line 2425843
    const/4 v8, 0x1

    .line 2425844
    aput-object v4, v6, v8

    .line 2425845
    .line 2425846
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2425847
    .line 2425848
    const/4 v9, 0x2

    .line 2425849
    aput-object v8, v6, v9

    .line 2425850
    .line 2425851
    const/4 v8, 0x3

    .line 2425852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425853
    .line 2425854
    .line 2425855
    move-result-object v3

    .line 2425856
    aput-object v3, v6, v8

    .line 2425857
    .line 2425858
    aput-object v4, v6, v7

    .line 2425859
    .line 2425860
    invoke-static {v6, v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425861
    .line 2425862
    .line 2425863
    move-result v2

    .line 2425864
    if-eqz v2, :cond_21

    .line 2425865
    .line 2425866
    goto :goto_11

    .line 2425867
    :cond_21
    const/4 v2, 0x1

    .line 2425868
    invoke-static {v1, v4, v2}, Lmsg/d;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2425869
    .line 2425870
    .line 2425871
    :goto_11
    return-void
.end method

.method public d()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 655361
    .line 655362
    const-string v1, "26"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/x;->d:Lksg/m;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lksg/m;->a()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    sget-object p1, Ln08/c$c;->e:Ln08/c$c;

    .line 17235990
    .line 17235991
    const-string v0, "login() is not in main process, return"

    .line 17235992
    .line 17235993
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void

    .line 17235997
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    sget-object v1, Ln08/c$c;->e:Ln08/c$c;

    .line 17236006
    .line 17236007
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v3, "login() current userId "

    .line 17236013
    .line 17236014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v2

    .line 17236039
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v4, "login() current signalClientUserId "

    .line 17236045
    .line 17236046
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v3

    .line 17236056
    invoke-interface {v1, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v3

    .line 17236063
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v3

    .line 17236067
    if-eqz v3, :cond_5

    .line 17236068
    .line 17236069
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v3

    .line 17236073
    if-eqz v3, :cond_2

    .line 17236074
    .line 17236075
    goto :goto_1

    .line 17236076
    :cond_2
    invoke-static {}, Lu28/a;->b()Z

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v3

    .line 17236080
    if-nez v3, :cond_4

    .line 17236081
    .line 17236082
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v3

    .line 17236086
    invoke-virtual {v3}, Lcom/kwai/imsdk/m;->m()I

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v3

    .line 17236090
    if-nez v3, :cond_3

    .line 17236091
    .line 17236092
    goto :goto_0

    .line 17236093
    :cond_3
    sget-object p1, Lit7/c;->a:Lit7/c;

    .line 17236094
    .line 17236095
    const/4 v3, 0x0

    .line 17236096
    const/16 v4, 0x115c

    .line 17236097
    .line 17236098
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236099
    .line 17236100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236104
    .line 17236105
    .line 17236106
    const-string v0, ","

    .line 17236107
    .line 17236108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v0

    .line 17236118
    invoke-virtual {p1, v3, v4, v0}, Lit7/c;->c(ZILjava/lang/String;)V

    .line 17236119
    .line 17236120
    .line 17236121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236122
    .line 17236123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236124
    .line 17236125
    .line 17236126
    const-string v0, "IMSDK loginState is not LOGOFF "

    .line 17236127
    .line 17236128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v0

    .line 17236135
    invoke-virtual {v0}, Lcom/kwai/imsdk/m;->m()I

    .line 17236136
    .line 17236137
    .line 17236138
    move-result v0

    .line 17236139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object p1

    .line 17236146
    invoke-interface {v1, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236147
    .line 17236148
    .line 17236149
    goto :goto_1

    .line 17236150
    :cond_4
    :goto_0
    const-string v0, "logout anonymous and login"

    .line 17236151
    .line 17236152
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236153
    .line 17236154
    .line 17236155
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/x;->o()Leek/z;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object v0

    .line 17236159
    new-instance v1, Lksg/r;

    .line 17236160
    .line 17236161
    invoke-direct {v1, p0, p1}, Lksg/r;-><init>(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;)V

    .line 17236162
    .line 17236163
    .line 17236164
    new-instance v2, Lksg/s;

    .line 17236165
    .line 17236166
    invoke-direct {v2, p0, p1}, Lksg/s;-><init>(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;)V

    .line 17236167
    .line 17236168
    .line 17236169
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236170
    .line 17236171
    .line 17236172
    :cond_5
    :goto_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    return-void

    .line 17170454
    :cond_1
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 17170455
    .line 17170456
    const-string v1, "login by app startUp respoonse"

    .line 17170457
    .line 17170458
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/x;->c()V

    .line 17170462
    .line 17170463
    .line 17170464
    sget-object v0, Lit7/c;->a:Lit7/c;

    .line 17170465
    .line 17170466
    const/4 v1, 0x2

    .line 17170467
    invoke-virtual {v0, v1}, Lit7/c;->g(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17170471
    .line 17170472
    const/4 v1, 0x0

    .line 17170473
    sget-object v2, Lcom/yxcorp/gifshow/message/init/msgopt/c;->c:Lqsg/c;

    .line 17170474
    .line 17170475
    invoke-static {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/message/init/msgopt/c;->c(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lqsg/a;Lqsg/c;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 20
    .param p3    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 54001664
    move-object/from16 v6, p0

    .line 54001665
    .line 54001666
    move-object/from16 v7, p1

    .line 54001667
    .line 54001668
    move-object/from16 v8, p2

    .line 54001669
    .line 54001670
    const-class v4, Lcom/yxcorp/gifshow/message/init/x;

    .line 54001671
    .line 54001672
    const-string v5, "15"

    .line 54001673
    .line 54001674
    move-object/from16 v0, p1

    .line 54001675
    .line 54001676
    move-object/from16 v1, p2

    .line 54001677
    .line 54001678
    move-object/from16 v2, p3

    .line 54001679
    .line 54001680
    move-object/from16 v3, p0

    .line 54001681
    .line 54001682
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54001683
    .line 54001684
    .line 54001685
    move-result v0

    .line 54001686
    if-eqz v0, :cond_0

    .line 54001687
    .line 54001688
    return-void

    .line 54001689
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 54001690
    .line 54001691
    .line 54001692
    move-result-object v0

    .line 54001693
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 54001694
    .line 54001695
    .line 54001696
    move-result v0

    .line 54001697
    const/4 v9, 0x0

    .line 54001698
    if-nez v0, :cond_1

    .line 54001699
    .line 54001700
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 54001701
    .line 54001702
    const-string v1, "not main process"

    .line 54001703
    .line 54001704
    invoke-interface {v0, v1, v9}, Lm08/b;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54001705
    .line 54001706
    .line 54001707
    return-void

    .line 54001708
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54001709
    .line 54001710
    .line 54001711
    move-result-object v10

    .line 54001712
    sget-object v11, Ln08/c$c;->e:Ln08/c$c;

    .line 54001713
    .line 54001714
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54001715
    .line 54001716
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54001717
    .line 54001718
    .line 54001719
    const-string v1, "loginImFinal, requstTiming="

    .line 54001720
    .line 54001721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54001722
    .line 54001723
    .line 54001724
    move-object/from16 v1, p3

    .line 54001725
    .line 54001726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54001727
    .line 54001728
    .line 54001729
    const-string v1, ", uid: "

    .line 54001730
    .line 54001731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54001732
    .line 54001733
    .line 54001734
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54001735
    .line 54001736
    .line 54001737
    move-result-object v1

    .line 54001738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54001739
    .line 54001740
    .line 54001741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54001742
    .line 54001743
    .line 54001744
    move-result-object v0

    .line 54001745
    invoke-interface {v11, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 54001746
    .line 54001747
    .line 54001748
    const v0, 0x2c71dec4

    .line 54001749
    .line 54001750
    .line 54001751
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54001752
    .line 54001753
    .line 54001754
    move-result-object v0

    .line 54001755
    check-cast v0, Ljei/d;

    .line 54001756
    .line 54001757
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54001758
    .line 54001759
    .line 54001760
    move-result-object v1

    .line 54001761
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 54001762
    .line 54001763
    .line 54001764
    move-result v1

    .line 54001765
    const-string v2, ""

    .line 54001766
    .line 54001767
    if-eqz v1, :cond_2

    .line 54001768
    .line 54001769
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54001770
    .line 54001771
    .line 54001772
    move-result-object v1

    .line 54001773
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54001774
    .line 54001775
    .line 54001776
    move-result-object v1

    .line 54001777
    goto :goto_0

    .line 54001778
    :cond_2
    move-object v1, v2

    .line 54001779
    :goto_0
    invoke-interface {v0, v1}, Ljei/d;->b(Ljava/lang/String;)V

    .line 54001780
    .line 54001781
    .line 54001782
    const v0, 0x34c80eb4

    .line 54001783
    .line 54001784
    .line 54001785
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54001786
    .line 54001787
    .line 54001788
    move-result-object v0

    .line 54001789
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 54001790
    .line 54001791
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54001792
    .line 54001793
    .line 54001794
    move-result-object v1

    .line 54001795
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 54001796
    .line 54001797
    .line 54001798
    move-result v1

    .line 54001799
    if-eqz v1, :cond_3

    .line 54001800
    .line 54001801
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54001802
    .line 54001803
    .line 54001804
    move-result-object v1

    .line 54001805
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54001806
    .line 54001807
    .line 54001808
    move-result-object v1

    .line 54001809
    goto :goto_1

    .line 54001810
    :cond_3
    move-object v1, v2

    .line 54001811
    :goto_1
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->b(Ljava/lang/String;)V

    .line 54001812
    .line 54001813
    .line 54001814
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 54001815
    .line 54001816
    .line 54001817
    move-result-object v0

    .line 54001818
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54001819
    .line 54001820
    .line 54001821
    move-result-object v1

    .line 54001822
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 54001823
    .line 54001824
    .line 54001825
    move-result v1

    .line 54001826
    if-eqz v1, :cond_4

    .line 54001827
    .line 54001828
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54001829
    .line 54001830
    .line 54001831
    move-result-object v1

    .line 54001832
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54001833
    .line 54001834
    .line 54001835
    move-result-object v2

    .line 54001836
    :cond_4
    invoke-interface {v0, v2}, Ltq7/o;->b(Ljava/lang/String;)V

    .line 54001837
    .line 54001838
    .line 54001839
    sget-object v0, Lit7/c;->a:Lit7/c;

    .line 54001840
    .line 54001841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54001842
    .line 54001843
    .line 54001844
    const-class v1, Lit7/c;

    .line 54001845
    .line 54001846
    const-string v2, "6"

    .line 54001847
    .line 54001848
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54001849
    .line 54001850
    .line 54001851
    move-result v0

    .line 54001852
    const-wide/16 v1, 0x0

    .line 54001853
    .line 54001854
    if-eqz v0, :cond_5

    .line 54001855
    .line 54001856
    goto :goto_2

    .line 54001857
    :cond_5
    sget-wide v3, Lit7/c;->g:J

    .line 54001858
    .line 54001859
    cmp-long v0, v3, v1

    .line 54001860
    .line 54001861
    if-nez v0, :cond_6

    .line 54001862
    .line 54001863
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54001864
    .line 54001865
    .line 54001866
    move-result-wide v3

    .line 54001867
    sput-wide v3, Lit7/c;->g:J

    .line 54001868
    .line 54001869
    :cond_6
    :goto_2
    invoke-static {}, Lspb/a;->a()Lspb/a;

    .line 54001870
    .line 54001871
    .line 54001872
    move-result-object v0

    .line 54001873
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54001874
    .line 54001875
    .line 54001876
    const-class v3, Lspb/a;

    .line 54001877
    .line 54001878
    const-string v4, "4"

    .line 54001879
    .line 54001880
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54001881
    .line 54001882
    .line 54001883
    move-result v3

    .line 54001884
    if-eqz v3, :cond_7

    .line 54001885
    .line 54001886
    goto :goto_3

    .line 54001887
    :cond_7
    iget-object v0, v0, Lspb/a;->a:Lspb/a$a;

    .line 54001888
    .line 54001889
    iget v3, v0, Lspb/a$a;->h:I

    .line 54001890
    .line 54001891
    if-nez v3, :cond_8

    .line 54001892
    .line 54001893
    goto :goto_3

    .line 54001894
    :cond_8
    iget-wide v3, v0, Lspb/a$a;->d:J

    .line 54001895
    .line 54001896
    cmp-long v5, v3, v1

    .line 54001897
    .line 54001898
    if-lez v5, :cond_9

    .line 54001899
    .line 54001900
    goto :goto_3

    .line 54001901
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54001902
    .line 54001903
    .line 54001904
    move-result-wide v1

    .line 54001905
    iput-wide v1, v0, Lspb/a$a;->d:J

    .line 54001906
    .line 54001907
    :goto_3
    const v0, -0x769054f7

    .line 54001908
    .line 54001909
    .line 54001910
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54001911
    .line 54001912
    .line 54001913
    move-result-object v0

    .line 54001914
    check-cast v0, Lgt7/h;

    .line 54001915
    .line 54001916
    invoke-virtual {v0}, Lgt7/h;->c()I

    .line 54001917
    .line 54001918
    .line 54001919
    move-result v0

    .line 54001920
    const/4 v1, 0x2

    .line 54001921
    if-ne v0, v1, :cond_a

    .line 54001922
    .line 54001923
    sget-object v0, Lcom/yxcorp/gifshow/message/init/s;->b:Lcom/yxcorp/gifshow/message/init/s;

    .line 54001924
    .line 54001925
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 54001926
    .line 54001927
    .line 54001928
    :cond_a
    const-string v0, "im_link_init_local_data_start"

    .line 54001929
    .line 54001930
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 54001931
    .line 54001932
    .line 54001933
    invoke-static {}, Lu28/a;->b()Z

    .line 54001934
    .line 54001935
    .line 54001936
    move-result v0

    .line 54001937
    const/4 v12, 0x0

    .line 54001938
    if-eqz v0, :cond_e

    .line 54001939
    .line 54001940
    if-eqz v7, :cond_d

    .line 54001941
    .line 54001942
    if-eqz v8, :cond_d

    .line 54001943
    .line 54001944
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 54001945
    .line 54001946
    .line 54001947
    move-result-object v0

    .line 54001948
    iget-object v1, v6, Lcom/yxcorp/gifshow/message/init/x;->i:Lco7/a;

    .line 54001949
    .line 54001950
    invoke-virtual {v0, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->B(Lco7/a;)V

    .line 54001951
    .line 54001952
    .line 54001953
    sget-object v3, Losg/e;->a:Losg/e;

    .line 54001954
    .line 54001955
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54001956
    .line 54001957
    .line 54001958
    move-result-object v0

    .line 54001959
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54001960
    .line 54001961
    .line 54001962
    move-result-object v13

    .line 54001963
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54001964
    .line 54001965
    .line 54001966
    const-class v4, Losg/e;

    .line 54001967
    .line 54001968
    const-string v5, "5"

    .line 54001969
    .line 54001970
    move-object v0, v13

    .line 54001971
    move-object/from16 v1, p1

    .line 54001972
    .line 54001973
    move-object/from16 v2, p2

    .line 54001974
    .line 54001975
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54001976
    .line 54001977
    .line 54001978
    move-result v0

    .line 54001979
    if-eqz v0, :cond_b

    .line 54001980
    .line 54001981
    goto/16 :goto_5

    .line 54001982
    .line 54001983
    :cond_b
    const-string v14, "uid"

    .line 54001984
    .line 54001985
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54001986
    .line 54001987
    .line 54001988
    const-string v15, "token"

    .line 54001989
    .line 54001990
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54001991
    .line 54001992
    .line 54001993
    const-string v5, "security"

    .line 54001994
    .line 54001995
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54001996
    .line 54001997
    .line 54001998
    sget-object v3, Losg/h;->a:Losg/h;

    .line 54001999
    .line 54002000
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54002001
    .line 54002002
    .line 54002003
    const-class v4, Losg/h;

    .line 54002004
    .line 54002005
    const-string v16, "2"

    .line 54002006
    .line 54002007
    move-object v0, v13

    .line 54002008
    move-object/from16 v1, p1

    .line 54002009
    .line 54002010
    move-object/from16 v2, p2

    .line 54002011
    .line 54002012
    move-object v9, v5

    .line 54002013
    move-object/from16 v5, v16

    .line 54002014
    .line 54002015
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54002016
    .line 54002017
    .line 54002018
    move-result v0

    .line 54002019
    if-eqz v0, :cond_c

    .line 54002020
    .line 54002021
    goto :goto_4

    .line 54002022
    :cond_c
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002023
    .line 54002024
    .line 54002025
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002026
    .line 54002027
    .line 54002028
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002029
    .line 54002030
    .line 54002031
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 54002032
    .line 54002033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54002034
    .line 54002035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54002036
    .line 54002037
    .line 54002038
    const-string v2, "login "

    .line 54002039
    .line 54002040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002041
    .line 54002042
    .line 54002043
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002044
    .line 54002045
    .line 54002046
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54002047
    .line 54002048
    .line 54002049
    move-result-object v1

    .line 54002050
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 54002051
    .line 54002052
    .line 54002053
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 54002054
    .line 54002055
    .line 54002056
    move-result-object v0

    .line 54002057
    const/4 v4, 0x0

    .line 54002058
    const v1, -0x7910dd81

    .line 54002059
    .line 54002060
    .line 54002061
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54002062
    .line 54002063
    .line 54002064
    move-result-object v1

    .line 54002065
    check-cast v1, Lgt7/i;

    .line 54002066
    .line 54002067
    iget-object v5, v1, Lgt7/i;->b:Lco7/f;

    .line 54002068
    .line 54002069
    move-object v1, v13

    .line 54002070
    move-object/from16 v2, p1

    .line 54002071
    .line 54002072
    move-object/from16 v3, p2

    .line 54002073
    .line 54002074
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco7/f;)V

    .line 54002075
    .line 54002076
    .line 54002077
    :goto_4
    invoke-static/range {p1 .. p2}, Lcom/kwai/kmp/imsdk/client/IMClients;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54002078
    .line 54002079
    .line 54002080
    goto :goto_5

    .line 54002081
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54002082
    .line 54002083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54002084
    .line 54002085
    .line 54002086
    const-string v1, "invalid param: "

    .line 54002087
    .line 54002088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002089
    .line 54002090
    .line 54002091
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002092
    .line 54002093
    .line 54002094
    const-string v1, ","

    .line 54002095
    .line 54002096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002097
    .line 54002098
    .line 54002099
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002100
    .line 54002101
    .line 54002102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54002103
    .line 54002104
    .line 54002105
    move-result-object v0

    .line 54002106
    invoke-interface {v11, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 54002107
    .line 54002108
    .line 54002109
    goto :goto_5

    .line 54002110
    :cond_e
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 54002111
    .line 54002112
    .line 54002113
    move-result-object v0

    .line 54002114
    iget-object v1, v6, Lcom/yxcorp/gifshow/message/init/x;->i:Lco7/a;

    .line 54002115
    .line 54002116
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/m;->H(Lco7/a;)V

    .line 54002117
    .line 54002118
    .line 54002119
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 54002120
    .line 54002121
    .line 54002122
    move-result v0

    .line 54002123
    const-string v1, "kuaishou.sixin.login"

    .line 54002124
    .line 54002125
    if-nez v0, :cond_f

    .line 54002126
    .line 54002127
    const-string v0, "KEY_USE_ILLEGAL_TOKEN"

    .line 54002128
    .line 54002129
    invoke-static {v0, v12}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 54002130
    .line 54002131
    .line 54002132
    move-result v0

    .line 54002133
    if-eqz v0, :cond_f

    .line 54002134
    .line 54002135
    const-string v0, "MessageManager#loginIMSdkV2 USE ERROR TOKEN!!!"

    .line 54002136
    .line 54002137
    invoke-interface {v11, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 54002138
    .line 54002139
    .line 54002140
    iget-object v0, v6, Lcom/yxcorp/gifshow/message/init/x;->h:Lksg/c;

    .line 54002141
    .line 54002142
    const-string v2, "error_token"

    .line 54002143
    .line 54002144
    invoke-static {v2, v1, v8, v0}, Lcom/kwai/imsdk/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltn9/r1;)V

    .line 54002145
    .line 54002146
    .line 54002147
    goto :goto_5

    .line 54002148
    :cond_f
    iget-object v0, v6, Lcom/yxcorp/gifshow/message/init/x;->h:Lksg/c;

    .line 54002149
    .line 54002150
    invoke-static {v7, v1, v8, v0}, Lcom/kwai/imsdk/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltn9/r1;)V

    .line 54002151
    .line 54002152
    .line 54002153
    :goto_5
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 54002154
    .line 54002155
    .line 54002156
    move-result-object v0

    .line 54002157
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54002158
    .line 54002159
    .line 54002160
    move-result-object v1

    .line 54002161
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54002162
    .line 54002163
    .line 54002164
    const-class v2, Lgpb/c;

    .line 54002165
    .line 54002166
    const-string v3, "13"

    .line 54002167
    .line 54002168
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54002169
    .line 54002170
    .line 54002171
    move-result v2

    .line 54002172
    if-eqz v2, :cond_10

    .line 54002173
    .line 54002174
    goto :goto_6

    .line 54002175
    :cond_10
    iget-object v2, v0, Lgpb/c;->b:Ljava/lang/String;

    .line 54002176
    .line 54002177
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54002178
    .line 54002179
    .line 54002180
    move-result v2

    .line 54002181
    if-nez v2, :cond_11

    .line 54002182
    .line 54002183
    iget-object v2, v0, Lgpb/c;->b:Ljava/lang/String;

    .line 54002184
    .line 54002185
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54002186
    .line 54002187
    .line 54002188
    move-result v2

    .line 54002189
    if-nez v2, :cond_12

    .line 54002190
    .line 54002191
    :cond_11
    const-string v2, "0"

    .line 54002192
    .line 54002193
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54002194
    .line 54002195
    .line 54002196
    move-result v2

    .line 54002197
    if-nez v2, :cond_12

    .line 54002198
    .line 54002199
    iput-object v1, v0, Lgpb/c;->b:Ljava/lang/String;

    .line 54002200
    .line 54002201
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 54002202
    .line 54002203
    new-instance v2, Lgpb/b;

    .line 54002204
    .line 54002205
    invoke-direct {v2, v0}, Lgpb/b;-><init>(Lgpb/c;)V

    .line 54002206
    .line 54002207
    .line 54002208
    invoke-virtual {v1, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 54002209
    .line 54002210
    .line 54002211
    :cond_12
    :goto_6
    sget-object v3, Lqsg/d;->a:Lqsg/d;

    .line 54002212
    .line 54002213
    invoke-virtual {v3}, Lqsg/d;->a()Lqsg/d$a;

    .line 54002214
    .line 54002215
    .line 54002216
    move-result-object v0

    .line 54002217
    if-nez v0, :cond_13

    .line 54002218
    .line 54002219
    const/4 v0, 0x0

    .line 54002220
    goto :goto_7

    .line 54002221
    :cond_13
    invoke-virtual {v3}, Lqsg/d;->a()Lqsg/d$a;

    .line 54002222
    .line 54002223
    .line 54002224
    move-result-object v0

    .line 54002225
    invoke-virtual {v0}, Lqsg/d$a;->a()Ljava/lang/String;

    .line 54002226
    .line 54002227
    .line 54002228
    move-result-object v0

    .line 54002229
    :goto_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54002230
    .line 54002231
    .line 54002232
    move-result-object v1

    .line 54002233
    const-string v2, "enableImLoginNotifyOnlyOnce"

    .line 54002234
    .line 54002235
    invoke-interface {v1, v2, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54002236
    .line 54002237
    .line 54002238
    move-result v1

    .line 54002239
    const/4 v9, 0x1

    .line 54002240
    if-eqz v1, :cond_14

    .line 54002241
    .line 54002242
    if-eqz v0, :cond_14

    .line 54002243
    .line 54002244
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54002245
    .line 54002246
    .line 54002247
    move-result-object v1

    .line 54002248
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54002249
    .line 54002250
    .line 54002251
    move-result v0

    .line 54002252
    if-nez v0, :cond_18

    .line 54002253
    .line 54002254
    :cond_14
    const-string v0, "loginImFinal, notifyIMLogin"

    .line 54002255
    .line 54002256
    invoke-interface {v11, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 54002257
    .line 54002258
    .line 54002259
    const-string v0, "onIMLogin"

    .line 54002260
    .line 54002261
    const-string v1, "onIMLogout"

    .line 54002262
    .line 54002263
    invoke-static {v0, v1}, Lmsg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54002264
    .line 54002265
    .line 54002266
    sget-object v0, Lhhg/h;->c:Lhhg/h;

    .line 54002267
    .line 54002268
    const-class v0, Lhhg/h;

    .line 54002269
    .line 54002270
    const-string v1, "2"

    .line 54002271
    .line 54002272
    const/4 v2, 0x0

    .line 54002273
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54002274
    .line 54002275
    .line 54002276
    move-result v0

    .line 54002277
    if-eqz v0, :cond_15

    .line 54002278
    .line 54002279
    goto :goto_8

    .line 54002280
    :cond_15
    sget-object v0, Lhhg/h;->c:Lhhg/h;

    .line 54002281
    .line 54002282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54002283
    .line 54002284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54002285
    .line 54002286
    .line 54002287
    const-string v2, "notifyMessageAppLogin, last is "

    .line 54002288
    .line 54002289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002290
    .line 54002291
    .line 54002292
    sget-boolean v2, Lhhg/h;->e:Z

    .line 54002293
    .line 54002294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54002295
    .line 54002296
    .line 54002297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54002298
    .line 54002299
    .line 54002300
    move-result-object v14

    .line 54002301
    const/4 v15, 0x0

    .line 54002302
    const/16 v16, 0x0

    .line 54002303
    .line 54002304
    const/16 v17, 0x0

    .line 54002305
    .line 54002306
    const/16 v18, 0xe

    .line 54002307
    .line 54002308
    const/16 v19, 0x0

    .line 54002309
    .line 54002310
    move-object v13, v0

    .line 54002311
    invoke-static/range {v13 .. v19}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54002312
    .line 54002313
    .line 54002314
    sget-boolean v1, Lhhg/h;->e:Z

    .line 54002315
    .line 54002316
    if-eqz v1, :cond_16

    .line 54002317
    .line 54002318
    const/4 v15, 0x0

    .line 54002319
    const/16 v16, 0x0

    .line 54002320
    .line 54002321
    const/16 v17, 0x0

    .line 54002322
    .line 54002323
    const/16 v18, 0xe

    .line 54002324
    .line 54002325
    const/16 v19, 0x0

    .line 54002326
    .line 54002327
    const-string v14, "notifyMessageAppLogin, re logIn, do nothing"

    .line 54002328
    .line 54002329
    move-object v13, v0

    .line 54002330
    invoke-static/range {v13 .. v19}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54002331
    .line 54002332
    .line 54002333
    goto :goto_8

    .line 54002334
    :cond_16
    sput-boolean v9, Lhhg/h;->e:Z

    .line 54002335
    .line 54002336
    invoke-virtual {v0}, Lghg/k;->a()Z

    .line 54002337
    .line 54002338
    .line 54002339
    move-result v1

    .line 54002340
    if-nez v1, :cond_17

    .line 54002341
    .line 54002342
    const/4 v15, 0x0

    .line 54002343
    const/16 v16, 0x0

    .line 54002344
    .line 54002345
    const/16 v17, 0x0

    .line 54002346
    .line 54002347
    const/16 v18, 0xe

    .line 54002348
    .line 54002349
    const/16 v19, 0x0

    .line 54002350
    .line 54002351
    const-string v14, "no available message biz, app login in"

    .line 54002352
    .line 54002353
    move-object v13, v0

    .line 54002354
    invoke-static/range {v13 .. v19}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54002355
    .line 54002356
    .line 54002357
    goto :goto_8

    .line 54002358
    :cond_17
    sget-object v1, Lhhg/a;->b:Lhhg/a;

    .line 54002359
    .line 54002360
    invoke-virtual {v0, v1}, Lghg/k;->b(Lqfk/l;)V

    .line 54002361
    .line 54002362
    .line 54002363
    :cond_18
    :goto_8
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54002364
    .line 54002365
    .line 54002366
    move-result-object v10

    .line 54002367
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54002368
    .line 54002369
    .line 54002370
    const-class v4, Lqsg/d;

    .line 54002371
    .line 54002372
    const-string v5, "2"

    .line 54002373
    .line 54002374
    move-object v0, v10

    .line 54002375
    move-object/from16 v1, p2

    .line 54002376
    .line 54002377
    move-object/from16 v2, p1

    .line 54002378
    .line 54002379
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54002380
    .line 54002381
    .line 54002382
    move-result v0

    .line 54002383
    if-eqz v0, :cond_19

    .line 54002384
    .line 54002385
    goto :goto_b

    .line 54002386
    :cond_19
    const-string v0, "connectUserId"

    .line 54002387
    .line 54002388
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002389
    .line 54002390
    .line 54002391
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54002392
    .line 54002393
    .line 54002394
    move-result v0

    .line 54002395
    if-nez v0, :cond_1f

    .line 54002396
    .line 54002397
    if-eqz v8, :cond_1b

    .line 54002398
    .line 54002399
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 54002400
    .line 54002401
    .line 54002402
    move-result v0

    .line 54002403
    if-nez v0, :cond_1a

    .line 54002404
    .line 54002405
    goto :goto_9

    .line 54002406
    :cond_1a
    const/4 v0, 0x0

    .line 54002407
    goto :goto_a

    .line 54002408
    :cond_1b
    :goto_9
    const/4 v0, 0x1

    .line 54002409
    :goto_a
    if-nez v0, :cond_1f

    .line 54002410
    .line 54002411
    if-eqz v7, :cond_1c

    .line 54002412
    .line 54002413
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 54002414
    .line 54002415
    .line 54002416
    move-result v0

    .line 54002417
    if-nez v0, :cond_1d

    .line 54002418
    .line 54002419
    :cond_1c
    const/4 v12, 0x1

    .line 54002420
    :cond_1d
    if-eqz v12, :cond_1e

    .line 54002421
    .line 54002422
    goto :goto_b

    .line 54002423
    :cond_1e
    new-instance v9, Lqsg/d$a;

    .line 54002424
    .line 54002425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54002426
    .line 54002427
    .line 54002428
    move-result-wide v4

    .line 54002429
    move-object v0, v9

    .line 54002430
    move-object v1, v10

    .line 54002431
    move-object/from16 v2, p2

    .line 54002432
    .line 54002433
    move-object/from16 v3, p1

    .line 54002434
    .line 54002435
    invoke-direct/range {v0 .. v5}, Lqsg/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 54002436
    .line 54002437
    .line 54002438
    sput-object v9, Lqsg/d;->b:Lqsg/d$a;

    .line 54002439
    .line 54002440
    :cond_1f
    :goto_b
    return-void
.end method

.method public h()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    return-void

    .line 655382
    :cond_1
    const v0, -0x7910dd81

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lgt7/i;

    .line 655390
    .line 655391
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/x;->j:Lco7/f;

    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Lgt7/i;->b(Lco7/f;)V

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/x;->i()Lio/reactivex/Observable;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    new-instance v1, Lksg/z;

    .line 655401
    .line 655402
    invoke-direct {v1, p0}, Lksg/z;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 655403
    .line 655404
    .line 655405
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v2

    .line 655409
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method

.method public final i()Lio/reactivex/Observable;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v2, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Lio/reactivex/Observable;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v0

    .line 2359315
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359316
    .line 2359317
    .line 2359318
    move-result v0

    .line 2359319
    if-nez v0, :cond_1

    .line 2359320
    .line 2359321
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2359322
    .line 2359323
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v0

    .line 2359327
    return-object v0

    .line 2359328
    :cond_1
    sget-object v0, Lqsg/d;->a:Lqsg/d;

    .line 2359329
    .line 2359330
    invoke-virtual {v0}, Lqsg/d;->d()V

    .line 2359331
    .line 2359332
    .line 2359333
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 2359334
    .line 2359335
    const-string v2, "logout by user or token invalid"

    .line 2359336
    .line 2359337
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2359338
    .line 2359339
    .line 2359340
    const/4 v0, 0x0

    .line 2359341
    iput v0, p0, Lcom/yxcorp/gifshow/message/init/x;->c:I

    .line 2359342
    .line 2359343
    const/4 v2, 0x1

    .line 2359344
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/message/init/x;->f:Z

    .line 2359345
    .line 2359346
    invoke-static {}, Lu28/a;->b()Z

    .line 2359347
    .line 2359348
    .line 2359349
    move-result v3

    .line 2359350
    if-nez v3, :cond_3

    .line 2359351
    .line 2359352
    const v3, -0x7910dd81

    .line 2359353
    .line 2359354
    .line 2359355
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v3

    .line 2359359
    check-cast v3, Lgt7/i;

    .line 2359360
    .line 2359361
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359362
    .line 2359363
    .line 2359364
    const-class v4, Lgt7/i;

    .line 2359365
    .line 2359366
    invoke-static {v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359367
    .line 2359368
    .line 2359369
    move-result v4

    .line 2359370
    if-eqz v4, :cond_2

    .line 2359371
    .line 2359372
    goto :goto_0

    .line 2359373
    :cond_2
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v4

    .line 2359377
    iget-object v3, v3, Lgt7/i;->b:Lco7/f;

    .line 2359378
    .line 2359379
    invoke-virtual {v4, v3}, Lap9/g;->b(Lco7/f;)V

    .line 2359380
    .line 2359381
    .line 2359382
    :cond_3
    :goto_0
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v3

    .line 2359386
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359387
    .line 2359388
    .line 2359389
    const-class v4, Ldpb/g0;

    .line 2359390
    .line 2359391
    invoke-static {v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359392
    .line 2359393
    .line 2359394
    move-result v4

    .line 2359395
    if-eqz v4, :cond_4

    .line 2359396
    .line 2359397
    goto :goto_1

    .line 2359398
    :cond_4
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 2359399
    .line 2359400
    new-instance v5, Ldpb/n;

    .line 2359401
    .line 2359402
    invoke-direct {v5, v3}, Ldpb/n;-><init>(Ldpb/g0;)V

    .line 2359403
    .line 2359404
    .line 2359405
    invoke-virtual {v4, v5}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 2359406
    .line 2359407
    .line 2359408
    :goto_1
    invoke-static {}, Lwnb/a;->c()V

    .line 2359409
    .line 2359410
    .line 2359411
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v3

    .line 2359415
    const/4 v4, 0x0

    .line 2359416
    iput-object v4, v3, Lgpb/c;->b:Ljava/lang/String;

    .line 2359417
    .line 2359418
    iput-object v4, v3, Lgpb/c;->a:Lipb/b;

    .line 2359419
    .line 2359420
    const v3, 0x2c71dec4

    .line 2359421
    .line 2359422
    .line 2359423
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v3

    .line 2359427
    check-cast v3, Ljei/d;

    .line 2359428
    .line 2359429
    const-string v5, ""

    .line 2359430
    .line 2359431
    invoke-interface {v3, v5}, Ljei/d;->b(Ljava/lang/String;)V

    .line 2359432
    .line 2359433
    .line 2359434
    const v3, 0x34c80eb4

    .line 2359435
    .line 2359436
    .line 2359437
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359438
    .line 2359439
    .line 2359440
    move-result-object v3

    .line 2359441
    check-cast v3, Lcom/kwai/component/menudot/b;

    .line 2359442
    .line 2359443
    invoke-interface {v3, v5}, Lcom/kwai/component/menudot/b;->b(Ljava/lang/String;)V

    .line 2359444
    .line 2359445
    .line 2359446
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v3

    .line 2359450
    invoke-interface {v3, v5}, Ltq7/o;->b(Ljava/lang/String;)V

    .line 2359451
    .line 2359452
    .line 2359453
    sget-object v3, Ljt7/a;->a:Ljt7/a;

    .line 2359454
    .line 2359455
    invoke-virtual {v3}, Ljt7/a;->a()V

    .line 2359456
    .line 2359457
    .line 2359458
    const-string v3, "onIMLogout"

    .line 2359459
    .line 2359460
    const-string v6, "onIMLogin"

    .line 2359461
    .line 2359462
    invoke-static {v3, v6}, Lmsg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359463
    .line 2359464
    .line 2359465
    sget-object v3, Lhhg/h;->c:Lhhg/h;

    .line 2359466
    .line 2359467
    const-class v3, Lhhg/h;

    .line 2359468
    .line 2359469
    invoke-static {v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359470
    .line 2359471
    .line 2359472
    move-result v3

    .line 2359473
    if-eqz v3, :cond_5

    .line 2359474
    .line 2359475
    goto :goto_2

    .line 2359476
    :cond_5
    sget-object v3, Lhhg/h;->c:Lhhg/h;

    .line 2359477
    .line 2359478
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359479
    .line 2359480
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359481
    .line 2359482
    .line 2359483
    const-string v7, "notifyMessageAppLogout, last is "

    .line 2359484
    .line 2359485
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359486
    .line 2359487
    .line 2359488
    sget-boolean v7, Lhhg/h;->e:Z

    .line 2359489
    .line 2359490
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359491
    .line 2359492
    .line 2359493
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359494
    .line 2359495
    .line 2359496
    move-result-object v7

    .line 2359497
    const/4 v8, 0x0

    .line 2359498
    const/4 v9, 0x0

    .line 2359499
    const/4 v10, 0x0

    .line 2359500
    const/16 v11, 0xe

    .line 2359501
    .line 2359502
    const/4 v12, 0x0

    .line 2359503
    move-object v6, v3

    .line 2359504
    invoke-static/range {v6 .. v12}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2359505
    .line 2359506
    .line 2359507
    sget-boolean v6, Lhhg/h;->e:Z

    .line 2359508
    .line 2359509
    if-nez v6, :cond_6

    .line 2359510
    .line 2359511
    const/4 v8, 0x0

    .line 2359512
    const/4 v9, 0x0

    .line 2359513
    const/4 v10, 0x0

    .line 2359514
    const/16 v11, 0xe

    .line 2359515
    .line 2359516
    const/4 v12, 0x0

    .line 2359517
    const-string v7, "notifyMessageAppLogout, re logOut, do nothing"

    .line 2359518
    .line 2359519
    move-object v6, v3

    .line 2359520
    invoke-static/range {v6 .. v12}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2359521
    .line 2359522
    .line 2359523
    goto :goto_2

    .line 2359524
    :cond_6
    sput-boolean v0, Lhhg/h;->e:Z

    .line 2359525
    .line 2359526
    invoke-virtual {v3}, Lghg/k;->a()Z

    .line 2359527
    .line 2359528
    .line 2359529
    move-result v6

    .line 2359530
    if-nez v6, :cond_7

    .line 2359531
    .line 2359532
    const/4 v8, 0x0

    .line 2359533
    const/4 v9, 0x0

    .line 2359534
    const/4 v10, 0x0

    .line 2359535
    const/16 v11, 0xe

    .line 2359536
    .line 2359537
    const/4 v12, 0x0

    .line 2359538
    const-string v7, "no available message biz, app login in"

    .line 2359539
    .line 2359540
    move-object v6, v3

    .line 2359541
    invoke-static/range {v6 .. v12}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2359542
    .line 2359543
    .line 2359544
    goto :goto_2

    .line 2359545
    :cond_7
    sget-object v6, Lhhg/b;->b:Lhhg/b;

    .line 2359546
    .line 2359547
    invoke-virtual {v3, v6}, Lghg/k;->b(Lqfk/l;)V

    .line 2359548
    .line 2359549
    .line 2359550
    :goto_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/message/init/x;->d:Lksg/m;

    .line 2359551
    .line 2359552
    invoke-virtual {v3, v0}, Lksg/m;->b(Z)V

    .line 2359553
    .line 2359554
    .line 2359555
    const-string v3, "im_link_disconnect_start"

    .line 2359556
    .line 2359557
    invoke-static {v3}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 2359558
    .line 2359559
    .line 2359560
    sget-object v3, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 2359561
    .line 2359562
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359563
    .line 2359564
    .line 2359565
    sput-boolean v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->f:Z

    .line 2359566
    .line 2359567
    sput-boolean v2, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->g:Z

    .line 2359568
    .line 2359569
    invoke-static {}, Lu28/a;->b()Z

    .line 2359570
    .line 2359571
    .line 2359572
    move-result v3

    .line 2359573
    if-eqz v3, :cond_15

    .line 2359574
    .line 2359575
    sget-object v3, Lcom/kwai/kmp/imsdk/client/IMClients;->a:Lcom/kwai/kmp/imsdk/client/IMClients;

    .line 2359576
    .line 2359577
    const-class v3, Lcom/kwai/kmp/imsdk/client/IMClients;

    .line 2359578
    .line 2359579
    const-string v6, "5"

    .line 2359580
    .line 2359581
    invoke-static {v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359582
    .line 2359583
    .line 2359584
    move-result v3

    .line 2359585
    if-eqz v3, :cond_8

    .line 2359586
    .line 2359587
    goto/16 :goto_8

    .line 2359588
    .line 2359589
    :cond_8
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 2359590
    .line 2359591
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359592
    .line 2359593
    .line 2359594
    const-class v6, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 2359595
    .line 2359596
    const-string v7, "4"

    .line 2359597
    .line 2359598
    invoke-static {v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359599
    .line 2359600
    .line 2359601
    move-result v6

    .line 2359602
    if-eqz v6, :cond_9

    .line 2359603
    .line 2359604
    goto :goto_3

    .line 2359605
    :cond_9
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/a$j;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$j;

    .line 2359606
    .line 2359607
    new-array v7, v2, [Ljava/lang/Object;

    .line 2359608
    .line 2359609
    const-string v8, "[Logout] will logout"

    .line 2359610
    .line 2359611
    aput-object v8, v7, v0

    .line 2359612
    .line 2359613
    invoke-virtual {v6, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 2359614
    .line 2359615
    .line 2359616
    sput-boolean v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->b:Z

    .line 2359617
    .line 2359618
    sput-object v5, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->c:Ljava/lang/String;

    .line 2359619
    .line 2359620
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->f:Ly0a/d;

    .line 2359621
    .line 2359622
    invoke-virtual {v6}, Ly0a/a;->clear()V

    .line 2359623
    .line 2359624
    .line 2359625
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->g:Ly0a/d;

    .line 2359626
    .line 2359627
    invoke-virtual {v6}, Ly0a/a;->clear()V

    .line 2359628
    .line 2359629
    .line 2359630
    sput-object v4, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h:Lcom/kwai/kmp/imsdk/internal/component/klink/a;

    .line 2359631
    .line 2359632
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->DISCONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 2359633
    .line 2359634
    sput-object v6, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->e:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 2359635
    .line 2359636
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d:Lez9/k;

    .line 2359637
    .line 2359638
    if-eqz v6, :cond_a

    .line 2359639
    .line 2359640
    invoke-interface {v6, v3}, Lez9/k;->b(Lez9/h;)V

    .line 2359641
    .line 2359642
    .line 2359643
    :cond_a
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d:Lez9/k;

    .line 2359644
    .line 2359645
    if-eqz v6, :cond_b

    .line 2359646
    .line 2359647
    invoke-interface {v6, v3}, Lez9/k;->j(Lez9/i;)V

    .line 2359648
    .line 2359649
    .line 2359650
    :cond_b
    :goto_3
    sget-object v3, Lcom/kwai/kmp/imsdk/client/IMClients;->c:Ly0a/c;

    .line 2359651
    .line 2359652
    invoke-virtual {v3}, Ly0a/c;->entrySet()Ljava/util/Set;

    .line 2359653
    .line 2359654
    .line 2359655
    move-result-object v3

    .line 2359656
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359657
    .line 2359658
    .line 2359659
    move-result-object v3

    .line 2359660
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2359661
    .line 2359662
    .line 2359663
    move-result v6

    .line 2359664
    if-eqz v6, :cond_14

    .line 2359665
    .line 2359666
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359667
    .line 2359668
    .line 2359669
    move-result-object v6

    .line 2359670
    check-cast v6, Ljava/util/Map$Entry;

    .line 2359671
    .line 2359672
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2359673
    .line 2359674
    .line 2359675
    move-result-object v6

    .line 2359676
    const-string v7, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.IMManager"

    .line 2359677
    .line 2359678
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359679
    .line 2359680
    .line 2359681
    check-cast v6, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 2359682
    .line 2359683
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359684
    .line 2359685
    .line 2359686
    const-class v7, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 2359687
    .line 2359688
    const-string v8, "21"

    .line 2359689
    .line 2359690
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359691
    .line 2359692
    .line 2359693
    move-result v7

    .line 2359694
    if-eqz v7, :cond_c

    .line 2359695
    .line 2359696
    goto :goto_4

    .line 2359697
    :cond_c
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/internal/logic/a;->e()Z

    .line 2359698
    .line 2359699
    .line 2359700
    move-result v7

    .line 2359701
    const/4 v8, 0x2

    .line 2359702
    if-nez v7, :cond_d

    .line 2359703
    .line 2359704
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/a$h;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$h;

    .line 2359705
    .line 2359706
    new-array v8, v8, [Ljava/lang/Object;

    .line 2359707
    .line 2359708
    iget-object v6, v6, Lcom/kwai/kmp/imsdk/internal/logic/a;->a:Ljava/lang/String;

    .line 2359709
    .line 2359710
    aput-object v6, v8, v0

    .line 2359711
    .line 2359712
    const-string v6, "not logged in"

    .line 2359713
    .line 2359714
    aput-object v6, v8, v2

    .line 2359715
    .line 2359716
    invoke-virtual {v7, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 2359717
    .line 2359718
    .line 2359719
    goto :goto_4

    .line 2359720
    :cond_d
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/a$h;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$h;

    .line 2359721
    .line 2359722
    new-array v8, v8, [Ljava/lang/Object;

    .line 2359723
    .line 2359724
    iget-object v9, v6, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 2359725
    .line 2359726
    const-string v10, "context"

    .line 2359727
    .line 2359728
    if-nez v9, :cond_e

    .line 2359729
    .line 2359730
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359731
    .line 2359732
    .line 2359733
    move-object v9, v4

    .line 2359734
    :cond_e
    aput-object v9, v8, v0

    .line 2359735
    .line 2359736
    const-string v9, "closeDatabase"

    .line 2359737
    .line 2359738
    aput-object v9, v8, v2

    .line 2359739
    .line 2359740
    invoke-virtual {v7, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 2359741
    .line 2359742
    .line 2359743
    sget-object v7, Lfz9/b;->a:Lfz9/b;

    .line 2359744
    .line 2359745
    iget-object v8, v6, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 2359746
    .line 2359747
    if-nez v8, :cond_f

    .line 2359748
    .line 2359749
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359750
    .line 2359751
    .line 2359752
    move-object v8, v4

    .line 2359753
    :cond_f
    invoke-virtual {v8}, Lmz9/a;->d()Ljava/lang/String;

    .line 2359754
    .line 2359755
    .line 2359756
    move-result-object v8

    .line 2359757
    iget-object v9, v6, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 2359758
    .line 2359759
    if-nez v9, :cond_10

    .line 2359760
    .line 2359761
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359762
    .line 2359763
    .line 2359764
    move-object v9, v4

    .line 2359765
    :cond_10
    invoke-virtual {v9}, Lmz9/a;->e()Ljava/lang/String;

    .line 2359766
    .line 2359767
    .line 2359768
    move-result-object v9

    .line 2359769
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359770
    .line 2359771
    .line 2359772
    const-class v10, Lfz9/b;

    .line 2359773
    .line 2359774
    invoke-static {v8, v9, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359775
    .line 2359776
    .line 2359777
    move-result v10

    .line 2359778
    if-eqz v10, :cond_11

    .line 2359779
    .line 2359780
    goto :goto_6

    .line 2359781
    :cond_11
    const-string v10, "subBiz"

    .line 2359782
    .line 2359783
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359784
    .line 2359785
    .line 2359786
    const-string v10, "userID"

    .line 2359787
    .line 2359788
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359789
    .line 2359790
    .line 2359791
    const-string v10, "imsdk.db"

    .line 2359792
    .line 2359793
    invoke-virtual {v7, v8, v9, v10}, Lfz9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359794
    .line 2359795
    .line 2359796
    move-result-object v7

    .line 2359797
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/util/a$e;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$e;

    .line 2359798
    .line 2359799
    new-array v9, v2, [Ljava/lang/Object;

    .line 2359800
    .line 2359801
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2359802
    .line 2359803
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359804
    .line 2359805
    .line 2359806
    const-string v11, "will close database "

    .line 2359807
    .line 2359808
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359809
    .line 2359810
    .line 2359811
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359812
    .line 2359813
    .line 2359814
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359815
    .line 2359816
    .line 2359817
    move-result-object v10

    .line 2359818
    aput-object v10, v9, v0

    .line 2359819
    .line 2359820
    invoke-virtual {v8, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 2359821
    .line 2359822
    .line 2359823
    sget-object v8, Lfz9/b;->b:Ly0a/c;

    .line 2359824
    .line 2359825
    invoke-virtual {v8, v7}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359826
    .line 2359827
    .line 2359828
    move-result-object v8

    .line 2359829
    check-cast v8, Lfz9/c;

    .line 2359830
    .line 2359831
    if-nez v8, :cond_12

    .line 2359832
    .line 2359833
    goto :goto_6

    .line 2359834
    :cond_12
    :try_start_0
    invoke-virtual {v8}, Lfz9/c;->c()Lk4/d;

    .line 2359835
    .line 2359836
    .line 2359837
    move-result-object v8

    .line 2359838
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359839
    .line 2359840
    .line 2359841
    goto :goto_5

    .line 2359842
    :catchall_0
    move-exception v8

    .line 2359843
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/util/a$e;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$e;

    .line 2359844
    .line 2359845
    const-string v10, "close database failed"

    .line 2359846
    .line 2359847
    invoke-virtual {v9, v10, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359848
    .line 2359849
    .line 2359850
    :goto_5
    sget-object v8, Lfz9/b;->b:Ly0a/c;

    .line 2359851
    .line 2359852
    invoke-virtual {v8, v7}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359853
    .line 2359854
    .line 2359855
    :goto_6
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/imsdk/internal/logic/a;->p(Z)V

    .line 2359856
    .line 2359857
    .line 2359858
    invoke-virtual {v6, v5}, Lcom/kwai/kmp/imsdk/internal/logic/a;->s(Ljava/lang/String;)V

    .line 2359859
    .line 2359860
    .line 2359861
    iget-object v7, v6, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 2359862
    .line 2359863
    if-nez v7, :cond_13

    .line 2359864
    .line 2359865
    const-string v7, "imCoroutineScope"

    .line 2359866
    .line 2359867
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359868
    .line 2359869
    .line 2359870
    move-object v8, v4

    .line 2359871
    goto :goto_7

    .line 2359872
    :cond_13
    move-object v8, v7

    .line 2359873
    :goto_7
    const/4 v9, 0x0

    .line 2359874
    const/4 v10, 0x0

    .line 2359875
    new-instance v11, Lcom/kwai/kmp/imsdk/internal/logic/IMManager$logout$1;

    .line 2359876
    .line 2359877
    invoke-direct {v11, v6, v4}, Lcom/kwai/kmp/imsdk/internal/logic/IMManager$logout$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/a;Ldfk/c;)V

    .line 2359878
    .line 2359879
    .line 2359880
    const/4 v12, 0x3

    .line 2359881
    const/4 v13, 0x0

    .line 2359882
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 2359883
    .line 2359884
    .line 2359885
    move-result-object v7

    .line 2359886
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/IMManager$logout$2;

    .line 2359887
    .line 2359888
    invoke-direct {v8, v6}, Lcom/kwai/kmp/imsdk/internal/logic/IMManager$logout$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/a;)V

    .line 2359889
    .line 2359890
    .line 2359891
    invoke-interface {v7, v8}, Lngk/b2;->V(Lqfk/l;)Lngk/f1;

    .line 2359892
    .line 2359893
    .line 2359894
    goto/16 :goto_4

    .line 2359895
    .line 2359896
    :cond_14
    sget-object v0, Lcom/kwai/kmp/imsdk/client/IMClients;->c:Ly0a/c;

    .line 2359897
    .line 2359898
    invoke-virtual {v0}, Ly0a/c;->clear()V

    .line 2359899
    .line 2359900
    .line 2359901
    :goto_8
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 2359902
    .line 2359903
    .line 2359904
    move-result-object v0

    .line 2359905
    invoke-virtual {v0, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->B(Lco7/a;)V

    .line 2359906
    .line 2359907
    .line 2359908
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 2359909
    .line 2359910
    .line 2359911
    move-result-object v0

    .line 2359912
    invoke-virtual {v0, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->D(Lco7/f;)V

    .line 2359913
    .line 2359914
    .line 2359915
    sget-object v0, Lcom/yxcorp/gifshow/message/init/w;->b:Lcom/yxcorp/gifshow/message/init/w;

    .line 2359916
    .line 2359917
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2359918
    .line 2359919
    .line 2359920
    move-result-object v0

    .line 2359921
    return-object v0

    .line 2359922
    :cond_15
    new-instance v0, Lcom/yxcorp/gifshow/message/init/i;

    .line 2359923
    .line 2359924
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/message/init/i;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 2359925
    .line 2359926
    .line 2359927
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2359928
    .line 2359929
    .line 2359930
    move-result-object v0

    .line 2359931
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 2359932
    .line 2359933
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359934
    .line 2359935
    .line 2359936
    move-result-object v0

    .line 2359937
    return-object v0
.end method

.method public j()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/message/init/x;

    .line 851971
    .line 851972
    const-string v2, "27"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/x;->d:Lksg/m;

    .line 851984
    .line 851985
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    const-class v2, Lksg/m;

    .line 851989
    .line 851990
    const-string v3, "3"

    .line 851991
    .line 851992
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    if-eq v2, v0, :cond_1

    .line 851997
    .line 851998
    check-cast v2, Lio/reactivex/Observable;

    .line 851999
    .line 852000
    goto :goto_1

    .line 852001
    :cond_1
    iget-boolean v0, v1, Lksg/m;->a:Z

    .line 852002
    .line 852003
    const/4 v2, 0x1

    .line 852004
    if-ne v0, v2, :cond_2

    .line 852005
    .line 852006
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852007
    .line 852008
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    const-string v1, "just(true)"

    .line 852013
    .line 852014
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852015
    .line 852016
    .line 852017
    :goto_0
    move-object v2, v0

    .line 852018
    goto :goto_1

    .line 852019
    :cond_2
    if-nez v0, :cond_3

    .line 852020
    .line 852021
    iget-object v0, v1, Lksg/m;->b:Lio/reactivex/subjects/PublishSubject;

    .line 852022
    .line 852023
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    sget-object v1, Lksg/l;->b:Lksg/l;

    .line 852028
    .line 852029
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    const-wide/16 v1, 0x1

    .line 852034
    .line 852035
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    const-string v1, "imsdkInitPublisher.hide().filter { it }.take(1)"

    .line 852040
    .line 852041
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    goto :goto_0

    .line 852045
    :goto_1
    return-object v2

    .line 852046
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 852047
    .line 852048
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 852049
    .line 852050
    .line 852051
    throw v0
.end method

.method public k(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "21"

    .line 17170444
    .line 17170445
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_2

    .line 17170452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/x;->o:Ljava/util/Set;

    .line 17170453
    .line 17170454
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_3

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    check-cast v1, Lcom/yxcorp/gifshow/message/init/x$c;

    .line 17170469
    .line 17170470
    if-nez p1, :cond_2

    .line 17170471
    .line 17170472
    const/4 v2, 0x1

    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_2
    const/4 v2, 0x0

    .line 17170475
    :goto_1
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/message/init/x$c;->a(Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 17170480
    .line 17170481
    const-string p1, "onLinkConnect"

    .line 17170482
    .line 17170483
    invoke-static {p1}, Lmsg/d;->a(Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_4
    return-void
.end method

.method public l(Lcom/yxcorp/gifshow/message/init/x$c;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 16777217
    .line 16777218
    const-string v1, "24"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/x;->o:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final m()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 851969
    .line 851970
    const-string v1, "18"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    return-void

    .line 851990
    :cond_1
    invoke-static {}, Lu28/a;->b()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    if-eqz v0, :cond_2

    .line 851995
    .line 851996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/x;->d()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    if-nez v0, :cond_3

    .line 852001
    .line 852002
    sget-object v0, Losg/e;->a:Losg/e;

    .line 852003
    .line 852004
    invoke-virtual {v0}, Losg/e;->c()V

    .line 852005
    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_2
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    invoke-virtual {v0}, Lcom/kwai/imsdk/m;->q()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    if-eqz v0, :cond_4

    .line 852017
    .line 852018
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    invoke-virtual {v0}, Lcom/kwai/imsdk/m;->q()Ljava/lang/String;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v0

    .line 852038
    if-nez v0, :cond_3

    .line 852039
    .line 852040
    goto :goto_1

    .line 852041
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 852042
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/x;->b:Z

    .line 852043
    .line 852044
    sget-object v1, Lit7/c;->a:Lit7/c;

    .line 852045
    .line 852046
    invoke-virtual {v1}, Lit7/c;->f()V

    .line 852047
    .line 852048
    .line 852049
    sget-object v1, Ljt7/a;->a:Ljt7/a;

    .line 852050
    .line 852051
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 852052
    .line 852053
    invoke-virtual {v1, v0, v2}, Ljt7/a;->d(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852058
    .line 852059
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v0

    .line 852063
    new-instance v1, Lksg/x;

    .line 852064
    .line 852065
    invoke-direct {v1, p0}, Lksg/x;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 852066
    .line 852067
    .line 852068
    invoke-virtual {v0, v1}, Leek/z;->r(Lhek/a;)Leek/z;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    new-instance v1, Lksg/b0;

    .line 852073
    .line 852074
    invoke-direct {v1, p0}, Lksg/b0;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 852075
    .line 852076
    .line 852077
    sget-object v2, Lcom/yxcorp/gifshow/message/init/p;->b:Lcom/yxcorp/gifshow/message/init/p;

    .line 852078
    .line 852079
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 852080
    .line 852081
    .line 852082
    return-void

    .line 852083
    :cond_4
    :goto_1
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 852084
    .line 852085
    const-string v1, "userId has\'nt set, waiting for loginIMSdk, return"

    .line 852086
    .line 852087
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852088
    .line 852089
    .line 852090
    return-void
.end method

.method public n()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 851969
    .line 851970
    const-string v1, "32"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 851990
    .line 851991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    const-string v2, "tryLoginAnonymous: "

    .line 851997
    .line 851998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851999
    .line 852000
    .line 852001
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v2

    .line 852009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    return-void

    .line 852020
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 852025
    .line 852026
    .line 852027
    move-result v0

    .line 852028
    if-eqz v0, :cond_2

    .line 852029
    .line 852030
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 852031
    .line 852032
    const-string v1, "is not anonymous user"

    .line 852033
    .line 852034
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    return-void

    .line 852038
    :cond_2
    invoke-static {}, Lic9/c;->a()Z

    .line 852039
    .line 852040
    .line 852041
    move-result v0

    .line 852042
    if-nez v0, :cond_3

    .line 852043
    .line 852044
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 852045
    .line 852046
    const-string v1, "privacy protocol not agreed"

    .line 852047
    .line 852048
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    return-void

    .line 852052
    :cond_3
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 852053
    .line 852054
    const-string v1, "tryLogoutAnonymous then login"

    .line 852055
    .line 852056
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/x;->o()Leek/z;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v0

    .line 852063
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    sget-object v1, Lcom/yxcorp/gifshow/message/init/f;->b:Lcom/yxcorp/gifshow/message/init/f;

    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    sget-object v1, Lcom/yxcorp/gifshow/message/init/m;->b:Lcom/yxcorp/gifshow/message/init/m;

    .line 852076
    .line 852077
    invoke-virtual {v0, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v0

    .line 852081
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852082
    .line 852083
    invoke-virtual {v0, v1}, Leek/z;->R(Ljava/lang/Object;)Leek/z;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v0

    .line 852087
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    new-instance v1, Lcom/yxcorp/gifshow/message/init/q;

    .line 852092
    .line 852093
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/message/init/q;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 852094
    .line 852095
    .line 852096
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v0

    .line 852100
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v1

    .line 852104
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v2

    .line 852108
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852109
    .line 852110
    .line 852111
    return-void
.end method

.method public o()Leek/z;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/message/init/x;

    .line 851971
    .line 851972
    const-string v2, "31"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Leek/z;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    if-nez v1, :cond_1

    .line 851992
    .line 851993
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 851994
    .line 851995
    const-string v1, "logout anonymous: not in main process, ignore"

    .line 851996
    .line 851997
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852001
    .line 852002
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    return-object v0

    .line 852007
    :cond_1
    const/4 v1, 0x1

    .line 852008
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/x;->f:Z

    .line 852009
    .line 852010
    const v1, -0x769054f7

    .line 852011
    .line 852012
    .line 852013
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    check-cast v1, Lgt7/h;

    .line 852018
    .line 852019
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    const-class v2, Lgt7/h;

    .line 852023
    .line 852024
    const-string v3, "8"

    .line 852025
    .line 852026
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    if-eq v1, v0, :cond_2

    .line 852031
    .line 852032
    check-cast v1, Leek/z;

    .line 852033
    .line 852034
    goto :goto_0

    .line 852035
    :cond_2
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    new-instance v1, Lgt7/c;

    .line 852040
    .line 852041
    invoke-direct {v1, v0}, Lgt7/c;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-static {v1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/message/init/e;->b:Lcom/yxcorp/gifshow/message/init/e;

    .line 852049
    .line 852050
    invoke-virtual {v1, v0}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    sget-object v1, Lcom/yxcorp/gifshow/message/init/l;->b:Lcom/yxcorp/gifshow/message/init/l;

    .line 852055
    .line 852056
    invoke-virtual {v0, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    new-instance v1, Lksg/y;

    .line 852061
    .line 852062
    invoke-direct {v1, p0}, Lksg/y;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 852063
    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Leek/z;->r(Lhek/a;)Leek/z;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    return-object v0
.end method

.method public p()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 851969
    .line 851970
    const-string v1, "17"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    return-void

    .line 851990
    :cond_1
    const v0, -0x769054f7

    .line 851991
    .line 851992
    .line 851993
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    check-cast v0, Lgt7/h;

    .line 851998
    .line 851999
    invoke-virtual {v0}, Lgt7/h;->d()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    if-eqz v0, :cond_2

    .line 852004
    .line 852005
    return-void

    .line 852006
    :cond_2
    sget-object v0, Ljt7/a;->a:Ljt7/a;

    .line 852007
    .line 852008
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    const-class v1, Ljt7/a;

    .line 852012
    .line 852013
    const-string v2, "7"

    .line 852014
    .line 852015
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852020
    .line 852021
    if-eq v1, v2, :cond_3

    .line 852022
    .line 852023
    check-cast v1, Ljava/lang/Boolean;

    .line 852024
    .line 852025
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    goto :goto_5

    .line 852030
    :cond_3
    sget-boolean v1, Ljt7/a;->e:Z

    .line 852031
    .line 852032
    const/4 v2, 0x1

    .line 852033
    const/4 v3, 0x0

    .line 852034
    if-nez v1, :cond_9

    .line 852035
    .line 852036
    invoke-virtual {v0}, Ljt7/a;->c()Ljava/lang/String;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    if-eqz v1, :cond_5

    .line 852041
    .line 852042
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 852043
    .line 852044
    .line 852045
    move-result v1

    .line 852046
    if-nez v1, :cond_4

    .line 852047
    .line 852048
    goto :goto_0

    .line 852049
    :cond_4
    const/4 v1, 0x0

    .line 852050
    goto :goto_1

    .line 852051
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 852052
    :goto_1
    if-nez v1, :cond_9

    .line 852053
    .line 852054
    invoke-virtual {v0}, Ljt7/a;->b()Ljava/lang/String;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    if-eqz v0, :cond_7

    .line 852059
    .line 852060
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 852061
    .line 852062
    .line 852063
    move-result v0

    .line 852064
    if-nez v0, :cond_6

    .line 852065
    .line 852066
    goto :goto_2

    .line 852067
    :cond_6
    const/4 v0, 0x0

    .line 852068
    goto :goto_3

    .line 852069
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 852070
    :goto_3
    if-eqz v0, :cond_8

    .line 852071
    .line 852072
    goto :goto_4

    .line 852073
    :cond_8
    const/4 v0, 0x0

    .line 852074
    goto :goto_5

    .line 852075
    :cond_9
    :goto_4
    const/4 v0, 0x1

    .line 852076
    :goto_5
    if-eqz v0, :cond_a

    .line 852077
    .line 852078
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 852079
    .line 852080
    const-string v1, "IMLogin token getRequest tryNeedLoginIM"

    .line 852081
    .line 852082
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/x;->m()V

    .line 852086
    .line 852087
    .line 852088
    :cond_a
    return-void
.end method
