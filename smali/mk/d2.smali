.class public Lmk/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpk9/f$b;


# instance fields
.field public final synthetic a:Lju8/g;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public constructor <init>(Lju8/g;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lmk/d2;->a:Lju8/g;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lmk/d2;->b:Landroid/app/Activity;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lmk/d2;->c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lmk/d2;->d:Lvk7/h;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lmk/d2;->d(Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 18546688
    iget-object p1, p0, Lmk/d2;->d:Lvk7/h;

    .line 18546689
    .line 18546690
    new-instance v0, Landroid/os/Bundle;

    .line 18546691
    .line 18546692
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18546693
    .line 18546694
    .line 18546695
    const/4 v1, 0x2

    .line 18546696
    const-string v2, "so download error"

    .line 18546697
    .line 18546698
    invoke-interface {p1, v1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lpk9/h;->a(Lpk9/f$b;)Z

    move-result v0

    return v0
.end method

.method public d(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    iget-object p1, p0, Lmk/d2;->a:Lju8/g;

    .line 21757953
    .line 21757954
    iget-object v0, p0, Lmk/d2;->b:Landroid/app/Activity;

    .line 21757955
    .line 21757956
    iget-object v1, p0, Lmk/d2;->c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;

    .line 21757957
    .line 21757958
    iget-object v2, p0, Lmk/d2;->d:Lvk7/h;

    .line 21757959
    .line 21757960
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v3

    .line 21757964
    const/4 v4, 0x0

    .line 21757965
    new-array v5, v4, [Ljava/lang/Object;

    .line 21757966
    .line 21757967
    const-string v6, "JsPublishFun"

    .line 21757968
    .line 21757969
    const-string v7, "resumeVideoUpload: "

    .line 21757970
    .line 21757971
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757972
    .line 21757973
    .line 21757974
    const/4 v3, 0x1

    .line 21757975
    new-array v5, v3, [Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 21757976
    .line 21757977
    sget-object v7, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 21757978
    .line 21757979
    aput-object v7, v5, v4

    .line 21757980
    .line 21757981
    invoke-interface {p1, v5}, Lju8/g;->J5([Lcom/yxcorp/gifshow/postwork/PostStatus;)Ljava/util/List;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v5

    .line 21757985
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v7

    .line 21757989
    const/4 v8, 0x2

    .line 21757990
    if-eqz v7, :cond_0

    .line 21757991
    .line 21757992
    new-instance p1, Landroid/os/Bundle;

    .line 21757993
    .line 21757994
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21757995
    .line 21757996
    .line 21757997
    const-string v0, "resume error"

    .line 21757998
    .line 21757999
    invoke-interface {v2, v8, v0, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 21758000
    .line 21758001
    .line 21758002
    goto/16 :goto_2

    .line 21758003
    .line 21758004
    :cond_0
    if-nez v0, :cond_1

    .line 21758005
    .line 21758006
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object p1

    .line 21758010
    new-array v0, v4, [Ljava/lang/Object;

    .line 21758011
    .line 21758012
    const-string v1, "resumeVideoUpload: activity is null"

    .line 21758013
    .line 21758014
    invoke-virtual {p1, v6, v1, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758015
    .line 21758016
    .line 21758017
    goto :goto_2

    .line 21758018
    :cond_1
    invoke-static {v0, p1}, Lcy8/h0;->b(Landroid/app/Activity;Lju8/g;)Lcy8/h0;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v0

    .line 21758022
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;->mTaskIdList:Ljava/util/List;

    .line 21758023
    .line 21758024
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v1

    .line 21758028
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v6

    .line 21758032
    if-eqz v6, :cond_6

    .line 21758033
    .line 21758034
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v6

    .line 21758038
    check-cast v6, Ljava/lang/String;

    .line 21758039
    .line 21758040
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v7

    .line 21758044
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v9

    .line 21758048
    const-string v10, ""

    .line 21758049
    .line 21758050
    if-eqz v9, :cond_5

    .line 21758051
    .line 21758052
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v9

    .line 21758056
    check-cast v9, Lmv8/a;

    .line 21758057
    .line 21758058
    invoke-interface {v9}, Lmv8/a;->getSessionId()Ljava/lang/String;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v11

    .line 21758062
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758063
    .line 21758064
    .line 21758065
    move-result v11

    .line 21758066
    if-eqz v11, :cond_3

    .line 21758067
    .line 21758068
    new-instance v7, Lcom/kwai/feature/post/api/feature/bridge/JsVideoResumeDataResult;

    .line 21758069
    .line 21758070
    invoke-direct {v7, v3, v10, v6}, Lcom/kwai/feature/post/api/feature/bridge/JsVideoResumeDataResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21758071
    .line 21758072
    .line 21758073
    invoke-interface {v2, v7}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21758074
    .line 21758075
    .line 21758076
    invoke-interface {v9}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v7

    .line 21758080
    invoke-interface {v7}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getFilePath()Ljava/lang/String;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object v7

    .line 21758084
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758085
    .line 21758086
    .line 21758087
    move-result v7

    .line 21758088
    if-nez v7, :cond_4

    .line 21758089
    .line 21758090
    invoke-interface {v9}, Lmv8/a;->getId()I

    .line 21758091
    .line 21758092
    .line 21758093
    move-result v7

    .line 21758094
    invoke-interface {p1, v7, v4, v3}, Lju8/g;->N1(IZZ)Z

    .line 21758095
    .line 21758096
    .line 21758097
    const/4 v7, 0x0

    .line 21758098
    invoke-static {v0, v6, v2, v7}, Lcom/feature/post/bridge/n;->a(Lcy8/h0;Ljava/lang/String;Lvk7/h;Lpk/d1;)V

    .line 21758099
    .line 21758100
    .line 21758101
    :cond_4
    const/4 v7, 0x1

    .line 21758102
    goto :goto_1

    .line 21758103
    :cond_5
    const/4 v7, 0x0

    .line 21758104
    :goto_1
    if-nez v7, :cond_2

    .line 21758105
    .line 21758106
    new-instance v7, Lcom/kwai/feature/post/api/feature/bridge/JsVideoResumeDataResult;

    .line 21758107
    .line 21758108
    const-string v9, "\u91cd\u8bd5\u5931\u8d25"

    .line 21758109
    .line 21758110
    invoke-direct {v7, v8, v9, v6}, Lcom/kwai/feature/post/api/feature/bridge/JsVideoResumeDataResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21758111
    .line 21758112
    .line 21758113
    new-instance v6, Landroid/os/Bundle;

    .line 21758114
    .line 21758115
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 21758116
    .line 21758117
    .line 21758118
    const-string v9, "bundle_result"

    .line 21758119
    .line 21758120
    invoke-static {v6, v9, v7}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21758121
    .line 21758122
    .line 21758123
    invoke-interface {v2, v8, v10, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 21758124
    .line 21758125
    .line 21758126
    goto :goto_0

    .line 21758127
    :cond_6
    :goto_2
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lpk9/h;->c(Lpk9/f$b;F)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
