.class public final synthetic Lqnh/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqnh/r;->b:I

    iput-boolean p2, p0, Lqnh/r;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    iget v0, p0, Lqnh/r;->b:I

    .line 17235969
    .line 17235970
    iget-boolean v1, p0, Lqnh/r;->c:Z

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/util/List;

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    if-eqz v2, :cond_3

    .line 17235983
    .line 17235984
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    check-cast v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;

    .line 17235989
    .line 17235990
    const/4 v3, 0x1

    .line 17235991
    const/4 v4, 0x0

    .line 17235992
    const-string v5, "MusicHistoryUtils"

    .line 17235993
    .line 17235994
    if-ne v0, v3, :cond_1

    .line 17235995
    .line 17235996
    iget v3, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicType:I

    .line 17235997
    .line 17235998
    sget-object v6, Lcom/kuaishou/android/model/music/MusicType;->KARA:Lcom/kuaishou/android/model/music/MusicType;

    .line 17235999
    .line 17236000
    invoke-virtual {v6}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v6

    .line 17236004
    if-ne v3, v6, :cond_1

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v7, "remove kara : "

    .line 17236019
    .line 17236020
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    iget-object v2, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicId:Ljava/lang/String;

    .line 17236024
    .line 17236025
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v2

    .line 17236032
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236033
    .line 17236034
    invoke-virtual {v3, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_1
    iget v3, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicType:I

    .line 17236039
    .line 17236040
    sget-object v6, Lcom/kuaishou/android/model/music/MusicType;->BAIDU:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236041
    .line 17236042
    invoke-virtual {v6}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v6

    .line 17236046
    if-ne v3, v6, :cond_2

    .line 17236047
    .line 17236048
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v3

    .line 17236055
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236058
    .line 17236059
    .line 17236060
    const-string v7, "remove baidu : "

    .line 17236061
    .line 17236062
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236063
    .line 17236064
    .line 17236065
    iget-object v2, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicId:Ljava/lang/String;

    .line 17236066
    .line 17236067
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v2

    .line 17236074
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236075
    .line 17236076
    invoke-virtual {v3, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236077
    .line 17236078
    .line 17236079
    goto :goto_0

    .line 17236080
    :cond_2
    iget v3, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicType:I

    .line 17236081
    .line 17236082
    sget-object v6, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236083
    .line 17236084
    invoke-virtual {v6}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v6

    .line 17236088
    if-ne v3, v6, :cond_0

    .line 17236089
    .line 17236090
    if-eqz v1, :cond_0

    .line 17236091
    .line 17236092
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v3

    .line 17236099
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236100
    .line 17236101
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236102
    .line 17236103
    .line 17236104
    const-string v7, "remove local : "

    .line 17236105
    .line 17236106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236107
    .line 17236108
    .line 17236109
    iget-object v2, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicId:Ljava/lang/String;

    .line 17236110
    .line 17236111
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v2

    .line 17236118
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236119
    .line 17236120
    invoke-virtual {v3, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236121
    .line 17236122
    .line 17236123
    goto/16 :goto_0

    .line 17236124
    .line 17236125
    :cond_3
    return-void
.end method
