.class public Lcom/kwai/imsdk/KwaiConversationDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/KwaiConversationDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/kwai/imsdk/d;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "kwai_conversation"


# instance fields
.field public final a:Lno9/e;

.field public final b:Lno9/h;

.field public final c:Lno9/j;

.field public final d:Lno9/j;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 2

    .line 18415616
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result p1

    .line 18415627
    if-eqz p1, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    new-instance p1, Lno9/e;

    .line 18415631
    .line 18415632
    invoke-direct {p1}, Lno9/e;-><init>()V

    .line 18415633
    .line 18415634
    .line 18415635
    iput-object p1, p0, Lcom/kwai/imsdk/KwaiConversationDao;->a:Lno9/e;

    .line 18415636
    .line 18415637
    new-instance p1, Lno9/h;

    .line 18415638
    .line 18415639
    invoke-direct {p1}, Lno9/h;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    iput-object p1, p0, Lcom/kwai/imsdk/KwaiConversationDao;->b:Lno9/h;

    .line 18415643
    .line 18415644
    new-instance p1, Lno9/j;

    .line 18415645
    .line 18415646
    invoke-direct {p1}, Lno9/j;-><init>()V

    .line 18415647
    .line 18415648
    .line 18415649
    iput-object p1, p0, Lcom/kwai/imsdk/KwaiConversationDao;->c:Lno9/j;

    .line 18415650
    .line 18415651
    new-instance p1, Lno9/j;

    .line 18415652
    .line 18415653
    invoke-direct {p1}, Lno9/j;-><init>()V

    .line 18415654
    .line 18415655
    .line 18415656
    iput-object p1, p0, Lcom/kwai/imsdk/KwaiConversationDao;->d:Lno9/j;

    .line 18415657
    .line 18415658
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Lno9/e;

    .line 33947663
    .line 33947664
    invoke-direct {p1}, Lno9/e;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/kwai/imsdk/KwaiConversationDao;->a:Lno9/e;

    .line 33947668
    .line 33947669
    new-instance p1, Lno9/h;

    .line 33947670
    .line 33947671
    invoke-direct {p1}, Lno9/h;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object p1, p0, Lcom/kwai/imsdk/KwaiConversationDao;->b:Lno9/h;

    .line 33947675
    .line 33947676
    new-instance p1, Lno9/j;

    .line 33947677
    .line 33947678
    invoke-direct {p1}, Lno9/j;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    iput-object p1, p0, Lcom/kwai/imsdk/KwaiConversationDao;->c:Lno9/j;

    .line 33947682
    .line 33947683
    new-instance p1, Lno9/j;

    .line 33947684
    .line 33947685
    invoke-direct {p1}, Lno9/j;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    iput-object p1, p0, Lcom/kwai/imsdk/KwaiConversationDao;->d:Lno9/j;

    .line 33947689
    .line 33947690
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;I)Lcom/kwai/imsdk/d;
    .locals 43

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p1

    .line 36175875
    .line 36175876
    move/from16 v2, p2

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 36175879
    .line 36175880
    const-string v4, "8"

    .line 36175881
    .line 36175882
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175883
    .line 36175884
    .line 36175885
    move-result-object v3

    .line 36175886
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36175887
    .line 36175888
    if-eq v3, v4, :cond_0

    .line 36175889
    .line 36175890
    check-cast v3, Lcom/kwai/imsdk/d;

    .line 36175891
    .line 36175892
    return-object v3

    .line 36175893
    :cond_0
    new-instance v3, Lcom/kwai/imsdk/d;

    .line 36175894
    .line 36175895
    add-int/lit8 v4, v2, 0x0

    .line 36175896
    .line 36175897
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175898
    .line 36175899
    .line 36175900
    move-result v5

    .line 36175901
    if-eqz v5, :cond_1

    .line 36175902
    .line 36175903
    const/4 v5, 0x0

    .line 36175904
    goto :goto_0

    .line 36175905
    :cond_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-wide v4

    .line 36175909
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175910
    .line 36175911
    .line 36175912
    move-result-object v4

    .line 36175913
    move-object v5, v4

    .line 36175914
    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 36175915
    .line 36175916
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175917
    .line 36175918
    .line 36175919
    move-result v7

    .line 36175920
    if-eqz v7, :cond_2

    .line 36175921
    .line 36175922
    const/4 v7, 0x0

    .line 36175923
    goto :goto_1

    .line 36175924
    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36175925
    .line 36175926
    .line 36175927
    move-result-object v4

    .line 36175928
    move-object v7, v4

    .line 36175929
    :goto_1
    add-int/lit8 v4, v2, 0x2

    .line 36175930
    .line 36175931
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175932
    .line 36175933
    .line 36175934
    move-result v8

    .line 36175935
    if-eqz v8, :cond_3

    .line 36175936
    .line 36175937
    const/4 v8, 0x0

    .line 36175938
    goto :goto_2

    .line 36175939
    :cond_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v4

    .line 36175943
    move-object v8, v4

    .line 36175944
    :goto_2
    add-int/lit8 v4, v2, 0x3

    .line 36175945
    .line 36175946
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36175947
    .line 36175948
    .line 36175949
    move-result v9

    .line 36175950
    add-int/lit8 v4, v2, 0x4

    .line 36175951
    .line 36175952
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36175953
    .line 36175954
    .line 36175955
    move-result v10

    .line 36175956
    add-int/lit8 v4, v2, 0x5

    .line 36175957
    .line 36175958
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-wide v11

    .line 36175962
    add-int/lit8 v4, v2, 0x6

    .line 36175963
    .line 36175964
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36175965
    .line 36175966
    .line 36175967
    move-result v13

    .line 36175968
    add-int/lit8 v4, v2, 0x7

    .line 36175969
    .line 36175970
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36175971
    .line 36175972
    .line 36175973
    move-result v14

    .line 36175974
    add-int/lit8 v4, v2, 0x8

    .line 36175975
    .line 36175976
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36175977
    .line 36175978
    .line 36175979
    move-result v15

    .line 36175980
    add-int/lit8 v4, v2, 0x9

    .line 36175981
    .line 36175982
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175983
    .line 36175984
    .line 36175985
    move-result v16

    .line 36175986
    if-eqz v16, :cond_4

    .line 36175987
    .line 36175988
    const/16 v17, 0x0

    .line 36175989
    .line 36175990
    goto :goto_3

    .line 36175991
    :cond_4
    iget-object v6, v0, Lcom/kwai/imsdk/KwaiConversationDao;->a:Lno9/e;

    .line 36175992
    .line 36175993
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 36175994
    .line 36175995
    .line 36175996
    move-result-object v4

    .line 36175997
    invoke-virtual {v6, v4}, Lno9/e;->b([B)Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 36175998
    .line 36175999
    .line 36176000
    move-result-object v4

    .line 36176001
    move-object/from16 v17, v4

    .line 36176002
    .line 36176003
    :goto_3
    add-int/lit8 v4, v2, 0xa

    .line 36176004
    .line 36176005
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176006
    .line 36176007
    .line 36176008
    move-result v18

    .line 36176009
    add-int/lit8 v4, v2, 0xb

    .line 36176010
    .line 36176011
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176012
    .line 36176013
    .line 36176014
    move-result v19

    .line 36176015
    add-int/lit8 v4, v2, 0xc

    .line 36176016
    .line 36176017
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176018
    .line 36176019
    .line 36176020
    move-result v6

    .line 36176021
    if-eqz v6, :cond_5

    .line 36176022
    .line 36176023
    const/16 v20, 0x0

    .line 36176024
    .line 36176025
    goto :goto_4

    .line 36176026
    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176027
    .line 36176028
    .line 36176029
    move-result-object v4

    .line 36176030
    move-object/from16 v20, v4

    .line 36176031
    .line 36176032
    :goto_4
    add-int/lit8 v4, v2, 0xd

    .line 36176033
    .line 36176034
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36176035
    .line 36176036
    .line 36176037
    move-result-wide v21

    .line 36176038
    add-int/lit8 v4, v2, 0xe

    .line 36176039
    .line 36176040
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36176041
    .line 36176042
    .line 36176043
    move-result-wide v23

    .line 36176044
    add-int/lit8 v4, v2, 0xf

    .line 36176045
    .line 36176046
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36176047
    .line 36176048
    .line 36176049
    move-result-wide v25

    .line 36176050
    add-int/lit8 v4, v2, 0x10

    .line 36176051
    .line 36176052
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176053
    .line 36176054
    .line 36176055
    move-result v6

    .line 36176056
    if-eqz v6, :cond_6

    .line 36176057
    .line 36176058
    const/16 v27, 0x0

    .line 36176059
    .line 36176060
    goto :goto_5

    .line 36176061
    :cond_6
    iget-object v6, v0, Lcom/kwai/imsdk/KwaiConversationDao;->b:Lno9/h;

    .line 36176062
    .line 36176063
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 36176064
    .line 36176065
    .line 36176066
    move-result-object v4

    .line 36176067
    invoke-virtual {v6, v4}, Lno9/h;->b([B)Ljava/util/List;

    .line 36176068
    .line 36176069
    .line 36176070
    move-result-object v4

    .line 36176071
    move-object/from16 v27, v4

    .line 36176072
    .line 36176073
    :goto_5
    add-int/lit8 v4, v2, 0x11

    .line 36176074
    .line 36176075
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176076
    .line 36176077
    .line 36176078
    move-result v28

    .line 36176079
    add-int/lit8 v4, v2, 0x12

    .line 36176080
    .line 36176081
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176082
    .line 36176083
    .line 36176084
    move-result v29

    .line 36176085
    add-int/lit8 v4, v2, 0x13

    .line 36176086
    .line 36176087
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176088
    .line 36176089
    .line 36176090
    move-result v30

    .line 36176091
    add-int/lit8 v4, v2, 0x14

    .line 36176092
    .line 36176093
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176094
    .line 36176095
    .line 36176096
    move-result v6

    .line 36176097
    if-eqz v6, :cond_7

    .line 36176098
    .line 36176099
    const/16 v31, 0x0

    .line 36176100
    .line 36176101
    goto :goto_6

    .line 36176102
    :cond_7
    iget-object v6, v0, Lcom/kwai/imsdk/KwaiConversationDao;->c:Lno9/j;

    .line 36176103
    .line 36176104
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object v4

    .line 36176108
    invoke-virtual {v6, v4}, Lno9/j;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 36176109
    .line 36176110
    .line 36176111
    move-result-object v4

    .line 36176112
    move-object/from16 v31, v4

    .line 36176113
    .line 36176114
    :goto_6
    add-int/lit8 v4, v2, 0x15

    .line 36176115
    .line 36176116
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176117
    .line 36176118
    .line 36176119
    move-result v32

    .line 36176120
    add-int/lit8 v4, v2, 0x16

    .line 36176121
    .line 36176122
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176123
    .line 36176124
    .line 36176125
    move-result v6

    .line 36176126
    if-eqz v6, :cond_8

    .line 36176127
    .line 36176128
    const/16 v33, 0x0

    .line 36176129
    .line 36176130
    goto :goto_7

    .line 36176131
    :cond_8
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 36176132
    .line 36176133
    .line 36176134
    move-result-object v4

    .line 36176135
    move-object/from16 v33, v4

    .line 36176136
    .line 36176137
    :goto_7
    add-int/lit8 v4, v2, 0x17

    .line 36176138
    .line 36176139
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176140
    .line 36176141
    .line 36176142
    move-result v34

    .line 36176143
    add-int/lit8 v4, v2, 0x18

    .line 36176144
    .line 36176145
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 36176146
    .line 36176147
    .line 36176148
    move-result v4

    .line 36176149
    if-eqz v4, :cond_9

    .line 36176150
    .line 36176151
    const/4 v4, 0x1

    .line 36176152
    const/16 v35, 0x1

    .line 36176153
    .line 36176154
    goto :goto_8

    .line 36176155
    :cond_9
    const/4 v4, 0x0

    .line 36176156
    const/16 v35, 0x0

    .line 36176157
    .line 36176158
    :goto_8
    add-int/lit8 v4, v2, 0x19

    .line 36176159
    .line 36176160
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176161
    .line 36176162
    .line 36176163
    move-result v36

    .line 36176164
    add-int/lit8 v4, v2, 0x1a

    .line 36176165
    .line 36176166
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176167
    .line 36176168
    .line 36176169
    move-result v6

    .line 36176170
    if-eqz v6, :cond_a

    .line 36176171
    .line 36176172
    const/16 v37, 0x0

    .line 36176173
    .line 36176174
    goto :goto_9

    .line 36176175
    :cond_a
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 36176176
    .line 36176177
    .line 36176178
    move-result-object v4

    .line 36176179
    move-object/from16 v37, v4

    .line 36176180
    .line 36176181
    :goto_9
    add-int/lit8 v4, v2, 0x1b

    .line 36176182
    .line 36176183
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176184
    .line 36176185
    .line 36176186
    move-result v41

    .line 36176187
    add-int/lit8 v4, v2, 0x1c

    .line 36176188
    .line 36176189
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176190
    .line 36176191
    .line 36176192
    move-result v6

    .line 36176193
    if-eqz v6, :cond_b

    .line 36176194
    .line 36176195
    const/16 v42, 0x0

    .line 36176196
    .line 36176197
    goto :goto_a

    .line 36176198
    :cond_b
    iget-object v6, v0, Lcom/kwai/imsdk/KwaiConversationDao;->d:Lno9/j;

    .line 36176199
    .line 36176200
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176201
    .line 36176202
    .line 36176203
    move-result-object v4

    .line 36176204
    invoke-virtual {v6, v4}, Lno9/j;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 36176205
    .line 36176206
    .line 36176207
    move-result-object v4

    .line 36176208
    move-object/from16 v42, v4

    .line 36176209
    .line 36176210
    :goto_a
    add-int/lit8 v4, v2, 0x1d

    .line 36176211
    .line 36176212
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36176213
    .line 36176214
    .line 36176215
    move-result-wide v38

    .line 36176216
    add-int/lit8 v2, v2, 0x1e

    .line 36176217
    .line 36176218
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 36176219
    .line 36176220
    .line 36176221
    move-result v40

    .line 36176222
    move-object v4, v3

    .line 36176223
    move-object v6, v7

    .line 36176224
    move-object v7, v8

    .line 36176225
    move v8, v9

    .line 36176226
    move v9, v10

    .line 36176227
    move-wide v10, v11

    .line 36176228
    move v12, v13

    .line 36176229
    move v13, v14

    .line 36176230
    move v14, v15

    .line 36176231
    move-object/from16 v15, v17

    .line 36176232
    .line 36176233
    move/from16 v16, v18

    .line 36176234
    .line 36176235
    move/from16 v17, v19

    .line 36176236
    .line 36176237
    move-object/from16 v18, v20

    .line 36176238
    .line 36176239
    move-wide/from16 v19, v21

    .line 36176240
    .line 36176241
    move-wide/from16 v21, v23

    .line 36176242
    .line 36176243
    move-wide/from16 v23, v25

    .line 36176244
    .line 36176245
    move-object/from16 v25, v27

    .line 36176246
    .line 36176247
    move/from16 v26, v28

    .line 36176248
    .line 36176249
    move/from16 v27, v29

    .line 36176250
    .line 36176251
    move/from16 v28, v30

    .line 36176252
    .line 36176253
    move-object/from16 v29, v31

    .line 36176254
    .line 36176255
    move/from16 v30, v32

    .line 36176256
    .line 36176257
    move-object/from16 v31, v33

    .line 36176258
    .line 36176259
    move/from16 v32, v34

    .line 36176260
    .line 36176261
    move/from16 v33, v35

    .line 36176262
    .line 36176263
    move/from16 v34, v36

    .line 36176264
    .line 36176265
    move-object/from16 v35, v37

    .line 36176266
    .line 36176267
    move/from16 v36, v41

    .line 36176268
    .line 36176269
    move-object/from16 v37, v42

    .line 36176270
    .line 36176271
    invoke-direct/range {v4 .. v40}, Lcom/kwai/imsdk/d;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJIIILcom/kwai/imsdk/internal/db/MsgContent;IILjava/lang/String;JJJLjava/util/List;IIILjava/util/Map;I[BIZI[BILjava/util/Map;JI)V

    .line 36176272
    .line 36176273
    .line 36176274
    return-object v3
.end method

.method public bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 4

    .line 36175872
    check-cast p2, Lcom/kwai/imsdk/d;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 36175875
    .line 36175876
    const-string v1, "6"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v0

    .line 36175882
    if-eqz v0, :cond_0

    .line 36175883
    .line 36175884
    goto/16 :goto_1

    .line 36175885
    .line 36175886
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 36175887
    .line 36175888
    .line 36175889
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->l()Ljava/lang/Long;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v0

    .line 36175893
    if-eqz v0, :cond_1

    .line 36175894
    .line 36175895
    const/4 v1, 0x1

    .line 36175896
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-wide v2

    .line 36175900
    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175901
    .line 36175902
    .line 36175903
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->C()Ljava/lang/String;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object v0

    .line 36175907
    if-eqz v0, :cond_2

    .line 36175908
    .line 36175909
    const/4 v1, 0x2

    .line 36175910
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36175911
    .line 36175912
    .line 36175913
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object v0

    .line 36175917
    if-eqz v0, :cond_3

    .line 36175918
    .line 36175919
    const/4 v1, 0x3

    .line 36175920
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36175921
    .line 36175922
    .line 36175923
    :cond_3
    const/4 v0, 0x4

    .line 36175924
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 36175925
    .line 36175926
    .line 36175927
    move-result v1

    .line 36175928
    int-to-long v1, v1

    .line 36175929
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175930
    .line 36175931
    .line 36175932
    const/4 v0, 0x5

    .line 36175933
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->F()I

    .line 36175934
    .line 36175935
    .line 36175936
    move-result v1

    .line 36175937
    int-to-long v1, v1

    .line 36175938
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175939
    .line 36175940
    .line 36175941
    const/4 v0, 0x6

    .line 36175942
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->H()J

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-wide v1

    .line 36175946
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175947
    .line 36175948
    .line 36175949
    const/4 v0, 0x7

    .line 36175950
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->w()I

    .line 36175951
    .line 36175952
    .line 36175953
    move-result v1

    .line 36175954
    int-to-long v1, v1

    .line 36175955
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175956
    .line 36175957
    .line 36175958
    const/16 v0, 0x8

    .line 36175959
    .line 36175960
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->I()I

    .line 36175961
    .line 36175962
    .line 36175963
    move-result v1

    .line 36175964
    int-to-long v1, v1

    .line 36175965
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175966
    .line 36175967
    .line 36175968
    const/16 v0, 0x9

    .line 36175969
    .line 36175970
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 36175971
    .line 36175972
    .line 36175973
    move-result v1

    .line 36175974
    int-to-long v1, v1

    .line 36175975
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175976
    .line 36175977
    .line 36175978
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 36175979
    .line 36175980
    .line 36175981
    move-result-object v0

    .line 36175982
    if-eqz v0, :cond_4

    .line 36175983
    .line 36175984
    const/16 v1, 0xa

    .line 36175985
    .line 36175986
    iget-object v2, p0, Lcom/kwai/imsdk/KwaiConversationDao;->a:Lno9/e;

    .line 36175987
    .line 36175988
    invoke-virtual {v2, v0}, Lno9/e;->a(Lcom/kwai/imsdk/internal/db/MsgContent;)[B

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object v0

    .line 36175992
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 36175993
    .line 36175994
    .line 36175995
    :cond_4
    const/16 v0, 0xb

    .line 36175996
    .line 36175997
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->c()I

    .line 36175998
    .line 36175999
    .line 36176000
    move-result v1

    .line 36176001
    int-to-long v1, v1

    .line 36176002
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176003
    .line 36176004
    .line 36176005
    const/16 v0, 0xc

    .line 36176006
    .line 36176007
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->n()I

    .line 36176008
    .line 36176009
    .line 36176010
    move-result v1

    .line 36176011
    int-to-long v1, v1

    .line 36176012
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176013
    .line 36176014
    .line 36176015
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->h()Ljava/lang/String;

    .line 36176016
    .line 36176017
    .line 36176018
    move-result-object v0

    .line 36176019
    if-eqz v0, :cond_5

    .line 36176020
    .line 36176021
    const/16 v1, 0xd

    .line 36176022
    .line 36176023
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176024
    .line 36176025
    .line 36176026
    :cond_5
    const/16 v0, 0xe

    .line 36176027
    .line 36176028
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->D()J

    .line 36176029
    .line 36176030
    .line 36176031
    move-result-wide v1

    .line 36176032
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176033
    .line 36176034
    .line 36176035
    const/16 v0, 0xf

    .line 36176036
    .line 36176037
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->y()J

    .line 36176038
    .line 36176039
    .line 36176040
    move-result-wide v1

    .line 36176041
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176042
    .line 36176043
    .line 36176044
    const/16 v0, 0x10

    .line 36176045
    .line 36176046
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->E()J

    .line 36176047
    .line 36176048
    .line 36176049
    move-result-wide v1

    .line 36176050
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176051
    .line 36176052
    .line 36176053
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->z()Ljava/util/List;

    .line 36176054
    .line 36176055
    .line 36176056
    move-result-object v0

    .line 36176057
    if-eqz v0, :cond_6

    .line 36176058
    .line 36176059
    const/16 v1, 0x11

    .line 36176060
    .line 36176061
    iget-object v2, p0, Lcom/kwai/imsdk/KwaiConversationDao;->b:Lno9/h;

    .line 36176062
    .line 36176063
    invoke-virtual {v2, v0}, Lno9/h;->a(Ljava/util/List;)[B

    .line 36176064
    .line 36176065
    .line 36176066
    move-result-object v0

    .line 36176067
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 36176068
    .line 36176069
    .line 36176070
    :cond_6
    const/16 v0, 0x12

    .line 36176071
    .line 36176072
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->m()I

    .line 36176073
    .line 36176074
    .line 36176075
    move-result v1

    .line 36176076
    int-to-long v1, v1

    .line 36176077
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176078
    .line 36176079
    .line 36176080
    const/16 v0, 0x13

    .line 36176081
    .line 36176082
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->t()I

    .line 36176083
    .line 36176084
    .line 36176085
    move-result v1

    .line 36176086
    int-to-long v1, v1

    .line 36176087
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176088
    .line 36176089
    .line 36176090
    const/16 v0, 0x14

    .line 36176091
    .line 36176092
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->u()I

    .line 36176093
    .line 36176094
    .line 36176095
    move-result v1

    .line 36176096
    int-to-long v1, v1

    .line 36176097
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176098
    .line 36176099
    .line 36176100
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->G()Ljava/util/Map;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object v0

    .line 36176104
    if-eqz v0, :cond_7

    .line 36176105
    .line 36176106
    const/16 v1, 0x15

    .line 36176107
    .line 36176108
    iget-object v2, p0, Lcom/kwai/imsdk/KwaiConversationDao;->c:Lno9/j;

    .line 36176109
    .line 36176110
    invoke-virtual {v2, v0}, Lno9/j;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object v0

    .line 36176114
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176115
    .line 36176116
    .line 36176117
    :cond_7
    const/16 v0, 0x16

    .line 36176118
    .line 36176119
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->B()I

    .line 36176120
    .line 36176121
    .line 36176122
    move-result v1

    .line 36176123
    int-to-long v1, v1

    .line 36176124
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176125
    .line 36176126
    .line 36176127
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->g()[B

    .line 36176128
    .line 36176129
    .line 36176130
    move-result-object v0

    .line 36176131
    if-eqz v0, :cond_8

    .line 36176132
    .line 36176133
    const/16 v1, 0x17

    .line 36176134
    .line 36176135
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 36176136
    .line 36176137
    .line 36176138
    :cond_8
    const/16 v0, 0x18

    .line 36176139
    .line 36176140
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->s()I

    .line 36176141
    .line 36176142
    .line 36176143
    move-result v1

    .line 36176144
    int-to-long v1, v1

    .line 36176145
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176146
    .line 36176147
    .line 36176148
    const/16 v0, 0x19

    .line 36176149
    .line 36176150
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->r()Z

    .line 36176151
    .line 36176152
    .line 36176153
    move-result v1

    .line 36176154
    if-eqz v1, :cond_9

    .line 36176155
    .line 36176156
    const-wide/16 v1, 0x1

    .line 36176157
    .line 36176158
    goto :goto_0

    .line 36176159
    :cond_9
    const-wide/16 v1, 0x0

    .line 36176160
    .line 36176161
    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176162
    .line 36176163
    .line 36176164
    const/16 v0, 0x1a

    .line 36176165
    .line 36176166
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->v()I

    .line 36176167
    .line 36176168
    .line 36176169
    move-result v1

    .line 36176170
    int-to-long v1, v1

    .line 36176171
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176172
    .line 36176173
    .line 36176174
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->A()[B

    .line 36176175
    .line 36176176
    .line 36176177
    move-result-object v0

    .line 36176178
    if-eqz v0, :cond_a

    .line 36176179
    .line 36176180
    const/16 v1, 0x1b

    .line 36176181
    .line 36176182
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 36176183
    .line 36176184
    .line 36176185
    :cond_a
    const/16 v0, 0x1c

    .line 36176186
    .line 36176187
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->e()I

    .line 36176188
    .line 36176189
    .line 36176190
    move-result v1

    .line 36176191
    int-to-long v1, v1

    .line 36176192
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176193
    .line 36176194
    .line 36176195
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->f()Ljava/util/Map;

    .line 36176196
    .line 36176197
    .line 36176198
    move-result-object v0

    .line 36176199
    if-eqz v0, :cond_b

    .line 36176200
    .line 36176201
    const/16 v1, 0x1d

    .line 36176202
    .line 36176203
    iget-object v2, p0, Lcom/kwai/imsdk/KwaiConversationDao;->d:Lno9/j;

    .line 36176204
    .line 36176205
    invoke-virtual {v2, v0}, Lno9/j;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 36176206
    .line 36176207
    .line 36176208
    move-result-object v0

    .line 36176209
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176210
    .line 36176211
    .line 36176212
    :cond_b
    const/16 v0, 0x1e

    .line 36176213
    .line 36176214
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->d()J

    .line 36176215
    .line 36176216
    .line 36176217
    move-result-wide v1

    .line 36176218
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176219
    .line 36176220
    .line 36176221
    const/16 v0, 0x1f

    .line 36176222
    .line 36176223
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->k()I

    .line 36176224
    .line 36176225
    .line 36176226
    move-result p2

    .line 36176227
    int-to-long v1, p2

    .line 36176228
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176229
    .line 36176230
    .line 36176231
    :goto_1
    return-void
.end method

.method public bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 4

    .line 36569088
    check-cast p2, Lcom/kwai/imsdk/d;

    .line 36569089
    .line 36569090
    const-class v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 36569091
    .line 36569092
    const-string v1, "5"

    .line 36569093
    .line 36569094
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569095
    .line 36569096
    .line 36569097
    move-result v0

    .line 36569098
    if-eqz v0, :cond_0

    .line 36569099
    .line 36569100
    goto/16 :goto_1

    .line 36569101
    .line 36569102
    :cond_0
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 36569103
    .line 36569104
    .line 36569105
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->l()Ljava/lang/Long;

    .line 36569106
    .line 36569107
    .line 36569108
    move-result-object v0

    .line 36569109
    if-eqz v0, :cond_1

    .line 36569110
    .line 36569111
    const/4 v1, 0x1

    .line 36569112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36569113
    .line 36569114
    .line 36569115
    move-result-wide v2

    .line 36569116
    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569117
    .line 36569118
    .line 36569119
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->C()Ljava/lang/String;

    .line 36569120
    .line 36569121
    .line 36569122
    move-result-object v0

    .line 36569123
    if-eqz v0, :cond_2

    .line 36569124
    .line 36569125
    const/4 v1, 0x2

    .line 36569126
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569127
    .line 36569128
    .line 36569129
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 36569130
    .line 36569131
    .line 36569132
    move-result-object v0

    .line 36569133
    if-eqz v0, :cond_3

    .line 36569134
    .line 36569135
    const/4 v1, 0x3

    .line 36569136
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569137
    .line 36569138
    .line 36569139
    :cond_3
    const/4 v0, 0x4

    .line 36569140
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 36569141
    .line 36569142
    .line 36569143
    move-result v1

    .line 36569144
    int-to-long v1, v1

    .line 36569145
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569146
    .line 36569147
    .line 36569148
    const/4 v0, 0x5

    .line 36569149
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->F()I

    .line 36569150
    .line 36569151
    .line 36569152
    move-result v1

    .line 36569153
    int-to-long v1, v1

    .line 36569154
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569155
    .line 36569156
    .line 36569157
    const/4 v0, 0x6

    .line 36569158
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->H()J

    .line 36569159
    .line 36569160
    .line 36569161
    move-result-wide v1

    .line 36569162
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569163
    .line 36569164
    .line 36569165
    const/4 v0, 0x7

    .line 36569166
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->w()I

    .line 36569167
    .line 36569168
    .line 36569169
    move-result v1

    .line 36569170
    int-to-long v1, v1

    .line 36569171
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569172
    .line 36569173
    .line 36569174
    const/16 v0, 0x8

    .line 36569175
    .line 36569176
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->I()I

    .line 36569177
    .line 36569178
    .line 36569179
    move-result v1

    .line 36569180
    int-to-long v1, v1

    .line 36569181
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569182
    .line 36569183
    .line 36569184
    const/16 v0, 0x9

    .line 36569185
    .line 36569186
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 36569187
    .line 36569188
    .line 36569189
    move-result v1

    .line 36569190
    int-to-long v1, v1

    .line 36569191
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569192
    .line 36569193
    .line 36569194
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 36569195
    .line 36569196
    .line 36569197
    move-result-object v0

    .line 36569198
    if-eqz v0, :cond_4

    .line 36569199
    .line 36569200
    const/16 v1, 0xa

    .line 36569201
    .line 36569202
    iget-object v2, p0, Lcom/kwai/imsdk/KwaiConversationDao;->a:Lno9/e;

    .line 36569203
    .line 36569204
    invoke-virtual {v2, v0}, Lno9/e;->a(Lcom/kwai/imsdk/internal/db/MsgContent;)[B

    .line 36569205
    .line 36569206
    .line 36569207
    move-result-object v0

    .line 36569208
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindBlob(I[B)V

    .line 36569209
    .line 36569210
    .line 36569211
    :cond_4
    const/16 v0, 0xb

    .line 36569212
    .line 36569213
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->c()I

    .line 36569214
    .line 36569215
    .line 36569216
    move-result v1

    .line 36569217
    int-to-long v1, v1

    .line 36569218
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569219
    .line 36569220
    .line 36569221
    const/16 v0, 0xc

    .line 36569222
    .line 36569223
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->n()I

    .line 36569224
    .line 36569225
    .line 36569226
    move-result v1

    .line 36569227
    int-to-long v1, v1

    .line 36569228
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569229
    .line 36569230
    .line 36569231
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->h()Ljava/lang/String;

    .line 36569232
    .line 36569233
    .line 36569234
    move-result-object v0

    .line 36569235
    if-eqz v0, :cond_5

    .line 36569236
    .line 36569237
    const/16 v1, 0xd

    .line 36569238
    .line 36569239
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569240
    .line 36569241
    .line 36569242
    :cond_5
    const/16 v0, 0xe

    .line 36569243
    .line 36569244
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->D()J

    .line 36569245
    .line 36569246
    .line 36569247
    move-result-wide v1

    .line 36569248
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569249
    .line 36569250
    .line 36569251
    const/16 v0, 0xf

    .line 36569252
    .line 36569253
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->y()J

    .line 36569254
    .line 36569255
    .line 36569256
    move-result-wide v1

    .line 36569257
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569258
    .line 36569259
    .line 36569260
    const/16 v0, 0x10

    .line 36569261
    .line 36569262
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->E()J

    .line 36569263
    .line 36569264
    .line 36569265
    move-result-wide v1

    .line 36569266
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569267
    .line 36569268
    .line 36569269
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->z()Ljava/util/List;

    .line 36569270
    .line 36569271
    .line 36569272
    move-result-object v0

    .line 36569273
    if-eqz v0, :cond_6

    .line 36569274
    .line 36569275
    const/16 v1, 0x11

    .line 36569276
    .line 36569277
    iget-object v2, p0, Lcom/kwai/imsdk/KwaiConversationDao;->b:Lno9/h;

    .line 36569278
    .line 36569279
    invoke-virtual {v2, v0}, Lno9/h;->a(Ljava/util/List;)[B

    .line 36569280
    .line 36569281
    .line 36569282
    move-result-object v0

    .line 36569283
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindBlob(I[B)V

    .line 36569284
    .line 36569285
    .line 36569286
    :cond_6
    const/16 v0, 0x12

    .line 36569287
    .line 36569288
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->m()I

    .line 36569289
    .line 36569290
    .line 36569291
    move-result v1

    .line 36569292
    int-to-long v1, v1

    .line 36569293
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569294
    .line 36569295
    .line 36569296
    const/16 v0, 0x13

    .line 36569297
    .line 36569298
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->t()I

    .line 36569299
    .line 36569300
    .line 36569301
    move-result v1

    .line 36569302
    int-to-long v1, v1

    .line 36569303
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569304
    .line 36569305
    .line 36569306
    const/16 v0, 0x14

    .line 36569307
    .line 36569308
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->u()I

    .line 36569309
    .line 36569310
    .line 36569311
    move-result v1

    .line 36569312
    int-to-long v1, v1

    .line 36569313
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569314
    .line 36569315
    .line 36569316
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->G()Ljava/util/Map;

    .line 36569317
    .line 36569318
    .line 36569319
    move-result-object v0

    .line 36569320
    if-eqz v0, :cond_7

    .line 36569321
    .line 36569322
    const/16 v1, 0x15

    .line 36569323
    .line 36569324
    iget-object v2, p0, Lcom/kwai/imsdk/KwaiConversationDao;->c:Lno9/j;

    .line 36569325
    .line 36569326
    invoke-virtual {v2, v0}, Lno9/j;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 36569327
    .line 36569328
    .line 36569329
    move-result-object v0

    .line 36569330
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569331
    .line 36569332
    .line 36569333
    :cond_7
    const/16 v0, 0x16

    .line 36569334
    .line 36569335
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->B()I

    .line 36569336
    .line 36569337
    .line 36569338
    move-result v1

    .line 36569339
    int-to-long v1, v1

    .line 36569340
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569341
    .line 36569342
    .line 36569343
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->g()[B

    .line 36569344
    .line 36569345
    .line 36569346
    move-result-object v0

    .line 36569347
    if-eqz v0, :cond_8

    .line 36569348
    .line 36569349
    const/16 v1, 0x17

    .line 36569350
    .line 36569351
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindBlob(I[B)V

    .line 36569352
    .line 36569353
    .line 36569354
    :cond_8
    const/16 v0, 0x18

    .line 36569355
    .line 36569356
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->s()I

    .line 36569357
    .line 36569358
    .line 36569359
    move-result v1

    .line 36569360
    int-to-long v1, v1

    .line 36569361
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569362
    .line 36569363
    .line 36569364
    const/16 v0, 0x19

    .line 36569365
    .line 36569366
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->r()Z

    .line 36569367
    .line 36569368
    .line 36569369
    move-result v1

    .line 36569370
    if-eqz v1, :cond_9

    .line 36569371
    .line 36569372
    const-wide/16 v1, 0x1

    .line 36569373
    .line 36569374
    goto :goto_0

    .line 36569375
    :cond_9
    const-wide/16 v1, 0x0

    .line 36569376
    .line 36569377
    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569378
    .line 36569379
    .line 36569380
    const/16 v0, 0x1a

    .line 36569381
    .line 36569382
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->v()I

    .line 36569383
    .line 36569384
    .line 36569385
    move-result v1

    .line 36569386
    int-to-long v1, v1

    .line 36569387
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569388
    .line 36569389
    .line 36569390
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->A()[B

    .line 36569391
    .line 36569392
    .line 36569393
    move-result-object v0

    .line 36569394
    if-eqz v0, :cond_a

    .line 36569395
    .line 36569396
    const/16 v1, 0x1b

    .line 36569397
    .line 36569398
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindBlob(I[B)V

    .line 36569399
    .line 36569400
    .line 36569401
    :cond_a
    const/16 v0, 0x1c

    .line 36569402
    .line 36569403
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->e()I

    .line 36569404
    .line 36569405
    .line 36569406
    move-result v1

    .line 36569407
    int-to-long v1, v1

    .line 36569408
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569409
    .line 36569410
    .line 36569411
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->f()Ljava/util/Map;

    .line 36569412
    .line 36569413
    .line 36569414
    move-result-object v0

    .line 36569415
    if-eqz v0, :cond_b

    .line 36569416
    .line 36569417
    const/16 v1, 0x1d

    .line 36569418
    .line 36569419
    iget-object v2, p0, Lcom/kwai/imsdk/KwaiConversationDao;->d:Lno9/j;

    .line 36569420
    .line 36569421
    invoke-virtual {v2, v0}, Lno9/j;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 36569422
    .line 36569423
    .line 36569424
    move-result-object v0

    .line 36569425
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569426
    .line 36569427
    .line 36569428
    :cond_b
    const/16 v0, 0x1e

    .line 36569429
    .line 36569430
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->d()J

    .line 36569431
    .line 36569432
    .line 36569433
    move-result-wide v1

    .line 36569434
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569435
    .line 36569436
    .line 36569437
    const/16 v0, 0x1f

    .line 36569438
    .line 36569439
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->k()I

    .line 36569440
    .line 36569441
    .line 36569442
    move-result p2

    .line 36569443
    int-to-long v1, p2

    .line 36569444
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569445
    .line 36569446
    .line 36569447
    :goto_1
    return-void
.end method

.method public getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 17039363
    .line 17039364
    const-string v1, "11"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Ljava/lang/Long;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->l()Ljava/lang/Long;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    :goto_0
    return-object v0
.end method

.method public hasKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 17039363
    .line 17039364
    const-string v1, "12"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Ljava/lang/Boolean;

    .line 17039375
    .line 17039376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->l()Ljava/lang/Long;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    const/4 p1, 0x1

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p1, 0x0

    .line 17039390
    :goto_0
    return p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/KwaiConversationDao;->a(Landroid/database/Cursor;I)Lcom/kwai/imsdk/d;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 6

    .line 51576832
    check-cast p2, Lcom/kwai/imsdk/d;

    .line 51576833
    .line 51576834
    const-class v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 51576835
    .line 51576836
    const-string v1, "9"

    .line 51576837
    .line 51576838
    move-object v2, p0

    .line 51576839
    move-object v3, p1

    .line 51576840
    move-object v4, p2

    .line 51576841
    move v5, p3

    .line 51576842
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576843
    .line 51576844
    .line 51576845
    move-result v0

    .line 51576846
    if-eqz v0, :cond_0

    .line 51576847
    .line 51576848
    goto/16 :goto_b

    .line 51576849
    .line 51576850
    :cond_0
    add-int/lit8 v0, p3, 0x0

    .line 51576851
    .line 51576852
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51576853
    .line 51576854
    .line 51576855
    move-result v1

    .line 51576856
    const/4 v2, 0x0

    .line 51576857
    if-eqz v1, :cond_1

    .line 51576858
    .line 51576859
    move-object v0, v2

    .line 51576860
    goto :goto_0

    .line 51576861
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-wide v0

    .line 51576865
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576866
    .line 51576867
    .line 51576868
    move-result-object v0

    .line 51576869
    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->a0(Ljava/lang/Long;)V

    .line 51576870
    .line 51576871
    .line 51576872
    add-int/lit8 v0, p3, 0x1

    .line 51576873
    .line 51576874
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51576875
    .line 51576876
    .line 51576877
    move-result v1

    .line 51576878
    if-eqz v1, :cond_2

    .line 51576879
    .line 51576880
    move-object v0, v2

    .line 51576881
    goto :goto_1

    .line 51576882
    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object v0

    .line 51576886
    :goto_1
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->t0(Ljava/lang/String;)V

    .line 51576887
    .line 51576888
    .line 51576889
    add-int/lit8 v0, p3, 0x2

    .line 51576890
    .line 51576891
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51576892
    .line 51576893
    .line 51576894
    move-result v1

    .line 51576895
    if-eqz v1, :cond_3

    .line 51576896
    .line 51576897
    move-object v0, v2

    .line 51576898
    goto :goto_2

    .line 51576899
    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object v0

    .line 51576903
    :goto_2
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->u0(Ljava/lang/String;)V

    .line 51576904
    .line 51576905
    .line 51576906
    add-int/lit8 v0, p3, 0x3

    .line 51576907
    .line 51576908
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51576909
    .line 51576910
    .line 51576911
    move-result v0

    .line 51576912
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->x0(I)V

    .line 51576913
    .line 51576914
    .line 51576915
    add-int/lit8 v0, p3, 0x4

    .line 51576916
    .line 51576917
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51576918
    .line 51576919
    .line 51576920
    move-result v0

    .line 51576921
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->y0(I)V

    .line 51576922
    .line 51576923
    .line 51576924
    add-int/lit8 v0, p3, 0x5

    .line 51576925
    .line 51576926
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51576927
    .line 51576928
    .line 51576929
    move-result-wide v0

    .line 51576930
    invoke-virtual {p2, v0, v1}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 51576931
    .line 51576932
    .line 51576933
    add-int/lit8 v0, p3, 0x6

    .line 51576934
    .line 51576935
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51576936
    .line 51576937
    .line 51576938
    move-result v0

    .line 51576939
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->m0(I)V

    .line 51576940
    .line 51576941
    .line 51576942
    add-int/lit8 v0, p3, 0x7

    .line 51576943
    .line 51576944
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51576945
    .line 51576946
    .line 51576947
    move-result v0

    .line 51576948
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->B0(I)V

    .line 51576949
    .line 51576950
    .line 51576951
    add-int/lit8 v0, p3, 0x8

    .line 51576952
    .line 51576953
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51576954
    .line 51576955
    .line 51576956
    move-result v0

    .line 51576957
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->U(I)V

    .line 51576958
    .line 51576959
    .line 51576960
    add-int/lit8 v0, p3, 0x9

    .line 51576961
    .line 51576962
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51576963
    .line 51576964
    .line 51576965
    move-result v1

    .line 51576966
    if-eqz v1, :cond_4

    .line 51576967
    .line 51576968
    move-object v0, v2

    .line 51576969
    goto :goto_3

    .line 51576970
    :cond_4
    iget-object v1, p0, Lcom/kwai/imsdk/KwaiConversationDao;->a:Lno9/e;

    .line 51576971
    .line 51576972
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 51576973
    .line 51576974
    .line 51576975
    move-result-object v0

    .line 51576976
    invoke-virtual {v1, v0}, Lno9/e;->b([B)Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 51576977
    .line 51576978
    .line 51576979
    move-result-object v0

    .line 51576980
    :goto_3
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 51576981
    .line 51576982
    .line 51576983
    add-int/lit8 v0, p3, 0xa

    .line 51576984
    .line 51576985
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51576986
    .line 51576987
    .line 51576988
    move-result v0

    .line 51576989
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->Q(I)V

    .line 51576990
    .line 51576991
    .line 51576992
    add-int/lit8 v0, p3, 0xb

    .line 51576993
    .line 51576994
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51576995
    .line 51576996
    .line 51576997
    move-result v0

    .line 51576998
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->c0(I)V

    .line 51576999
    .line 51577000
    .line 51577001
    add-int/lit8 v0, p3, 0xc

    .line 51577002
    .line 51577003
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577004
    .line 51577005
    .line 51577006
    move-result v1

    .line 51577007
    if-eqz v1, :cond_5

    .line 51577008
    .line 51577009
    move-object v0, v2

    .line 51577010
    goto :goto_4

    .line 51577011
    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51577012
    .line 51577013
    .line 51577014
    move-result-object v0

    .line 51577015
    :goto_4
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->V(Ljava/lang/String;)V

    .line 51577016
    .line 51577017
    .line 51577018
    add-int/lit8 v0, p3, 0xd

    .line 51577019
    .line 51577020
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51577021
    .line 51577022
    .line 51577023
    move-result-wide v0

    .line 51577024
    invoke-virtual {p2, v0, v1}, Lcom/kwai/imsdk/d;->v0(J)V

    .line 51577025
    .line 51577026
    .line 51577027
    add-int/lit8 v0, p3, 0xe

    .line 51577028
    .line 51577029
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51577030
    .line 51577031
    .line 51577032
    move-result-wide v0

    .line 51577033
    invoke-virtual {p2, v0, v1}, Lcom/kwai/imsdk/d;->p0(J)V

    .line 51577034
    .line 51577035
    .line 51577036
    add-int/lit8 v0, p3, 0xf

    .line 51577037
    .line 51577038
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51577039
    .line 51577040
    .line 51577041
    move-result-wide v0

    .line 51577042
    invoke-virtual {p2, v0, v1}, Lcom/kwai/imsdk/d;->w0(J)V

    .line 51577043
    .line 51577044
    .line 51577045
    add-int/lit8 v0, p3, 0x10

    .line 51577046
    .line 51577047
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577048
    .line 51577049
    .line 51577050
    move-result v1

    .line 51577051
    if-eqz v1, :cond_6

    .line 51577052
    .line 51577053
    move-object v0, v2

    .line 51577054
    goto :goto_5

    .line 51577055
    :cond_6
    iget-object v1, p0, Lcom/kwai/imsdk/KwaiConversationDao;->b:Lno9/h;

    .line 51577056
    .line 51577057
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 51577058
    .line 51577059
    .line 51577060
    move-result-object v0

    .line 51577061
    invoke-virtual {v1, v0}, Lno9/h;->b([B)Ljava/util/List;

    .line 51577062
    .line 51577063
    .line 51577064
    move-result-object v0

    .line 51577065
    :goto_5
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->q0(Ljava/util/List;)V

    .line 51577066
    .line 51577067
    .line 51577068
    add-int/lit8 v0, p3, 0x11

    .line 51577069
    .line 51577070
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577071
    .line 51577072
    .line 51577073
    move-result v0

    .line 51577074
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->b0(I)V

    .line 51577075
    .line 51577076
    .line 51577077
    add-int/lit8 v0, p3, 0x12

    .line 51577078
    .line 51577079
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577080
    .line 51577081
    .line 51577082
    move-result v0

    .line 51577083
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->i0(I)V

    .line 51577084
    .line 51577085
    .line 51577086
    add-int/lit8 v0, p3, 0x13

    .line 51577087
    .line 51577088
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577089
    .line 51577090
    .line 51577091
    move-result v0

    .line 51577092
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->k0(I)V

    .line 51577093
    .line 51577094
    .line 51577095
    add-int/lit8 v0, p3, 0x14

    .line 51577096
    .line 51577097
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577098
    .line 51577099
    .line 51577100
    move-result v1

    .line 51577101
    if-eqz v1, :cond_7

    .line 51577102
    .line 51577103
    move-object v0, v2

    .line 51577104
    goto :goto_6

    .line 51577105
    :cond_7
    iget-object v1, p0, Lcom/kwai/imsdk/KwaiConversationDao;->c:Lno9/j;

    .line 51577106
    .line 51577107
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51577108
    .line 51577109
    .line 51577110
    move-result-object v0

    .line 51577111
    invoke-virtual {v1, v0}, Lno9/j;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 51577112
    .line 51577113
    .line 51577114
    move-result-object v0

    .line 51577115
    :goto_6
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->z0(Ljava/util/Map;)V

    .line 51577116
    .line 51577117
    .line 51577118
    add-int/lit8 v0, p3, 0x15

    .line 51577119
    .line 51577120
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577121
    .line 51577122
    .line 51577123
    move-result v0

    .line 51577124
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->s0(I)V

    .line 51577125
    .line 51577126
    .line 51577127
    add-int/lit8 v0, p3, 0x16

    .line 51577128
    .line 51577129
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577130
    .line 51577131
    .line 51577132
    move-result v1

    .line 51577133
    if-eqz v1, :cond_8

    .line 51577134
    .line 51577135
    move-object v0, v2

    .line 51577136
    goto :goto_7

    .line 51577137
    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 51577138
    .line 51577139
    .line 51577140
    move-result-object v0

    .line 51577141
    :goto_7
    iput-object v0, p2, Lcom/kwai/imsdk/d;->z:[B

    .line 51577142
    .line 51577143
    add-int/lit8 v0, p3, 0x17

    .line 51577144
    .line 51577145
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577146
    .line 51577147
    .line 51577148
    move-result v0

    .line 51577149
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->h0(I)V

    .line 51577150
    .line 51577151
    .line 51577152
    add-int/lit8 v0, p3, 0x18

    .line 51577153
    .line 51577154
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 51577155
    .line 51577156
    .line 51577157
    move-result v0

    .line 51577158
    if-eqz v0, :cond_9

    .line 51577159
    .line 51577160
    const/4 v0, 0x1

    .line 51577161
    goto :goto_8

    .line 51577162
    :cond_9
    const/4 v0, 0x0

    .line 51577163
    :goto_8
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->f0(Z)V

    .line 51577164
    .line 51577165
    .line 51577166
    add-int/lit8 v0, p3, 0x19

    .line 51577167
    .line 51577168
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577169
    .line 51577170
    .line 51577171
    move-result v0

    .line 51577172
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->l0(I)V

    .line 51577173
    .line 51577174
    .line 51577175
    add-int/lit8 v0, p3, 0x1a

    .line 51577176
    .line 51577177
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577178
    .line 51577179
    .line 51577180
    move-result v1

    .line 51577181
    if-eqz v1, :cond_a

    .line 51577182
    .line 51577183
    move-object v0, v2

    .line 51577184
    goto :goto_9

    .line 51577185
    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 51577186
    .line 51577187
    .line 51577188
    move-result-object v0

    .line 51577189
    :goto_9
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->r0([B)V

    .line 51577190
    .line 51577191
    .line 51577192
    add-int/lit8 v0, p3, 0x1b

    .line 51577193
    .line 51577194
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577195
    .line 51577196
    .line 51577197
    move-result v0

    .line 51577198
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/d;->S(I)V

    .line 51577199
    .line 51577200
    .line 51577201
    add-int/lit8 v0, p3, 0x1c

    .line 51577202
    .line 51577203
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577204
    .line 51577205
    .line 51577206
    move-result v1

    .line 51577207
    if-eqz v1, :cond_b

    .line 51577208
    .line 51577209
    goto :goto_a

    .line 51577210
    :cond_b
    iget-object v1, p0, Lcom/kwai/imsdk/KwaiConversationDao;->d:Lno9/j;

    .line 51577211
    .line 51577212
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51577213
    .line 51577214
    .line 51577215
    move-result-object v0

    .line 51577216
    invoke-virtual {v1, v0}, Lno9/j;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 51577217
    .line 51577218
    .line 51577219
    move-result-object v2

    .line 51577220
    :goto_a
    invoke-virtual {p2, v2}, Lcom/kwai/imsdk/d;->T(Ljava/util/Map;)V

    .line 51577221
    .line 51577222
    .line 51577223
    add-int/lit8 v0, p3, 0x1d

    .line 51577224
    .line 51577225
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51577226
    .line 51577227
    .line 51577228
    move-result-wide v0

    .line 51577229
    invoke-virtual {p2, v0, v1}, Lcom/kwai/imsdk/d;->R(J)V

    .line 51577230
    .line 51577231
    .line 51577232
    add-int/lit8 p3, p3, 0x1e

    .line 51577233
    .line 51577234
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    .line 51577235
    .line 51577236
    .line 51577237
    move-result p1

    .line 51577238
    invoke-virtual {p2, p1}, Lcom/kwai/imsdk/d;->Z(I)V

    .line 51577239
    .line 51577240
    .line 51577241
    :goto_b
    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Long;

    .line 33947661
    .line 33947662
    goto :goto_1

    .line 33947663
    :cond_0
    add-int/lit8 p2, p2, 0x0

    .line 33947664
    .line 33947665
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    const/4 p1, 0x0

    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-wide p1

    .line 33947677
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    :goto_0
    move-object v0, p1

    .line 33947682
    :goto_1
    return-object v0
.end method

.method public updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 6

    .line 33947648
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 33947651
    .line 33947652
    const-string v1, "10"

    .line 33947653
    .line 33947654
    move-object v2, p0

    .line 33947655
    move-object v3, p1

    .line 33947656
    move-wide v4, p2

    .line 33947657
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v0

    .line 33947661
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947662
    .line 33947663
    if-eq v0, v1, :cond_0

    .line 33947664
    .line 33947665
    check-cast v0, Ljava/lang/Long;

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/d;->a0(Ljava/lang/Long;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    :goto_0
    return-object v0
.end method
