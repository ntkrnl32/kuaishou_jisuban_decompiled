.class public final synthetic Lcom/yxcorp/gifshow/music/utils/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/utils/j;->b:Ljava/util/List;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/music/utils/j;->c:J

    iput-object p4, p0, Lcom/yxcorp/gifshow/music/utils/j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/utils/j;->b:Ljava/util/List;

    .line 17235969
    .line 17235970
    iget-wide v1, p0, Lcom/yxcorp/gifshow/music/utils/j;->c:J

    .line 17235971
    .line 17235972
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/utils/j;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/util/List;

    .line 17235975
    .line 17235976
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    new-instance v5, Ljava/util/ArrayList;

    .line 17235982
    .line 17235983
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v6

    .line 17235990
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v7

    .line 17235994
    if-eqz v7, :cond_1

    .line 17235995
    .line 17235996
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v7

    .line 17236000
    check-cast v7, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;

    .line 17236001
    .line 17236002
    iget v8, v7, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicType:I

    .line 17236003
    .line 17236004
    sget-object v9, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236005
    .line 17236006
    invoke-virtual {v9}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v9

    .line 17236010
    if-ne v8, v9, :cond_0

    .line 17236011
    .line 17236012
    iget-object v7, v7, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicId:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_0
    iget-object v8, v7, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicId:Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v8, "$"

    .line 17236024
    .line 17236025
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    iget v7, v7, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicType:I

    .line 17236029
    .line 17236030
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v7, ","

    .line 17236034
    .line 17236035
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v6

    .line 17236043
    if-lez v6, :cond_2

    .line 17236044
    .line 17236045
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v6

    .line 17236049
    add-int/lit8 v6, v6, -0x1

    .line 17236050
    .line 17236051
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v6

    .line 17236058
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236061
    .line 17236062
    .line 17236063
    const-string v8, "local size : "

    .line 17236064
    .line 17236065
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v8

    .line 17236072
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    .line 17236075
    const-string v8, "  total size : "

    .line 17236076
    .line 17236077
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236081
    .line 17236082
    .line 17236083
    move-result p1

    .line 17236084
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    const/4 v7, 0x0

    .line 17236092
    new-array v7, v7, [Ljava/lang/Object;

    .line 17236093
    .line 17236094
    const-string v8, "MusicHistoryUtils"

    .line 17236095
    .line 17236096
    invoke-virtual {v6, v8, p1, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236097
    .line 17236098
    .line 17236099
    const-class p1, Lgx8/f;

    .line 17236100
    .line 17236101
    sget-object v6, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17236102
    .line 17236103
    invoke-static {p1, v6}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object p1

    .line 17236107
    new-instance v6, Lqnh/s;

    .line 17236108
    .line 17236109
    invoke-direct {v6, v5}, Lqnh/s;-><init>(Ljava/util/List;)V

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-virtual {p1, v6}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object p1

    .line 17236116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 17236117
    .line 17236118
    .line 17236119
    move-result v5

    .line 17236120
    if-nez v5, :cond_3

    .line 17236121
    .line 17236122
    new-instance v1, Ljava/util/ArrayList;

    .line 17236123
    .line 17236124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object v1

    .line 17236131
    goto :goto_1

    .line 17236132
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v4

    .line 17236136
    invoke-static {v4, v1, v2, v3}, Lcom/yxcorp/gifshow/music/utils/m;->g(Ljava/lang/String;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object v1

    .line 17236140
    :goto_1
    new-instance v2, Lqnh/q;

    .line 17236141
    .line 17236142
    invoke-direct {v2, v0}, Lqnh/q;-><init>(Ljava/util/List;)V

    .line 17236143
    .line 17236144
    .line 17236145
    invoke-static {p1, v1, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object p1

    .line 17236149
    return-object p1
.end method
