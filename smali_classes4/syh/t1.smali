.class public final synthetic Lsyh/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsyh/y;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lsyh/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/t1;->b:Lsyh/y;

    iput p2, p0, Lsyh/t1;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v7, v0, Lsyh/t1;->b:Lsyh/y;

    .line 17235971
    .line 17235972
    iget v8, v0, Lsyh/t1;->c:I

    .line 17235973
    .line 17235974
    move-object/from16 v9, p1

    .line 17235975
    .line 17235976
    check-cast v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 17235977
    .line 17235978
    sget-object v10, Lsyh/l1;->a:Lsyh/l1;

    .line 17235979
    .line 17235980
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    const-class v1, Lsyh/l1;

    .line 17235984
    .line 17235985
    const-string v2, "3"

    .line 17235986
    .line 17235987
    move-object v3, v10

    .line 17235988
    move-object v4, v7

    .line 17235989
    move-object v5, v9

    .line 17235990
    move v6, v8

    .line 17235991
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_0

    .line 17235996
    .line 17235997
    goto/16 :goto_2

    .line 17235998
    .line 17235999
    :cond_0
    const-string v11, "track"

    .line 17236000
    .line 17236001
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {v9}, Lcom/yxcorp/gifshow/photoad/g0;->g(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_6

    .line 17236009
    .line 17236010
    const-class v1, Lsyh/l1;

    .line 17236011
    .line 17236012
    const-string v2, "1"

    .line 17236013
    .line 17236014
    invoke-static {v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236019
    .line 17236020
    if-eq v1, v2, :cond_1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    sget-object v1, Lsyh/l1;->b:Ltek/u;

    .line 17236024
    .line 17236025
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 17236030
    .line 17236031
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    const/4 v12, 0x0

    .line 17236036
    const-string v13, "PhotoAdvertisementMmaTrackingReporter"

    .line 17236037
    .line 17236038
    if-eqz v1, :cond_5

    .line 17236039
    .line 17236040
    iget v1, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 17236041
    .line 17236042
    if-ne v1, v8, :cond_6

    .line 17236043
    .line 17236044
    const-class v1, Lsyh/l1;

    .line 17236045
    .line 17236046
    const-string v2, "2"

    .line 17236047
    .line 17236048
    move-object v3, v10

    .line 17236049
    move-object v4, v7

    .line 17236050
    move-object v5, v9

    .line 17236051
    move v6, v8

    .line 17236052
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v1

    .line 17236056
    if-eqz v1, :cond_2

    .line 17236057
    .line 17236058
    goto :goto_2

    .line 17236059
    :cond_2
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    iget v1, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mRequestType:I

    .line 17236063
    .line 17236064
    const/4 v2, 0x1

    .line 17236065
    if-ne v1, v2, :cond_4

    .line 17236066
    .line 17236067
    iget v1, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 17236068
    .line 17236069
    if-eq v1, v8, :cond_3

    .line 17236070
    .line 17236071
    goto :goto_1

    .line 17236072
    :cond_3
    const-wide/16 v15, 0x0

    .line 17236073
    .line 17236074
    const-wide/16 v17, 0x0

    .line 17236075
    .line 17236076
    const/16 v19, 0x1e

    .line 17236077
    .line 17236078
    const/16 v20, 0x6

    .line 17236079
    .line 17236080
    const/16 v21, 0x0

    .line 17236081
    .line 17236082
    const-string v14, "commercial_mma"

    .line 17236083
    .line 17236084
    invoke-static/range {v14 .. v21}, Ld0e/a;->e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v1

    .line 17236088
    invoke-virtual {v1}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v1

    .line 17236092
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17236093
    .line 17236094
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v1

    .line 17236098
    new-instance v2, Lsyh/k1;

    .line 17236099
    .line 17236100
    invoke-direct {v2, v8, v7, v9}, Lsyh/k1;-><init>(ILsyh/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;)V

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236104
    .line 17236105
    .line 17236106
    goto :goto_2

    .line 17236107
    :cond_4
    :goto_1
    new-array v1, v12, [Ljava/lang/Object;

    .line 17236108
    .line 17236109
    const-string v2, "type of track not equal to actionType"

    .line 17236110
    .line 17236111
    invoke-static {v13, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236112
    .line 17236113
    .line 17236114
    goto :goto_2

    .line 17236115
    :cond_5
    new-array v1, v12, [Ljava/lang/Object;

    .line 17236116
    .line 17236117
    const-string v2, "\u4e0b\u53d1\u4e86MMA\u76d1\u6d4b\u94fe\u63a5\uff0c\u4f46\u662fmma\u5f00\u5173\u5173\u95ed"

    .line 17236118
    .line 17236119
    invoke-static {v13, v2, v1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236120
    .line 17236121
    .line 17236122
    :cond_6
    :goto_2
    return-void
.end method
