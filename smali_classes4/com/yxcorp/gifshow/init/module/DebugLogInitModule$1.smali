.class public Lcom/yxcorp/gifshow/init/module/DebugLogInitModule$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lco7/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 52559872
    const-class v4, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule$1;

    .line 52559873
    .line 52559874
    const-string v5, "1"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52559888
    .line 52559889
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52559890
    .line 52559891
    .line 52559892
    move-result-object v0

    .line 52559893
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559894
    .line 52559895
    .line 52559896
    move-result v0

    .line 52559897
    if-eqz v0, :cond_5

    .line 52559898
    .line 52559899
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 52559900
    .line 52559901
    .line 52559902
    move-result-object v0

    .line 52559903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52559904
    .line 52559905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559906
    .line 52559907
    .line 52559908
    const-string v2, "ks://"

    .line 52559909
    .line 52559910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559911
    .line 52559912
    .line 52559913
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559914
    .line 52559915
    .line 52559916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559917
    .line 52559918
    .line 52559919
    move-result-object v1

    .line 52559920
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52559921
    .line 52559922
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559923
    .line 52559924
    .line 52559925
    const-string v3, "uid = "

    .line 52559926
    .line 52559927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559928
    .line 52559929
    .line 52559930
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559931
    .line 52559932
    .line 52559933
    const-string p1, "  signal = "

    .line 52559934
    .line 52559935
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559936
    .line 52559937
    .line 52559938
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559939
    .line 52559940
    .line 52559941
    const-string p1, " extra = "

    .line 52559942
    .line 52559943
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559944
    .line 52559945
    .line 52559946
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559947
    .line 52559948
    .line 52559949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559950
    .line 52559951
    .line 52559952
    move-result-object p1

    .line 52559953
    const/4 p2, 0x0

    .line 52559954
    new-array v2, p2, [Ljava/lang/Object;

    .line 52559955
    .line 52559956
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559957
    .line 52559958
    .line 52559959
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52559960
    .line 52559961
    new-instance v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule$1$1;

    .line 52559962
    .line 52559963
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule$1$1;-><init>(Lcom/yxcorp/gifshow/init/module/DebugLogInitModule$1;)V

    .line 52559964
    .line 52559965
    .line 52559966
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 52559967
    .line 52559968
    .line 52559969
    move-result-object v0

    .line 52559970
    invoke-virtual {p1, p3, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52559971
    .line 52559972
    .line 52559973
    move-result-object p1

    .line 52559974
    check-cast p1, Ljava/util/Map;

    .line 52559975
    .line 52559976
    const-string v0, "type"

    .line 52559977
    .line 52559978
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52559979
    .line 52559980
    .line 52559981
    move-result v1

    .line 52559982
    if-eqz v1, :cond_1

    .line 52559983
    .line 52559984
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559985
    .line 52559986
    .line 52559987
    move-result-object v0

    .line 52559988
    check-cast v0, Ljava/lang/String;

    .line 52559989
    .line 52559990
    goto :goto_0

    .line 52559991
    :cond_1
    const/4 v0, 0x0

    .line 52559992
    :goto_0
    invoke-static {v0}, Lcom/kwai/framework/debuglog/RetrieveType;->toEnum(Ljava/lang/String;)Lcom/kwai/framework/debuglog/RetrieveType;

    .line 52559993
    .line 52559994
    .line 52559995
    move-result-object v7

    .line 52559996
    if-eqz v7, :cond_4

    .line 52559997
    .line 52559998
    sget-object v8, Ljz8/a;->B:Landroid/app/Application;

    .line 52559999
    .line 52560000
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560001
    .line 52560002
    .line 52560003
    move-result-object p3

    .line 52560004
    sget-object v0, Li09/r;->a:Ljava/util/Set;

    .line 52560005
    .line 52560006
    const-class v5, Li09/r;

    .line 52560007
    .line 52560008
    const/4 v4, 0x0

    .line 52560009
    const-string v6, "1"

    .line 52560010
    .line 52560011
    move-object v0, v8

    .line 52560012
    move-object v1, v7

    .line 52560013
    move-object v2, p3

    .line 52560014
    move-object v3, p1

    .line 52560015
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560016
    .line 52560017
    .line 52560018
    move-result v0

    .line 52560019
    if-eqz v0, :cond_2

    .line 52560020
    .line 52560021
    goto/16 :goto_1

    .line 52560022
    .line 52560023
    :cond_2
    sget-object v0, Li09/r;->a:Ljava/util/Set;

    .line 52560024
    .line 52560025
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52560026
    .line 52560027
    .line 52560028
    move-result v0

    .line 52560029
    const-string v1, "Type "

    .line 52560030
    .line 52560031
    const-string v2, "OatFile"

    .line 52560032
    .line 52560033
    if-eqz v0, :cond_3

    .line 52560034
    .line 52560035
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 52560036
    .line 52560037
    .line 52560038
    move-result-object p1

    .line 52560039
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52560040
    .line 52560041
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560042
    .line 52560043
    .line 52560044
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560045
    .line 52560046
    .line 52560047
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560048
    .line 52560049
    .line 52560050
    const-string v0, "in progress to ignore"

    .line 52560051
    .line 52560052
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560053
    .line 52560054
    .line 52560055
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560056
    .line 52560057
    .line 52560058
    move-result-object p3

    .line 52560059
    new-array p2, p2, [Ljava/lang/Object;

    .line 52560060
    .line 52560061
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560062
    .line 52560063
    .line 52560064
    goto :goto_1

    .line 52560065
    :cond_3
    sget-object v0, Li09/r;->a:Ljava/util/Set;

    .line 52560066
    .line 52560067
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52560068
    .line 52560069
    .line 52560070
    :try_start_0
    invoke-static {v8, v7, p1}, Lcom/kwai/framework/debuglog/l;->b(Landroid/content/Context;Lcom/kwai/framework/debuglog/RetrieveType;Ljava/util/Map;)Ljava/io/File;

    .line 52560071
    .line 52560072
    .line 52560073
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560074
    sget-object v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->APP_DEBUG_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 52560075
    .line 52560076
    iget v0, v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->mType:I

    .line 52560077
    .line 52560078
    const-string v3, "zip"

    .line 52560079
    .line 52560080
    invoke-static {p1, v0, p3, v3}, Lcom/kwai/framework/fileuploader/UploadUtils;->uploadFile(Ljava/io/File;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52560081
    .line 52560082
    .line 52560083
    move-result-object p3

    .line 52560084
    new-instance v0, Li09/p;

    .line 52560085
    .line 52560086
    invoke-direct {v0, v7}, Li09/p;-><init>(Lcom/kwai/framework/debuglog/RetrieveType;)V

    .line 52560087
    .line 52560088
    .line 52560089
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 52560090
    .line 52560091
    .line 52560092
    move-result-object p3

    .line 52560093
    new-instance v0, Li09/q;

    .line 52560094
    .line 52560095
    invoke-direct {v0, p1}, Li09/q;-><init>(Ljava/io/File;)V

    .line 52560096
    .line 52560097
    .line 52560098
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52560099
    .line 52560100
    .line 52560101
    move-result-object p1

    .line 52560102
    invoke-virtual {p3, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52560103
    .line 52560104
    .line 52560105
    move-result-object p1

    .line 52560106
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 52560107
    .line 52560108
    .line 52560109
    move-result-object p3

    .line 52560110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560111
    .line 52560112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560113
    .line 52560114
    .line 52560115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560116
    .line 52560117
    .line 52560118
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560119
    .line 52560120
    .line 52560121
    const-string v1, " isDisposed "

    .line 52560122
    .line 52560123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560124
    .line 52560125
    .line 52560126
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 52560127
    .line 52560128
    .line 52560129
    move-result p1

    .line 52560130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560131
    .line 52560132
    .line 52560133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560134
    .line 52560135
    .line 52560136
    move-result-object p1

    .line 52560137
    new-array p2, p2, [Ljava/lang/Object;

    .line 52560138
    .line 52560139
    invoke-virtual {p3, v2, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560140
    .line 52560141
    .line 52560142
    goto :goto_1

    .line 52560143
    :catch_0
    move-exception p1

    .line 52560144
    sget-object p3, Li09/r;->a:Ljava/util/Set;

    .line 52560145
    .line 52560146
    invoke-interface {p3, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 52560147
    .line 52560148
    .line 52560149
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 52560150
    .line 52560151
    .line 52560152
    move-result-object p3

    .line 52560153
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52560154
    .line 52560155
    .line 52560156
    move-result-object p1

    .line 52560157
    new-array p2, p2, [Ljava/lang/Object;

    .line 52560158
    .line 52560159
    invoke-virtual {p3, v2, p1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560160
    .line 52560161
    .line 52560162
    goto :goto_1

    .line 52560163
    :cond_4
    const p1, 0x31e909fc

    .line 52560164
    .line 52560165
    .line 52560166
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52560167
    .line 52560168
    .line 52560169
    move-result-object p1

    .line 52560170
    check-cast p1, Ls79/a;

    .line 52560171
    .line 52560172
    invoke-interface {p1}, Ls79/a;->d()V

    .line 52560173
    .line 52560174
    .line 52560175
    :cond_5
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule$1;

    .line 52560176
    .line 52560177
    const-string p2, "1"

    .line 52560178
    .line 52560179
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52560180
    .line 52560181
    .line 52560182
    return-void
.end method
