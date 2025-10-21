.class public Lcom/kwai/imsdk/msg/KwaiMsgDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "kwai_message"


# instance fields
.field public final a:Lno9/f;

.field public final b:Lno9/i;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance p1, Lno9/f;

    .line 17039375
    .line 17039376
    invoke-direct {p1}, Lno9/f;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsgDao;->a:Lno9/f;

    .line 17039380
    .line 17039381
    new-instance p1, Lno9/i;

    .line 17039382
    .line 17039383
    invoke-direct {p1}, Lno9/i;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsgDao;->b:Lno9/i;

    .line 17039387
    .line 17039388
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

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
    new-instance p1, Lno9/f;

    .line 33947663
    .line 33947664
    invoke-direct {p1}, Lno9/f;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsgDao;->a:Lno9/f;

    .line 33947668
    .line 33947669
    new-instance p1, Lno9/i;

    .line 33947670
    .line 33947671
    invoke-direct {p1}, Lno9/i;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsgDao;->b:Lno9/i;

    .line 33947675
    .line 33947676
    return-void
.end method


# virtual methods
.method public bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 8

    .line 36175872
    check-cast p2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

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
    goto/16 :goto_4

    .line 36175885
    .line 36175886
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 36175887
    .line 36175888
    .line 36175889
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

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
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object v0

    .line 36175936
    if-eqz v0, :cond_4

    .line 36175937
    .line 36175938
    const/4 v1, 0x5

    .line 36175939
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36175940
    .line 36175941
    .line 36175942
    :cond_4
    const/4 v0, 0x6

    .line 36175943
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-wide v1

    .line 36175947
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175948
    .line 36175949
    .line 36175950
    const/4 v0, 0x7

    .line 36175951
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-wide v1

    .line 36175955
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175956
    .line 36175957
    .line 36175958
    const/16 v0, 0x8

    .line 36175959
    .line 36175960
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-wide v1

    .line 36175964
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175965
    .line 36175966
    .line 36175967
    const/16 v0, 0x9

    .line 36175968
    .line 36175969
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 36175970
    .line 36175971
    .line 36175972
    move-result v1

    .line 36175973
    int-to-long v1, v1

    .line 36175974
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175975
    .line 36175976
    .line 36175977
    const/16 v0, 0xa

    .line 36175978
    .line 36175979
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReadStatus()I

    .line 36175980
    .line 36175981
    .line 36175982
    move-result v1

    .line 36175983
    int-to-long v1, v1

    .line 36175984
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175985
    .line 36175986
    .line 36175987
    const/16 v0, 0xb

    .line 36175988
    .line 36175989
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 36175990
    .line 36175991
    .line 36175992
    move-result v1

    .line 36175993
    int-to-long v1, v1

    .line 36175994
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175995
    .line 36175996
    .line 36175997
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 36175998
    .line 36175999
    .line 36176000
    move-result-object v0

    .line 36176001
    if-eqz v0, :cond_5

    .line 36176002
    .line 36176003
    const/16 v1, 0xc

    .line 36176004
    .line 36176005
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176006
    .line 36176007
    .line 36176008
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getUnknownTips()Ljava/lang/String;

    .line 36176009
    .line 36176010
    .line 36176011
    move-result-object v0

    .line 36176012
    if-eqz v0, :cond_6

    .line 36176013
    .line 36176014
    const/16 v1, 0xd

    .line 36176015
    .line 36176016
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176017
    .line 36176018
    .line 36176019
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 36176020
    .line 36176021
    .line 36176022
    move-result-object v0

    .line 36176023
    if-eqz v0, :cond_7

    .line 36176024
    .line 36176025
    const/16 v1, 0xe

    .line 36176026
    .line 36176027
    iget-object v2, p0, Lcom/kwai/imsdk/msg/KwaiMsgDao;->a:Lno9/f;

    .line 36176028
    .line 36176029
    invoke-virtual {v2, v0}, Lno9/f;->a(Lcom/kwai/imsdk/internal/data/PlaceHolder;)Ljava/lang/String;

    .line 36176030
    .line 36176031
    .line 36176032
    move-result-object v0

    .line 36176033
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176034
    .line 36176035
    .line 36176036
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 36176037
    .line 36176038
    .line 36176039
    move-result-object v0

    .line 36176040
    if-eqz v0, :cond_8

    .line 36176041
    .line 36176042
    const/16 v1, 0xf

    .line 36176043
    .line 36176044
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 36176045
    .line 36176046
    .line 36176047
    :cond_8
    const/16 v0, 0x10

    .line 36176048
    .line 36176049
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getImpactUnread()I

    .line 36176050
    .line 36176051
    .line 36176052
    move-result v1

    .line 36176053
    int-to-long v1, v1

    .line 36176054
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176055
    .line 36176056
    .line 36176057
    const/16 v0, 0x11

    .line 36176058
    .line 36176059
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPriority()I

    .line 36176060
    .line 36176061
    .line 36176062
    move-result v1

    .line 36176063
    int-to-long v1, v1

    .line 36176064
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176065
    .line 36176066
    .line 36176067
    const/16 v0, 0x12

    .line 36176068
    .line 36176069
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCategoryId()I

    .line 36176070
    .line 36176071
    .line 36176072
    move-result v1

    .line 36176073
    int-to-long v1, v1

    .line 36176074
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176075
    .line 36176076
    .line 36176077
    const/16 v0, 0x13

    .line 36176078
    .line 36176079
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAccountType()I

    .line 36176080
    .line 36176081
    .line 36176082
    move-result v1

    .line 36176083
    int-to-long v1, v1

    .line 36176084
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176085
    .line 36176086
    .line 36176087
    const/16 v0, 0x14

    .line 36176088
    .line 36176089
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalSortSeq()J

    .line 36176090
    .line 36176091
    .line 36176092
    move-result-wide v1

    .line 36176093
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176094
    .line 36176095
    .line 36176096
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object v0

    .line 36176100
    if-eqz v0, :cond_9

    .line 36176101
    .line 36176102
    const/16 v1, 0x15

    .line 36176103
    .line 36176104
    iget-object v2, p0, Lcom/kwai/imsdk/msg/KwaiMsgDao;->b:Lno9/i;

    .line 36176105
    .line 36176106
    invoke-virtual {v2, v0}, Lno9/i;->a(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)Ljava/lang/String;

    .line 36176107
    .line 36176108
    .line 36176109
    move-result-object v0

    .line 36176110
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176111
    .line 36176112
    .line 36176113
    :cond_9
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object v0

    .line 36176117
    if-eqz v0, :cond_a

    .line 36176118
    .line 36176119
    const/16 v1, 0x16

    .line 36176120
    .line 36176121
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 36176122
    .line 36176123
    .line 36176124
    :cond_a
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 36176125
    .line 36176126
    .line 36176127
    move-result-object v0

    .line 36176128
    if-eqz v0, :cond_b

    .line 36176129
    .line 36176130
    const/16 v1, 0x17

    .line 36176131
    .line 36176132
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 36176133
    .line 36176134
    .line 36176135
    :cond_b
    const/16 v0, 0x18

    .line 36176136
    .line 36176137
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReceiptRequired()I

    .line 36176138
    .line 36176139
    .line 36176140
    move-result v1

    .line 36176141
    int-to-long v1, v1

    .line 36176142
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176143
    .line 36176144
    .line 36176145
    const/16 v0, 0x19

    .line 36176146
    .line 36176147
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getNotCreateSession()I

    .line 36176148
    .line 36176149
    .line 36176150
    move-result v1

    .line 36176151
    int-to-long v1, v1

    .line 36176152
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176153
    .line 36176154
    .line 36176155
    const/16 v0, 0x1a

    .line 36176156
    .line 36176157
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getForward()Z

    .line 36176158
    .line 36176159
    .line 36176160
    move-result v1

    .line 36176161
    const-wide/16 v2, 0x1

    .line 36176162
    .line 36176163
    const-wide/16 v4, 0x0

    .line 36176164
    .line 36176165
    if-eqz v1, :cond_c

    .line 36176166
    .line 36176167
    move-wide v6, v2

    .line 36176168
    goto :goto_0

    .line 36176169
    :cond_c
    move-wide v6, v4

    .line 36176170
    :goto_0
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176171
    .line 36176172
    .line 36176173
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAttachmentFilePath()Ljava/lang/String;

    .line 36176174
    .line 36176175
    .line 36176176
    move-result-object v0

    .line 36176177
    if-eqz v0, :cond_d

    .line 36176178
    .line 36176179
    const/16 v1, 0x1b

    .line 36176180
    .line 36176181
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176182
    .line 36176183
    .line 36176184
    :cond_d
    const/16 v0, 0x1c

    .line 36176185
    .line 36176186
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCreateTime()J

    .line 36176187
    .line 36176188
    .line 36176189
    move-result-wide v6

    .line 36176190
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176191
    .line 36176192
    .line 36176193
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getRealFrom()Ljava/lang/String;

    .line 36176194
    .line 36176195
    .line 36176196
    move-result-object v0

    .line 36176197
    if-eqz v0, :cond_e

    .line 36176198
    .line 36176199
    const/16 v1, 0x1d

    .line 36176200
    .line 36176201
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176202
    .line 36176203
    .line 36176204
    :cond_e
    const/16 v0, 0x1e

    .line 36176205
    .line 36176206
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getInvisibleInConversationList()Z

    .line 36176207
    .line 36176208
    .line 36176209
    move-result v1

    .line 36176210
    if-eqz v1, :cond_f

    .line 36176211
    .line 36176212
    move-wide v6, v2

    .line 36176213
    goto :goto_1

    .line 36176214
    :cond_f
    move-wide v6, v4

    .line 36176215
    :goto_1
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176216
    .line 36176217
    .line 36176218
    const/16 v0, 0x1f

    .line 36176219
    .line 36176220
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPreviousReplaceSeq()J

    .line 36176221
    .line 36176222
    .line 36176223
    move-result-wide v6

    .line 36176224
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176225
    .line 36176226
    .line 36176227
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSearchableContent()Ljava/lang/String;

    .line 36176228
    .line 36176229
    .line 36176230
    move-result-object v0

    .line 36176231
    if-eqz v0, :cond_10

    .line 36176232
    .line 36176233
    const/16 v1, 0x20

    .line 36176234
    .line 36176235
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176236
    .line 36176237
    .line 36176238
    :cond_10
    const/16 v0, 0x21

    .line 36176239
    .line 36176240
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getFtsRowId()J

    .line 36176241
    .line 36176242
    .line 36176243
    move-result-wide v6

    .line 36176244
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176245
    .line 36176246
    .line 36176247
    const/16 v0, 0x22

    .line 36176248
    .line 36176249
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getIsLocalMsg()Z

    .line 36176250
    .line 36176251
    .line 36176252
    move-result v1

    .line 36176253
    if-eqz v1, :cond_11

    .line 36176254
    .line 36176255
    move-wide v6, v2

    .line 36176256
    goto :goto_2

    .line 36176257
    :cond_11
    move-wide v6, v4

    .line 36176258
    :goto_2
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176259
    .line 36176260
    .line 36176261
    const/16 v0, 0x23

    .line 36176262
    .line 36176263
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getIsReceiving()Z

    .line 36176264
    .line 36176265
    .line 36176266
    move-result p2

    .line 36176267
    if-eqz p2, :cond_12

    .line 36176268
    .line 36176269
    goto :goto_3

    .line 36176270
    :cond_12
    move-wide v2, v4

    .line 36176271
    :goto_3
    invoke-virtual {p1, v0, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176272
    .line 36176273
    .line 36176274
    :goto_4
    return-void
.end method

.method public bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 8

    .line 36569088
    check-cast p2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36569089
    .line 36569090
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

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
    goto/16 :goto_4

    .line 36569101
    .line 36569102
    :cond_0
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 36569103
    .line 36569104
    .line 36569105
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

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
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 36569149
    .line 36569150
    .line 36569151
    move-result-object v0

    .line 36569152
    if-eqz v0, :cond_4

    .line 36569153
    .line 36569154
    const/4 v1, 0x5

    .line 36569155
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569156
    .line 36569157
    .line 36569158
    :cond_4
    const/4 v0, 0x6

    .line 36569159
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36569160
    .line 36569161
    .line 36569162
    move-result-wide v1

    .line 36569163
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569164
    .line 36569165
    .line 36569166
    const/4 v0, 0x7

    .line 36569167
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36569168
    .line 36569169
    .line 36569170
    move-result-wide v1

    .line 36569171
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569172
    .line 36569173
    .line 36569174
    const/16 v0, 0x8

    .line 36569175
    .line 36569176
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 36569177
    .line 36569178
    .line 36569179
    move-result-wide v1

    .line 36569180
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569181
    .line 36569182
    .line 36569183
    const/16 v0, 0x9

    .line 36569184
    .line 36569185
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 36569186
    .line 36569187
    .line 36569188
    move-result v1

    .line 36569189
    int-to-long v1, v1

    .line 36569190
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569191
    .line 36569192
    .line 36569193
    const/16 v0, 0xa

    .line 36569194
    .line 36569195
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReadStatus()I

    .line 36569196
    .line 36569197
    .line 36569198
    move-result v1

    .line 36569199
    int-to-long v1, v1

    .line 36569200
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569201
    .line 36569202
    .line 36569203
    const/16 v0, 0xb

    .line 36569204
    .line 36569205
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 36569206
    .line 36569207
    .line 36569208
    move-result v1

    .line 36569209
    int-to-long v1, v1

    .line 36569210
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569211
    .line 36569212
    .line 36569213
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 36569214
    .line 36569215
    .line 36569216
    move-result-object v0

    .line 36569217
    if-eqz v0, :cond_5

    .line 36569218
    .line 36569219
    const/16 v1, 0xc

    .line 36569220
    .line 36569221
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569222
    .line 36569223
    .line 36569224
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getUnknownTips()Ljava/lang/String;

    .line 36569225
    .line 36569226
    .line 36569227
    move-result-object v0

    .line 36569228
    if-eqz v0, :cond_6

    .line 36569229
    .line 36569230
    const/16 v1, 0xd

    .line 36569231
    .line 36569232
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569233
    .line 36569234
    .line 36569235
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 36569236
    .line 36569237
    .line 36569238
    move-result-object v0

    .line 36569239
    if-eqz v0, :cond_7

    .line 36569240
    .line 36569241
    const/16 v1, 0xe

    .line 36569242
    .line 36569243
    iget-object v2, p0, Lcom/kwai/imsdk/msg/KwaiMsgDao;->a:Lno9/f;

    .line 36569244
    .line 36569245
    invoke-virtual {v2, v0}, Lno9/f;->a(Lcom/kwai/imsdk/internal/data/PlaceHolder;)Ljava/lang/String;

    .line 36569246
    .line 36569247
    .line 36569248
    move-result-object v0

    .line 36569249
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569250
    .line 36569251
    .line 36569252
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 36569253
    .line 36569254
    .line 36569255
    move-result-object v0

    .line 36569256
    if-eqz v0, :cond_8

    .line 36569257
    .line 36569258
    const/16 v1, 0xf

    .line 36569259
    .line 36569260
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindBlob(I[B)V

    .line 36569261
    .line 36569262
    .line 36569263
    :cond_8
    const/16 v0, 0x10

    .line 36569264
    .line 36569265
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getImpactUnread()I

    .line 36569266
    .line 36569267
    .line 36569268
    move-result v1

    .line 36569269
    int-to-long v1, v1

    .line 36569270
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569271
    .line 36569272
    .line 36569273
    const/16 v0, 0x11

    .line 36569274
    .line 36569275
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPriority()I

    .line 36569276
    .line 36569277
    .line 36569278
    move-result v1

    .line 36569279
    int-to-long v1, v1

    .line 36569280
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569281
    .line 36569282
    .line 36569283
    const/16 v0, 0x12

    .line 36569284
    .line 36569285
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCategoryId()I

    .line 36569286
    .line 36569287
    .line 36569288
    move-result v1

    .line 36569289
    int-to-long v1, v1

    .line 36569290
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569291
    .line 36569292
    .line 36569293
    const/16 v0, 0x13

    .line 36569294
    .line 36569295
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAccountType()I

    .line 36569296
    .line 36569297
    .line 36569298
    move-result v1

    .line 36569299
    int-to-long v1, v1

    .line 36569300
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569301
    .line 36569302
    .line 36569303
    const/16 v0, 0x14

    .line 36569304
    .line 36569305
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalSortSeq()J

    .line 36569306
    .line 36569307
    .line 36569308
    move-result-wide v1

    .line 36569309
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569310
    .line 36569311
    .line 36569312
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 36569313
    .line 36569314
    .line 36569315
    move-result-object v0

    .line 36569316
    if-eqz v0, :cond_9

    .line 36569317
    .line 36569318
    const/16 v1, 0x15

    .line 36569319
    .line 36569320
    iget-object v2, p0, Lcom/kwai/imsdk/msg/KwaiMsgDao;->b:Lno9/i;

    .line 36569321
    .line 36569322
    invoke-virtual {v2, v0}, Lno9/i;->a(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)Ljava/lang/String;

    .line 36569323
    .line 36569324
    .line 36569325
    move-result-object v0

    .line 36569326
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569327
    .line 36569328
    .line 36569329
    :cond_9
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 36569330
    .line 36569331
    .line 36569332
    move-result-object v0

    .line 36569333
    if-eqz v0, :cond_a

    .line 36569334
    .line 36569335
    const/16 v1, 0x16

    .line 36569336
    .line 36569337
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindBlob(I[B)V

    .line 36569338
    .line 36569339
    .line 36569340
    :cond_a
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 36569341
    .line 36569342
    .line 36569343
    move-result-object v0

    .line 36569344
    if-eqz v0, :cond_b

    .line 36569345
    .line 36569346
    const/16 v1, 0x17

    .line 36569347
    .line 36569348
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindBlob(I[B)V

    .line 36569349
    .line 36569350
    .line 36569351
    :cond_b
    const/16 v0, 0x18

    .line 36569352
    .line 36569353
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReceiptRequired()I

    .line 36569354
    .line 36569355
    .line 36569356
    move-result v1

    .line 36569357
    int-to-long v1, v1

    .line 36569358
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569359
    .line 36569360
    .line 36569361
    const/16 v0, 0x19

    .line 36569362
    .line 36569363
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getNotCreateSession()I

    .line 36569364
    .line 36569365
    .line 36569366
    move-result v1

    .line 36569367
    int-to-long v1, v1

    .line 36569368
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569369
    .line 36569370
    .line 36569371
    const/16 v0, 0x1a

    .line 36569372
    .line 36569373
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getForward()Z

    .line 36569374
    .line 36569375
    .line 36569376
    move-result v1

    .line 36569377
    const-wide/16 v2, 0x1

    .line 36569378
    .line 36569379
    const-wide/16 v4, 0x0

    .line 36569380
    .line 36569381
    if-eqz v1, :cond_c

    .line 36569382
    .line 36569383
    move-wide v6, v2

    .line 36569384
    goto :goto_0

    .line 36569385
    :cond_c
    move-wide v6, v4

    .line 36569386
    :goto_0
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569387
    .line 36569388
    .line 36569389
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAttachmentFilePath()Ljava/lang/String;

    .line 36569390
    .line 36569391
    .line 36569392
    move-result-object v0

    .line 36569393
    if-eqz v0, :cond_d

    .line 36569394
    .line 36569395
    const/16 v1, 0x1b

    .line 36569396
    .line 36569397
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569398
    .line 36569399
    .line 36569400
    :cond_d
    const/16 v0, 0x1c

    .line 36569401
    .line 36569402
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCreateTime()J

    .line 36569403
    .line 36569404
    .line 36569405
    move-result-wide v6

    .line 36569406
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569407
    .line 36569408
    .line 36569409
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getRealFrom()Ljava/lang/String;

    .line 36569410
    .line 36569411
    .line 36569412
    move-result-object v0

    .line 36569413
    if-eqz v0, :cond_e

    .line 36569414
    .line 36569415
    const/16 v1, 0x1d

    .line 36569416
    .line 36569417
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569418
    .line 36569419
    .line 36569420
    :cond_e
    const/16 v0, 0x1e

    .line 36569421
    .line 36569422
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getInvisibleInConversationList()Z

    .line 36569423
    .line 36569424
    .line 36569425
    move-result v1

    .line 36569426
    if-eqz v1, :cond_f

    .line 36569427
    .line 36569428
    move-wide v6, v2

    .line 36569429
    goto :goto_1

    .line 36569430
    :cond_f
    move-wide v6, v4

    .line 36569431
    :goto_1
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569432
    .line 36569433
    .line 36569434
    const/16 v0, 0x1f

    .line 36569435
    .line 36569436
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPreviousReplaceSeq()J

    .line 36569437
    .line 36569438
    .line 36569439
    move-result-wide v6

    .line 36569440
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569441
    .line 36569442
    .line 36569443
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSearchableContent()Ljava/lang/String;

    .line 36569444
    .line 36569445
    .line 36569446
    move-result-object v0

    .line 36569447
    if-eqz v0, :cond_10

    .line 36569448
    .line 36569449
    const/16 v1, 0x20

    .line 36569450
    .line 36569451
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569452
    .line 36569453
    .line 36569454
    :cond_10
    const/16 v0, 0x21

    .line 36569455
    .line 36569456
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getFtsRowId()J

    .line 36569457
    .line 36569458
    .line 36569459
    move-result-wide v6

    .line 36569460
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569461
    .line 36569462
    .line 36569463
    const/16 v0, 0x22

    .line 36569464
    .line 36569465
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getIsLocalMsg()Z

    .line 36569466
    .line 36569467
    .line 36569468
    move-result v1

    .line 36569469
    if-eqz v1, :cond_11

    .line 36569470
    .line 36569471
    move-wide v6, v2

    .line 36569472
    goto :goto_2

    .line 36569473
    :cond_11
    move-wide v6, v4

    .line 36569474
    :goto_2
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569475
    .line 36569476
    .line 36569477
    const/16 v0, 0x23

    .line 36569478
    .line 36569479
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getIsReceiving()Z

    .line 36569480
    .line 36569481
    .line 36569482
    move-result p2

    .line 36569483
    if-eqz p2, :cond_12

    .line 36569484
    .line 36569485
    goto :goto_3

    .line 36569486
    :cond_12
    move-wide v2, v4

    .line 36569487
    :goto_3
    invoke-interface {p1, v0, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569488
    .line 36569489
    .line 36569490
    :goto_4
    return-void
.end method

.method public getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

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
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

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
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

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

.method public readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 49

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
    const-class v3, Lcom/kwai/imsdk/msg/KwaiMsgDao;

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
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175891
    .line 36175892
    goto/16 :goto_12

    .line 36175893
    .line 36175894
    :cond_0
    new-instance v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175895
    .line 36175896
    add-int/lit8 v4, v2, 0x0

    .line 36175897
    .line 36175898
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175899
    .line 36175900
    .line 36175901
    move-result v5

    .line 36175902
    if-eqz v5, :cond_1

    .line 36175903
    .line 36175904
    const/4 v5, 0x0

    .line 36175905
    goto :goto_0

    .line 36175906
    :cond_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-wide v4

    .line 36175910
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175911
    .line 36175912
    .line 36175913
    move-result-object v4

    .line 36175914
    move-object v5, v4

    .line 36175915
    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 36175916
    .line 36175917
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175918
    .line 36175919
    .line 36175920
    move-result v7

    .line 36175921
    if-eqz v7, :cond_2

    .line 36175922
    .line 36175923
    const/4 v7, 0x0

    .line 36175924
    goto :goto_1

    .line 36175925
    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v4

    .line 36175929
    move-object v7, v4

    .line 36175930
    :goto_1
    add-int/lit8 v4, v2, 0x2

    .line 36175931
    .line 36175932
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175933
    .line 36175934
    .line 36175935
    move-result v8

    .line 36175936
    if-eqz v8, :cond_3

    .line 36175937
    .line 36175938
    const/4 v8, 0x0

    .line 36175939
    goto :goto_2

    .line 36175940
    :cond_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object v4

    .line 36175944
    move-object v8, v4

    .line 36175945
    :goto_2
    add-int/lit8 v4, v2, 0x3

    .line 36175946
    .line 36175947
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36175948
    .line 36175949
    .line 36175950
    move-result v9

    .line 36175951
    add-int/lit8 v4, v2, 0x4

    .line 36175952
    .line 36175953
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175954
    .line 36175955
    .line 36175956
    move-result v10

    .line 36175957
    if-eqz v10, :cond_4

    .line 36175958
    .line 36175959
    const/4 v10, 0x0

    .line 36175960
    goto :goto_3

    .line 36175961
    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object v4

    .line 36175965
    move-object v10, v4

    .line 36175966
    :goto_3
    add-int/lit8 v4, v2, 0x5

    .line 36175967
    .line 36175968
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-wide v11

    .line 36175972
    add-int/lit8 v4, v2, 0x6

    .line 36175973
    .line 36175974
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-wide v13

    .line 36175978
    add-int/lit8 v4, v2, 0x7

    .line 36175979
    .line 36175980
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36175981
    .line 36175982
    .line 36175983
    move-result-wide v15

    .line 36175984
    add-int/lit8 v4, v2, 0x8

    .line 36175985
    .line 36175986
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36175987
    .line 36175988
    .line 36175989
    move-result v17

    .line 36175990
    add-int/lit8 v4, v2, 0x9

    .line 36175991
    .line 36175992
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36175993
    .line 36175994
    .line 36175995
    move-result v18

    .line 36175996
    add-int/lit8 v4, v2, 0xa

    .line 36175997
    .line 36175998
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36175999
    .line 36176000
    .line 36176001
    move-result v19

    .line 36176002
    add-int/lit8 v4, v2, 0xb

    .line 36176003
    .line 36176004
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176005
    .line 36176006
    .line 36176007
    move-result v20

    .line 36176008
    if-eqz v20, :cond_5

    .line 36176009
    .line 36176010
    const/16 v20, 0x0

    .line 36176011
    .line 36176012
    goto :goto_4

    .line 36176013
    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176014
    .line 36176015
    .line 36176016
    move-result-object v4

    .line 36176017
    move-object/from16 v20, v4

    .line 36176018
    .line 36176019
    :goto_4
    add-int/lit8 v4, v2, 0xc

    .line 36176020
    .line 36176021
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176022
    .line 36176023
    .line 36176024
    move-result v21

    .line 36176025
    if-eqz v21, :cond_6

    .line 36176026
    .line 36176027
    const/16 v21, 0x0

    .line 36176028
    .line 36176029
    goto :goto_5

    .line 36176030
    :cond_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176031
    .line 36176032
    .line 36176033
    move-result-object v4

    .line 36176034
    move-object/from16 v21, v4

    .line 36176035
    .line 36176036
    :goto_5
    add-int/lit8 v4, v2, 0xd

    .line 36176037
    .line 36176038
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176039
    .line 36176040
    .line 36176041
    move-result v22

    .line 36176042
    if-eqz v22, :cond_7

    .line 36176043
    .line 36176044
    const/16 v23, 0x0

    .line 36176045
    .line 36176046
    goto :goto_6

    .line 36176047
    :cond_7
    iget-object v6, v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;->a:Lno9/f;

    .line 36176048
    .line 36176049
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176050
    .line 36176051
    .line 36176052
    move-result-object v4

    .line 36176053
    invoke-virtual {v6, v4}, Lno9/f;->b(Ljava/lang/String;)Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 36176054
    .line 36176055
    .line 36176056
    move-result-object v4

    .line 36176057
    move-object/from16 v23, v4

    .line 36176058
    .line 36176059
    :goto_6
    add-int/lit8 v4, v2, 0xe

    .line 36176060
    .line 36176061
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176062
    .line 36176063
    .line 36176064
    move-result v6

    .line 36176065
    if-eqz v6, :cond_8

    .line 36176066
    .line 36176067
    const/16 v24, 0x0

    .line 36176068
    .line 36176069
    goto :goto_7

    .line 36176070
    :cond_8
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 36176071
    .line 36176072
    .line 36176073
    move-result-object v4

    .line 36176074
    move-object/from16 v24, v4

    .line 36176075
    .line 36176076
    :goto_7
    add-int/lit8 v4, v2, 0xf

    .line 36176077
    .line 36176078
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176079
    .line 36176080
    .line 36176081
    move-result v25

    .line 36176082
    add-int/lit8 v4, v2, 0x10

    .line 36176083
    .line 36176084
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176085
    .line 36176086
    .line 36176087
    move-result v26

    .line 36176088
    add-int/lit8 v4, v2, 0x11

    .line 36176089
    .line 36176090
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176091
    .line 36176092
    .line 36176093
    move-result v27

    .line 36176094
    add-int/lit8 v4, v2, 0x12

    .line 36176095
    .line 36176096
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176097
    .line 36176098
    .line 36176099
    move-result v28

    .line 36176100
    add-int/lit8 v4, v2, 0x13

    .line 36176101
    .line 36176102
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36176103
    .line 36176104
    .line 36176105
    move-result-wide v29

    .line 36176106
    add-int/lit8 v4, v2, 0x14

    .line 36176107
    .line 36176108
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176109
    .line 36176110
    .line 36176111
    move-result v6

    .line 36176112
    if-eqz v6, :cond_9

    .line 36176113
    .line 36176114
    const/16 v31, 0x0

    .line 36176115
    .line 36176116
    goto :goto_8

    .line 36176117
    :cond_9
    iget-object v6, v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;->b:Lno9/i;

    .line 36176118
    .line 36176119
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object v4

    .line 36176123
    invoke-virtual {v6, v4}, Lno9/i;->b(Ljava/lang/String;)Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 36176124
    .line 36176125
    .line 36176126
    move-result-object v4

    .line 36176127
    move-object/from16 v31, v4

    .line 36176128
    .line 36176129
    :goto_8
    add-int/lit8 v4, v2, 0x15

    .line 36176130
    .line 36176131
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176132
    .line 36176133
    .line 36176134
    move-result v6

    .line 36176135
    if-eqz v6, :cond_a

    .line 36176136
    .line 36176137
    const/16 v32, 0x0

    .line 36176138
    .line 36176139
    goto :goto_9

    .line 36176140
    :cond_a
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 36176141
    .line 36176142
    .line 36176143
    move-result-object v4

    .line 36176144
    move-object/from16 v32, v4

    .line 36176145
    .line 36176146
    :goto_9
    add-int/lit8 v4, v2, 0x16

    .line 36176147
    .line 36176148
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176149
    .line 36176150
    .line 36176151
    move-result v6

    .line 36176152
    if-eqz v6, :cond_b

    .line 36176153
    .line 36176154
    const/16 v33, 0x0

    .line 36176155
    .line 36176156
    goto :goto_a

    .line 36176157
    :cond_b
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 36176158
    .line 36176159
    .line 36176160
    move-result-object v4

    .line 36176161
    move-object/from16 v33, v4

    .line 36176162
    .line 36176163
    :goto_a
    add-int/lit8 v4, v2, 0x17

    .line 36176164
    .line 36176165
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176166
    .line 36176167
    .line 36176168
    move-result v34

    .line 36176169
    add-int/lit8 v4, v2, 0x18

    .line 36176170
    .line 36176171
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36176172
    .line 36176173
    .line 36176174
    move-result v35

    .line 36176175
    add-int/lit8 v4, v2, 0x19

    .line 36176176
    .line 36176177
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 36176178
    .line 36176179
    .line 36176180
    move-result v4

    .line 36176181
    const/4 v6, 0x1

    .line 36176182
    const/16 v36, 0x0

    .line 36176183
    .line 36176184
    if-eqz v4, :cond_c

    .line 36176185
    .line 36176186
    const/16 v37, 0x1

    .line 36176187
    .line 36176188
    goto :goto_b

    .line 36176189
    :cond_c
    const/16 v37, 0x0

    .line 36176190
    .line 36176191
    :goto_b
    add-int/lit8 v4, v2, 0x1a

    .line 36176192
    .line 36176193
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176194
    .line 36176195
    .line 36176196
    move-result v38

    .line 36176197
    if-eqz v38, :cond_d

    .line 36176198
    .line 36176199
    const/16 v38, 0x0

    .line 36176200
    .line 36176201
    goto :goto_c

    .line 36176202
    :cond_d
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176203
    .line 36176204
    .line 36176205
    move-result-object v4

    .line 36176206
    move-object/from16 v38, v4

    .line 36176207
    .line 36176208
    :goto_c
    add-int/lit8 v4, v2, 0x1b

    .line 36176209
    .line 36176210
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36176211
    .line 36176212
    .line 36176213
    move-result-wide v39

    .line 36176214
    add-int/lit8 v4, v2, 0x1c

    .line 36176215
    .line 36176216
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176217
    .line 36176218
    .line 36176219
    move-result v41

    .line 36176220
    if-eqz v41, :cond_e

    .line 36176221
    .line 36176222
    const/16 v41, 0x0

    .line 36176223
    .line 36176224
    goto :goto_d

    .line 36176225
    :cond_e
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176226
    .line 36176227
    .line 36176228
    move-result-object v4

    .line 36176229
    move-object/from16 v41, v4

    .line 36176230
    .line 36176231
    :goto_d
    add-int/lit8 v4, v2, 0x1d

    .line 36176232
    .line 36176233
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 36176234
    .line 36176235
    .line 36176236
    move-result v4

    .line 36176237
    if-eqz v4, :cond_f

    .line 36176238
    .line 36176239
    const/16 v42, 0x1

    .line 36176240
    .line 36176241
    goto :goto_e

    .line 36176242
    :cond_f
    const/16 v42, 0x0

    .line 36176243
    .line 36176244
    :goto_e
    add-int/lit8 v4, v2, 0x1e

    .line 36176245
    .line 36176246
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36176247
    .line 36176248
    .line 36176249
    move-result-wide v43

    .line 36176250
    add-int/lit8 v4, v2, 0x1f

    .line 36176251
    .line 36176252
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176253
    .line 36176254
    .line 36176255
    move-result v45

    .line 36176256
    if-eqz v45, :cond_10

    .line 36176257
    .line 36176258
    const/16 v45, 0x0

    .line 36176259
    .line 36176260
    goto :goto_f

    .line 36176261
    :cond_10
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176262
    .line 36176263
    .line 36176264
    move-result-object v4

    .line 36176265
    move-object/from16 v45, v4

    .line 36176266
    .line 36176267
    :goto_f
    add-int/lit8 v4, v2, 0x20

    .line 36176268
    .line 36176269
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36176270
    .line 36176271
    .line 36176272
    move-result-wide v46

    .line 36176273
    add-int/lit8 v4, v2, 0x21

    .line 36176274
    .line 36176275
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 36176276
    .line 36176277
    .line 36176278
    move-result v4

    .line 36176279
    if-eqz v4, :cond_11

    .line 36176280
    .line 36176281
    const/16 v48, 0x1

    .line 36176282
    .line 36176283
    goto :goto_10

    .line 36176284
    :cond_11
    const/16 v48, 0x0

    .line 36176285
    .line 36176286
    :goto_10
    add-int/lit8 v2, v2, 0x22

    .line 36176287
    .line 36176288
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getShort(I)S

    .line 36176289
    .line 36176290
    .line 36176291
    move-result v1

    .line 36176292
    if-eqz v1, :cond_12

    .line 36176293
    .line 36176294
    const/4 v1, 0x1

    .line 36176295
    goto :goto_11

    .line 36176296
    :cond_12
    const/4 v1, 0x0

    .line 36176297
    :goto_11
    move-object v4, v3

    .line 36176298
    move-object v6, v7

    .line 36176299
    move-object v7, v8

    .line 36176300
    move v8, v9

    .line 36176301
    move-object v9, v10

    .line 36176302
    move-wide v10, v11

    .line 36176303
    move-wide v12, v13

    .line 36176304
    move-wide v14, v15

    .line 36176305
    move/from16 v16, v17

    .line 36176306
    .line 36176307
    move/from16 v17, v18

    .line 36176308
    .line 36176309
    move/from16 v18, v19

    .line 36176310
    .line 36176311
    move-object/from16 v19, v20

    .line 36176312
    .line 36176313
    move-object/from16 v20, v21

    .line 36176314
    .line 36176315
    move-object/from16 v21, v23

    .line 36176316
    .line 36176317
    move-object/from16 v22, v24

    .line 36176318
    .line 36176319
    move/from16 v23, v25

    .line 36176320
    .line 36176321
    move/from16 v24, v26

    .line 36176322
    .line 36176323
    move/from16 v25, v27

    .line 36176324
    .line 36176325
    move/from16 v26, v28

    .line 36176326
    .line 36176327
    move-wide/from16 v27, v29

    .line 36176328
    .line 36176329
    move-object/from16 v29, v31

    .line 36176330
    .line 36176331
    move-object/from16 v30, v32

    .line 36176332
    .line 36176333
    move-object/from16 v31, v33

    .line 36176334
    .line 36176335
    move/from16 v32, v34

    .line 36176336
    .line 36176337
    move/from16 v33, v35

    .line 36176338
    .line 36176339
    move/from16 v34, v37

    .line 36176340
    .line 36176341
    move-object/from16 v35, v38

    .line 36176342
    .line 36176343
    move-wide/from16 v36, v39

    .line 36176344
    .line 36176345
    move-object/from16 v38, v41

    .line 36176346
    .line 36176347
    move/from16 v39, v42

    .line 36176348
    .line 36176349
    move-wide/from16 v40, v43

    .line 36176350
    .line 36176351
    move-object/from16 v42, v45

    .line 36176352
    .line 36176353
    move-wide/from16 v43, v46

    .line 36176354
    .line 36176355
    move/from16 v45, v48

    .line 36176356
    .line 36176357
    move/from16 v46, v1

    .line 36176358
    .line 36176359
    invoke-direct/range {v4 .. v46}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJJIIILjava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/data/PlaceHolder;[BIIIIJLcom/kwai/imsdk/internal/dataobj/KwaiReminder;[B[BIIZLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JZZ)V

    .line 36176360
    .line 36176361
    .line 36176362
    :goto_12
    return-object v3
.end method

.method public readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 6

    .line 51576832
    check-cast p2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51576833
    .line 51576834
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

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
    goto/16 :goto_12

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
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setId(Ljava/lang/Long;)V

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
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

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
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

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
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTargetType(I)V

    .line 51576913
    .line 51576914
    .line 51576915
    add-int/lit8 v0, p3, 0x4

    .line 51576916
    .line 51576917
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51576918
    .line 51576919
    .line 51576920
    move-result v1

    .line 51576921
    if-eqz v1, :cond_4

    .line 51576922
    .line 51576923
    move-object v0, v2

    .line 51576924
    goto :goto_3

    .line 51576925
    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51576926
    .line 51576927
    .line 51576928
    move-result-object v0

    .line 51576929
    :goto_3
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 51576930
    .line 51576931
    .line 51576932
    add-int/lit8 v0, p3, 0x5

    .line 51576933
    .line 51576934
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51576935
    .line 51576936
    .line 51576937
    move-result-wide v0

    .line 51576938
    invoke-virtual {p2, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 51576939
    .line 51576940
    .line 51576941
    add-int/lit8 v0, p3, 0x6

    .line 51576942
    .line 51576943
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51576944
    .line 51576945
    .line 51576946
    move-result-wide v0

    .line 51576947
    invoke-virtual {p2, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setClientSeq(J)V

    .line 51576948
    .line 51576949
    .line 51576950
    add-int/lit8 v0, p3, 0x7

    .line 51576951
    .line 51576952
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51576953
    .line 51576954
    .line 51576955
    move-result-wide v0

    .line 51576956
    invoke-virtual {p2, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSentTime(J)V

    .line 51576957
    .line 51576958
    .line 51576959
    add-int/lit8 v0, p3, 0x8

    .line 51576960
    .line 51576961
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51576962
    .line 51576963
    .line 51576964
    move-result v0

    .line 51576965
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 51576966
    .line 51576967
    .line 51576968
    add-int/lit8 v0, p3, 0x9

    .line 51576969
    .line 51576970
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51576971
    .line 51576972
    .line 51576973
    move-result v0

    .line 51576974
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReadStatus(I)V

    .line 51576975
    .line 51576976
    .line 51576977
    add-int/lit8 v0, p3, 0xa

    .line 51576978
    .line 51576979
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51576980
    .line 51576981
    .line 51576982
    move-result v0

    .line 51576983
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setOutboundStatus(I)V

    .line 51576984
    .line 51576985
    .line 51576986
    add-int/lit8 v0, p3, 0xb

    .line 51576987
    .line 51576988
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51576989
    .line 51576990
    .line 51576991
    move-result v1

    .line 51576992
    if-eqz v1, :cond_5

    .line 51576993
    .line 51576994
    move-object v0, v2

    .line 51576995
    goto :goto_4

    .line 51576996
    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51576997
    .line 51576998
    .line 51576999
    move-result-object v0

    .line 51577000
    :goto_4
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setText(Ljava/lang/String;)V

    .line 51577001
    .line 51577002
    .line 51577003
    add-int/lit8 v0, p3, 0xc

    .line 51577004
    .line 51577005
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577006
    .line 51577007
    .line 51577008
    move-result v1

    .line 51577009
    if-eqz v1, :cond_6

    .line 51577010
    .line 51577011
    move-object v0, v2

    .line 51577012
    goto :goto_5

    .line 51577013
    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51577014
    .line 51577015
    .line 51577016
    move-result-object v0

    .line 51577017
    :goto_5
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setUnknownTips(Ljava/lang/String;)V

    .line 51577018
    .line 51577019
    .line 51577020
    add-int/lit8 v0, p3, 0xd

    .line 51577021
    .line 51577022
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577023
    .line 51577024
    .line 51577025
    move-result v1

    .line 51577026
    if-eqz v1, :cond_7

    .line 51577027
    .line 51577028
    move-object v0, v2

    .line 51577029
    goto :goto_6

    .line 51577030
    :cond_7
    iget-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsgDao;->a:Lno9/f;

    .line 51577031
    .line 51577032
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51577033
    .line 51577034
    .line 51577035
    move-result-object v0

    .line 51577036
    invoke-virtual {v1, v0}, Lno9/f;->b(Ljava/lang/String;)Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 51577037
    .line 51577038
    .line 51577039
    move-result-object v0

    .line 51577040
    :goto_6
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPlaceHolder(Lcom/kwai/imsdk/internal/data/PlaceHolder;)V

    .line 51577041
    .line 51577042
    .line 51577043
    add-int/lit8 v0, p3, 0xe

    .line 51577044
    .line 51577045
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577046
    .line 51577047
    .line 51577048
    move-result v1

    .line 51577049
    if-eqz v1, :cond_8

    .line 51577050
    .line 51577051
    move-object v0, v2

    .line 51577052
    goto :goto_7

    .line 51577053
    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 51577054
    .line 51577055
    .line 51577056
    move-result-object v0

    .line 51577057
    :goto_7
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 51577058
    .line 51577059
    .line 51577060
    add-int/lit8 v0, p3, 0xf

    .line 51577061
    .line 51577062
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577063
    .line 51577064
    .line 51577065
    move-result v0

    .line 51577066
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setImpactUnread(I)V

    .line 51577067
    .line 51577068
    .line 51577069
    add-int/lit8 v0, p3, 0x10

    .line 51577070
    .line 51577071
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577072
    .line 51577073
    .line 51577074
    move-result v0

    .line 51577075
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPriority(I)V

    .line 51577076
    .line 51577077
    .line 51577078
    add-int/lit8 v0, p3, 0x11

    .line 51577079
    .line 51577080
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577081
    .line 51577082
    .line 51577083
    move-result v0

    .line 51577084
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCategoryId(I)V

    .line 51577085
    .line 51577086
    .line 51577087
    add-int/lit8 v0, p3, 0x12

    .line 51577088
    .line 51577089
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577090
    .line 51577091
    .line 51577092
    move-result v0

    .line 51577093
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setAccountType(I)V

    .line 51577094
    .line 51577095
    .line 51577096
    add-int/lit8 v0, p3, 0x13

    .line 51577097
    .line 51577098
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51577099
    .line 51577100
    .line 51577101
    move-result-wide v0

    .line 51577102
    invoke-virtual {p2, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalSortSeq(J)V

    .line 51577103
    .line 51577104
    .line 51577105
    add-int/lit8 v0, p3, 0x14

    .line 51577106
    .line 51577107
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577108
    .line 51577109
    .line 51577110
    move-result v1

    .line 51577111
    if-eqz v1, :cond_9

    .line 51577112
    .line 51577113
    move-object v0, v2

    .line 51577114
    goto :goto_8

    .line 51577115
    :cond_9
    iget-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsgDao;->b:Lno9/i;

    .line 51577116
    .line 51577117
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51577118
    .line 51577119
    .line 51577120
    move-result-object v0

    .line 51577121
    invoke-virtual {v1, v0}, Lno9/i;->b(Ljava/lang/String;)Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 51577122
    .line 51577123
    .line 51577124
    move-result-object v0

    .line 51577125
    :goto_8
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReminders(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)V

    .line 51577126
    .line 51577127
    .line 51577128
    add-int/lit8 v0, p3, 0x15

    .line 51577129
    .line 51577130
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577131
    .line 51577132
    .line 51577133
    move-result v1

    .line 51577134
    if-eqz v1, :cond_a

    .line 51577135
    .line 51577136
    move-object v0, v2

    .line 51577137
    goto :goto_9

    .line 51577138
    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 51577139
    .line 51577140
    .line 51577141
    move-result-object v0

    .line 51577142
    :goto_9
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setExtra([B)V

    .line 51577143
    .line 51577144
    .line 51577145
    add-int/lit8 v0, p3, 0x16

    .line 51577146
    .line 51577147
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577148
    .line 51577149
    .line 51577150
    move-result v1

    .line 51577151
    if-eqz v1, :cond_b

    .line 51577152
    .line 51577153
    move-object v0, v2

    .line 51577154
    goto :goto_a

    .line 51577155
    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 51577156
    .line 51577157
    .line 51577158
    move-result-object v0

    .line 51577159
    :goto_a
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalExtra([B)V

    .line 51577160
    .line 51577161
    .line 51577162
    add-int/lit8 v0, p3, 0x17

    .line 51577163
    .line 51577164
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577165
    .line 51577166
    .line 51577167
    move-result v0

    .line 51577168
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReceiptRequired(I)V

    .line 51577169
    .line 51577170
    .line 51577171
    add-int/lit8 v0, p3, 0x18

    .line 51577172
    .line 51577173
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51577174
    .line 51577175
    .line 51577176
    move-result v0

    .line 51577177
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setNotCreateSession(I)V

    .line 51577178
    .line 51577179
    .line 51577180
    add-int/lit8 v0, p3, 0x19

    .line 51577181
    .line 51577182
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 51577183
    .line 51577184
    .line 51577185
    move-result v0

    .line 51577186
    const/4 v1, 0x1

    .line 51577187
    const/4 v3, 0x0

    .line 51577188
    if-eqz v0, :cond_c

    .line 51577189
    .line 51577190
    const/4 v0, 0x1

    .line 51577191
    goto :goto_b

    .line 51577192
    :cond_c
    const/4 v0, 0x0

    .line 51577193
    :goto_b
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setForward(Z)V

    .line 51577194
    .line 51577195
    .line 51577196
    add-int/lit8 v0, p3, 0x1a

    .line 51577197
    .line 51577198
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577199
    .line 51577200
    .line 51577201
    move-result v4

    .line 51577202
    if-eqz v4, :cond_d

    .line 51577203
    .line 51577204
    move-object v0, v2

    .line 51577205
    goto :goto_c

    .line 51577206
    :cond_d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51577207
    .line 51577208
    .line 51577209
    move-result-object v0

    .line 51577210
    :goto_c
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setAttachmentFilePath(Ljava/lang/String;)V

    .line 51577211
    .line 51577212
    .line 51577213
    add-int/lit8 v0, p3, 0x1b

    .line 51577214
    .line 51577215
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51577216
    .line 51577217
    .line 51577218
    move-result-wide v4

    .line 51577219
    invoke-virtual {p2, v4, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCreateTime(J)V

    .line 51577220
    .line 51577221
    .line 51577222
    add-int/lit8 v0, p3, 0x1c

    .line 51577223
    .line 51577224
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577225
    .line 51577226
    .line 51577227
    move-result v4

    .line 51577228
    if-eqz v4, :cond_e

    .line 51577229
    .line 51577230
    move-object v0, v2

    .line 51577231
    goto :goto_d

    .line 51577232
    :cond_e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51577233
    .line 51577234
    .line 51577235
    move-result-object v0

    .line 51577236
    :goto_d
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setRealFrom(Ljava/lang/String;)V

    .line 51577237
    .line 51577238
    .line 51577239
    add-int/lit8 v0, p3, 0x1d

    .line 51577240
    .line 51577241
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 51577242
    .line 51577243
    .line 51577244
    move-result v0

    .line 51577245
    if-eqz v0, :cond_f

    .line 51577246
    .line 51577247
    const/4 v0, 0x1

    .line 51577248
    goto :goto_e

    .line 51577249
    :cond_f
    const/4 v0, 0x0

    .line 51577250
    :goto_e
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setInvisibleInConversationList(Z)V

    .line 51577251
    .line 51577252
    .line 51577253
    add-int/lit8 v0, p3, 0x1e

    .line 51577254
    .line 51577255
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51577256
    .line 51577257
    .line 51577258
    move-result-wide v4

    .line 51577259
    invoke-virtual {p2, v4, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPreviousReplaceSeq(J)V

    .line 51577260
    .line 51577261
    .line 51577262
    add-int/lit8 v0, p3, 0x1f

    .line 51577263
    .line 51577264
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51577265
    .line 51577266
    .line 51577267
    move-result v4

    .line 51577268
    if-eqz v4, :cond_10

    .line 51577269
    .line 51577270
    goto :goto_f

    .line 51577271
    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51577272
    .line 51577273
    .line 51577274
    move-result-object v2

    .line 51577275
    :goto_f
    invoke-virtual {p2, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSearchableContent(Ljava/lang/String;)V

    .line 51577276
    .line 51577277
    .line 51577278
    add-int/lit8 v0, p3, 0x20

    .line 51577279
    .line 51577280
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51577281
    .line 51577282
    .line 51577283
    move-result-wide v4

    .line 51577284
    invoke-virtual {p2, v4, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setFtsRowId(J)V

    .line 51577285
    .line 51577286
    .line 51577287
    add-int/lit8 v0, p3, 0x21

    .line 51577288
    .line 51577289
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 51577290
    .line 51577291
    .line 51577292
    move-result v0

    .line 51577293
    if-eqz v0, :cond_11

    .line 51577294
    .line 51577295
    const/4 v0, 0x1

    .line 51577296
    goto :goto_10

    .line 51577297
    :cond_11
    const/4 v0, 0x0

    .line 51577298
    :goto_10
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setIsLocalMsg(Z)V

    .line 51577299
    .line 51577300
    .line 51577301
    add-int/lit8 p3, p3, 0x22

    .line 51577302
    .line 51577303
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    .line 51577304
    .line 51577305
    .line 51577306
    move-result p1

    .line 51577307
    if-eqz p1, :cond_12

    .line 51577308
    .line 51577309
    goto :goto_11

    .line 51577310
    :cond_12
    const/4 v1, 0x0

    .line 51577311
    :goto_11
    invoke-virtual {p2, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setIsReceiving(Z)V

    .line 51577312
    .line 51577313
    .line 51577314
    :goto_12
    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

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
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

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
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setId(Ljava/lang/Long;)V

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
