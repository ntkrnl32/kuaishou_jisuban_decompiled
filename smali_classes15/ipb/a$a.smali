.class public abstract Lipb/a$a;
.super Lorg/greenrobot/greendao/database/DatabaseOpenHelper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lipb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    const/16 v0, 0x27

    .line 40501249
    .line 40501250
    invoke-direct {p0, p1, p2, v0}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public onCreate(Lorg/greenrobot/greendao/database/Database;)V
    .locals 7

    .line 24182784
    const-class v0, Lipb/a$a;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const/4 v0, 0x0

    .line 24182796
    const-class v2, Lipb/a;

    .line 24182797
    .line 24182798
    const/4 v3, 0x0

    .line 24182799
    invoke-static {v2, v1, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v1

    .line 24182803
    if-eqz v1, :cond_1

    .line 24182804
    .line 24182805
    goto :goto_1

    .line 24182806
    :cond_1
    const-class v1, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 24182807
    .line 24182808
    const-string v2, "3"

    .line 24182809
    .line 24182810
    invoke-static {v1, v2, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v1

    .line 24182814
    const-string v4, "CREATE TABLE "

    .line 24182815
    .line 24182816
    const-string v5, ""

    .line 24182817
    .line 24182818
    if-eqz v1, :cond_2

    .line 24182819
    .line 24182820
    goto :goto_0

    .line 24182821
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    .line 24182832
    const-string v6, "\"USER_SIMPLE_INFO\" (\"M_HEAD_URLS\" TEXT,\"M_DENY_MESSAGE_FLAG\" INTEGER NOT NULL ,\"M_GENDER\" TEXT,\"M_HEAD_URL\" TEXT,\"M_ID\" TEXT PRIMARY KEY NOT NULL ,\"M_SUB_BIZ\" TEXT,\"M_TYPE\" INTEGER NOT NULL ,\"M_SUBBIZ_EXTRA\" TEXT,\"M_NAME\" TEXT,\"M_DISABLE_SEND_IMAGE\" INTEGER NOT NULL ,\"M_IS_BLOCKED\" INTEGER NOT NULL ,\"M_RELATION_TYPE\" INTEGER NOT NULL ,\"M_IS_FOLLOW_REQUESTING\" INTEGER NOT NULL ,\"M_USER_SETTING_OPTION\" TEXT,\"M_NAME_PY\" TEXT,\"M_NAME_ABBR\" TEXT,\"M_AVATAR_PENDANT_URLS\" TEXT,\"M_USER_VERIFIED_DETAIL\" TEXT,\"M_PROFILE_PAGE_INFO\" TEXT,\"M_OFFICIAL_ACCOUNT_TYPE\" INTEGER NOT NULL ,\"M_ACCOUNT_CANCELLED\" INTEGER NOT NULL ,\"M_TARGET_USER_TYPE\" INTEGER NOT NULL ,\"M_TAG\" TEXT,\"M_REPLACE_PRESET_PANEL\" INTEGER NOT NULL ,\"M_PRESET_PANEL\" TEXT,\"M_ACCOUNT_PANEL\" TEXT,\"M_BOTTOM_NAV_ITEMS\" TEXT,\"M_USER_MOOD_INFO\" TEXT,\"M_TAG_STYLE\" TEXT,\"M_MSG_COUNT_LEFT\" INTEGER NOT NULL ,\"M_USER_PENDANT\" TEXT,\"M_LOG_PARAMS\" TEXT,\"M_EXPIRE_TIMESTAMP\" INTEGER NOT NULL ,\"M_WHATS_UP_BUTTON\" TEXT,\"M_BLOCKED_BY_OWNER\" INTEGER NOT NULL ,\"M_NAME_OPT\" TEXT,\"M_NAME_PYOPT\" TEXT,\"M_NAME_ABBR_OPT\" TEXT,\"M_USER_IMPRINT_LIST\" TEXT,\"M_BIZ_TYPE\" TEXT,\"M_HAS_INTIMATE\" INTEGER NOT NULL ,\"M_MSG_TOTAL_COUNT\" INTEGER NOT NULL ,\"M_INTIMATE_RELATION_TYPE\" INTEGER NOT NULL ,\"M_ALLOW_SEND_MESSAGE\" INTEGER NOT NULL ,\"M_MEET_GUIDE_ONLINE_STATUS_SETTING\" INTEGER NOT NULL ,\"M_USER_MOOD_STATUS\" TEXT,\"M_HAS_OPEN_CUSTOMER_SERVICE\" INTEGER NOT NULL ,\"M_CHAT_PET_INFO\" TEXT,\"M_FRIEND_TIME\" INTEGER NOT NULL ,\"M_INTERACTIVE_STATUS\" INTEGER NOT NULL ,\"M_AVATAR_PENDANT\" TEXT,\"M_TYPING_TOGGLE\" TEXT,\"M_TYPING_VISIBILITY_SECONDS\" INTEGER NOT NULL ,\"M_UNREAD_PHOTO_DATA\" TEXT);"

    .line 24182833
    .line 24182834
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v1

    .line 24182841
    invoke-interface {p1, v1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 24182842
    .line 24182843
    .line 24182844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182847
    .line 24182848
    .line 24182849
    const-string v6, "CREATE INDEX "

    .line 24182850
    .line 24182851
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182855
    .line 24182856
    .line 24182857
    const-string v6, "IDX_USER_SIMPLE_INFO_M_ID ON \"USER_SIMPLE_INFO\" (\"M_ID\" ASC);"

    .line 24182858
    .line 24182859
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object v1

    .line 24182866
    invoke-interface {p1, v1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 24182867
    .line 24182868
    .line 24182869
    :goto_0
    const-class v1, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 24182870
    .line 24182871
    invoke-static {v1, v2, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 24182872
    .line 24182873
    .line 24182874
    move-result v0

    .line 24182875
    if-eqz v0, :cond_3

    .line 24182876
    .line 24182877
    goto :goto_1

    .line 24182878
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182879
    .line 24182880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182881
    .line 24182882
    .line 24182883
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182884
    .line 24182885
    .line 24182886
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182887
    .line 24182888
    .line 24182889
    const-string v1, "\"FOLLOW_USER\" (\"M_ID\" TEXT PRIMARY KEY NOT NULL ,\"M_NAME\" TEXT,\"M_NAME_PY\" TEXT,\"M_NAME_ABBR\" TEXT,\"M_REMARK_NAME\" TEXT,\"M_REMARK_NAME_PY\" TEXT,\"M_REMARK_NAME_ABBR\" TEXT,\"M_GENDER\" TEXT,\"M_HEAD_URL\" TEXT,\"M_HEAD_URLS\" TEXT,\"M_HEAD_CDNURLS\" TEXT,\"M_RELATION\" TEXT,\"M_NAME_OPT\" TEXT,\"M_NAME_PYOPT\" TEXT,\"M_NAME_ABBR_OPT\" TEXT,\"M_REMARK_NAME_OPT\" TEXT,\"M_REMARK_NAME_PYOPT\" TEXT,\"M_REMARK_NAME_ABBR_OPT\" TEXT,\"M_RELATION_SCORE\" REAL NOT NULL ,\"M_FOLLOW_TIME\" INTEGER NOT NULL );"

    .line 24182890
    .line 24182891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182892
    .line 24182893
    .line 24182894
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182895
    .line 24182896
    .line 24182897
    move-result-object v0

    .line 24182898
    invoke-interface {p1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 24182899
    .line 24182900
    .line 24182901
    :goto_1
    return-void
.end method
