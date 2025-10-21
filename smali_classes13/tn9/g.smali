.class public Ltn9/g;
.super Lorg/greenrobot/greendao/AbstractDaoSession;
.source "kSourceFile"


# instance fields
.field public final a:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final b:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final c:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final d:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final e:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final f:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final g:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final h:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final i:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final j:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final k:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final l:Lcom/kwai/imsdk/KwaiConversationDao;

.field public final m:Lcom/kwai/imsdk/internal/entity/KeyValueDao;

.field public final n:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

.field public final o:Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

.field public final p:Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;

.field public final q:Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;

.field public final r:Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

.field public final s:Lcom/kwai/imsdk/msg/KwaiMsgDao;

.field public final t:Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

.field public final u:Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

.field public final v:Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/database/Database;",
            "Lorg/greenrobot/greendao/identityscope/IdentityScopeType;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;>;",
            "Lorg/greenrobot/greendao/internal/DaoConfig;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v4, Ltn9/g;

    .line 51576836
    .line 51576837
    const-string v5, "1"

    .line 51576838
    .line 51576839
    move-object v0, p1

    .line 51576840
    move-object v1, p2

    .line 51576841
    move-object v2, p3

    .line 51576842
    move-object v3, p0

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result p1

    .line 51576847
    if-eqz p1, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    const-class p1, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 51576851
    .line 51576852
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object p1

    .line 51576856
    check-cast p1, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576857
    .line 51576858
    invoke-virtual {p1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object p1

    .line 51576862
    iput-object p1, p0, Ltn9/g;->a:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576863
    .line 51576864
    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51576865
    .line 51576866
    .line 51576867
    const-class v0, Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    .line 51576868
    .line 51576869
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v0

    .line 51576873
    check-cast v0, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576874
    .line 51576875
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object v0

    .line 51576879
    iput-object v0, p0, Ltn9/g;->b:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576880
    .line 51576881
    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51576882
    .line 51576883
    .line 51576884
    const-class v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 51576885
    .line 51576886
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576887
    .line 51576888
    .line 51576889
    move-result-object v1

    .line 51576890
    check-cast v1, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576891
    .line 51576892
    invoke-virtual {v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576893
    .line 51576894
    .line 51576895
    move-result-object v1

    .line 51576896
    iput-object v1, p0, Ltn9/g;->c:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576897
    .line 51576898
    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51576899
    .line 51576900
    .line 51576901
    const-class v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 51576902
    .line 51576903
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576904
    .line 51576905
    .line 51576906
    move-result-object v2

    .line 51576907
    check-cast v2, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576908
    .line 51576909
    invoke-virtual {v2}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object v2

    .line 51576913
    iput-object v2, p0, Ltn9/g;->d:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576914
    .line 51576915
    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51576916
    .line 51576917
    .line 51576918
    const-class v3, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;

    .line 51576919
    .line 51576920
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object v3

    .line 51576924
    check-cast v3, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576925
    .line 51576926
    invoke-virtual {v3}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576927
    .line 51576928
    .line 51576929
    move-result-object v3

    .line 51576930
    iput-object v3, p0, Ltn9/g;->e:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576931
    .line 51576932
    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51576933
    .line 51576934
    .line 51576935
    const-class v4, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;

    .line 51576936
    .line 51576937
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576938
    .line 51576939
    .line 51576940
    move-result-object v4

    .line 51576941
    check-cast v4, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576942
    .line 51576943
    invoke-virtual {v4}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576944
    .line 51576945
    .line 51576946
    move-result-object v4

    .line 51576947
    iput-object v4, p0, Ltn9/g;->f:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576948
    .line 51576949
    invoke-virtual {v4, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51576950
    .line 51576951
    .line 51576952
    const-class v5, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

    .line 51576953
    .line 51576954
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576955
    .line 51576956
    .line 51576957
    move-result-object v5

    .line 51576958
    check-cast v5, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576959
    .line 51576960
    invoke-virtual {v5}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576961
    .line 51576962
    .line 51576963
    move-result-object v5

    .line 51576964
    iput-object v5, p0, Ltn9/g;->g:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576965
    .line 51576966
    invoke-virtual {v5, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51576967
    .line 51576968
    .line 51576969
    const-class v6, Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 51576970
    .line 51576971
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-object v6

    .line 51576975
    check-cast v6, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576976
    .line 51576977
    invoke-virtual {v6}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576978
    .line 51576979
    .line 51576980
    move-result-object v6

    .line 51576981
    iput-object v6, p0, Ltn9/g;->h:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576982
    .line 51576983
    invoke-virtual {v6, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51576984
    .line 51576985
    .line 51576986
    const-class v7, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 51576987
    .line 51576988
    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576989
    .line 51576990
    .line 51576991
    move-result-object v7

    .line 51576992
    check-cast v7, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576993
    .line 51576994
    invoke-virtual {v7}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576995
    .line 51576996
    .line 51576997
    move-result-object v7

    .line 51576998
    iput-object v7, p0, Ltn9/g;->i:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51576999
    .line 51577000
    invoke-virtual {v7, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51577001
    .line 51577002
    .line 51577003
    const-class v8, Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

    .line 51577004
    .line 51577005
    invoke-interface {p3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577006
    .line 51577007
    .line 51577008
    move-result-object v8

    .line 51577009
    check-cast v8, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51577010
    .line 51577011
    invoke-virtual {v8}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51577012
    .line 51577013
    .line 51577014
    move-result-object v8

    .line 51577015
    iput-object v8, p0, Ltn9/g;->j:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51577016
    .line 51577017
    invoke-virtual {v8, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51577018
    .line 51577019
    .line 51577020
    const-class v9, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

    .line 51577021
    .line 51577022
    invoke-interface {p3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577023
    .line 51577024
    .line 51577025
    move-result-object p3

    .line 51577026
    check-cast p3, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51577027
    .line 51577028
    invoke-virtual {p3}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51577029
    .line 51577030
    .line 51577031
    move-result-object p3

    .line 51577032
    iput-object p3, p0, Ltn9/g;->k:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51577033
    .line 51577034
    invoke-virtual {p3, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51577035
    .line 51577036
    .line 51577037
    new-instance p2, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 51577038
    .line 51577039
    invoke-direct {p2, p1, p0}, Lcom/kwai/imsdk/KwaiConversationDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V

    .line 51577040
    .line 51577041
    .line 51577042
    iput-object p2, p0, Ltn9/g;->l:Lcom/kwai/imsdk/KwaiConversationDao;

    .line 51577043
    .line 51577044
    new-instance p1, Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    .line 51577045
    .line 51577046
    invoke-direct {p1, v0, p0}, Lcom/kwai/imsdk/internal/entity/KeyValueDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V

    .line 51577047
    .line 51577048
    .line 51577049
    iput-object p1, p0, Ltn9/g;->m:Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    .line 51577050
    .line 51577051
    new-instance v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 51577052
    .line 51577053
    invoke-direct {v0, v1, p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V

    .line 51577054
    .line 51577055
    .line 51577056
    iput-object v0, p0, Ltn9/g;->n:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 51577057
    .line 51577058
    new-instance v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 51577059
    .line 51577060
    invoke-direct {v1, v2, p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V

    .line 51577061
    .line 51577062
    .line 51577063
    iput-object v1, p0, Ltn9/g;->o:Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 51577064
    .line 51577065
    new-instance v2, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;

    .line 51577066
    .line 51577067
    invoke-direct {v2, v3, p0}, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V

    .line 51577068
    .line 51577069
    .line 51577070
    iput-object v2, p0, Ltn9/g;->p:Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;

    .line 51577071
    .line 51577072
    new-instance v3, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;

    .line 51577073
    .line 51577074
    invoke-direct {v3, v4, p0}, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V

    .line 51577075
    .line 51577076
    .line 51577077
    iput-object v3, p0, Ltn9/g;->q:Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;

    .line 51577078
    .line 51577079
    new-instance v4, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

    .line 51577080
    .line 51577081
    invoke-direct {v4, v5, p0}, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V

    .line 51577082
    .line 51577083
    .line 51577084
    iput-object v4, p0, Ltn9/g;->r:Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

    .line 51577085
    .line 51577086
    new-instance v5, Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 51577087
    .line 51577088
    invoke-direct {v5, v6, p0}, Lcom/kwai/imsdk/msg/KwaiMsgDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V

    .line 51577089
    .line 51577090
    .line 51577091
    iput-object v5, p0, Ltn9/g;->s:Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 51577092
    .line 51577093
    new-instance v6, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 51577094
    .line 51577095
    invoke-direct {v6, v7, p0}, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V

    .line 51577096
    .line 51577097
    .line 51577098
    iput-object v6, p0, Ltn9/g;->t:Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 51577099
    .line 51577100
    new-instance v7, Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

    .line 51577101
    .line 51577102
    invoke-direct {v7, v8, p0}, Lcom/kwai/imsdk/data/RetryDatabaseModelDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V

    .line 51577103
    .line 51577104
    .line 51577105
    iput-object v7, p0, Ltn9/g;->u:Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

    .line 51577106
    .line 51577107
    new-instance v8, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

    .line 51577108
    .line 51577109
    invoke-direct {v8, p3, p0}, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V

    .line 51577110
    .line 51577111
    .line 51577112
    iput-object v8, p0, Ltn9/g;->v:Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

    .line 51577113
    .line 51577114
    const-class p3, Lcom/kwai/imsdk/d;

    .line 51577115
    .line 51577116
    invoke-virtual {p0, p3, p2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51577117
    .line 51577118
    .line 51577119
    const-class p2, Lso9/a;

    .line 51577120
    .line 51577121
    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51577122
    .line 51577123
    .line 51577124
    const-class p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 51577125
    .line 51577126
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51577127
    .line 51577128
    .line 51577129
    const-class p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 51577130
    .line 51577131
    invoke-virtual {p0, p1, v1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51577132
    .line 51577133
    .line 51577134
    const-class p1, Lsp9/a;

    .line 51577135
    .line 51577136
    invoke-virtual {p0, p1, v2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51577137
    .line 51577138
    .line 51577139
    const-class p1, Lyp9/a;

    .line 51577140
    .line 51577141
    invoke-virtual {p0, p1, v3}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51577142
    .line 51577143
    .line 51577144
    const-class p1, Lso9/b;

    .line 51577145
    .line 51577146
    invoke-virtual {p0, p1, v4}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51577147
    .line 51577148
    .line 51577149
    const-class p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51577150
    .line 51577151
    invoke-virtual {p0, p1, v5}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51577152
    .line 51577153
    .line 51577154
    const-class p1, Lso9/c;

    .line 51577155
    .line 51577156
    invoke-virtual {p0, p1, v6}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51577157
    .line 51577158
    .line 51577159
    const-class p1, Lao9/c;

    .line 51577160
    .line 51577161
    invoke-virtual {p0, p1, v7}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51577162
    .line 51577163
    .line 51577164
    const-class p1, Lzp9/b;

    .line 51577165
    .line 51577166
    invoke-virtual {p0, p1, v8}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51577167
    .line 51577168
    .line 51577169
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/imsdk/internal/entity/KeyValueDao;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltn9/g;->m:Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lcom/kwai/imsdk/KwaiConversationDao;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltn9/g;->l:Lcom/kwai/imsdk/KwaiConversationDao;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltn9/g;->o:Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltn9/g;->p:Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltn9/g;->q:Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Lcom/kwai/imsdk/msg/KwaiMsgDao;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltn9/g;->s:Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltn9/g;->t:Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Lcom/kwai/imsdk/data/RetryDatabaseModelDao;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltn9/g;->u:Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltn9/g;->v:Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

    .line 65537
    .line 65538
    return-object v0
.end method
