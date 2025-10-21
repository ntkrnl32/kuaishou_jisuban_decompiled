.class public final Llpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llpg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llpg/a;

    invoke-direct {v0}, Llpg/a;-><init>()V

    sput-object v0, Llpg/a;->a:Llpg/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final b([I)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Llpg/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lkotlin/Pair;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const/4 v0, 0x0

    .line 17235985
    if-eqz p0, :cond_7

    .line 17235986
    .line 17235987
    array-length v1, p0

    .line 17235988
    const/4 v2, 0x1

    .line 17235989
    if-nez v1, :cond_1

    .line 17235990
    .line 17235991
    const/4 v1, 0x1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const/4 v1, 0x0

    .line 17235994
    :goto_0
    if-eqz v1, :cond_2

    .line 17235995
    .line 17235996
    goto :goto_3

    .line 17235997
    :cond_2
    invoke-static {}, Llpg/b;->c()Ljava/util/List;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    if-eqz v1, :cond_6

    .line 17236002
    .line 17236003
    array-length v3, p0

    .line 17236004
    sub-int/2addr v3, v2

    .line 17236005
    :goto_1
    const/4 v4, -0x1

    .line 17236006
    if-ge v4, v3, :cond_6

    .line 17236007
    .line 17236008
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v4

    .line 17236012
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v5

    .line 17236016
    if-eqz v5, :cond_5

    .line 17236017
    .line 17236018
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v5

    .line 17236022
    check-cast v5, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;

    .line 17236023
    .line 17236024
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getLevel()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v6

    .line 17236028
    add-int/lit8 v7, v3, 0x1

    .line 17236029
    .line 17236030
    if-ne v6, v7, :cond_3

    .line 17236031
    .line 17236032
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getTagIds()[I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v6

    .line 17236036
    if-eqz v6, :cond_4

    .line 17236037
    .line 17236038
    aget v7, p0, v3

    .line 17236039
    .line 17236040
    invoke-static {v6, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v6

    .line 17236044
    if-ne v6, v2, :cond_4

    .line 17236045
    .line 17236046
    const/4 v6, 0x1

    .line 17236047
    goto :goto_2

    .line 17236048
    :cond_4
    const/4 v6, 0x0

    .line 17236049
    :goto_2
    if-eqz v6, :cond_3

    .line 17236050
    .line 17236051
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getContents()Ljava/util/List;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v6

    .line 17236055
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v6

    .line 17236059
    if-nez v6, :cond_3

    .line 17236060
    .line 17236061
    new-instance v0, Lkotlin/Pair;

    .line 17236062
    .line 17236063
    aget p0, p0, v3

    .line 17236064
    .line 17236065
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p0

    .line 17236069
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getContents()Ljava/util/List;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v1

    .line 17236073
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236074
    .line 17236075
    .line 17236076
    return-object v0

    .line 17236077
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 17236078
    .line 17236079
    goto :goto_1

    .line 17236080
    :cond_6
    new-instance p0, Lkotlin/Pair;

    .line 17236081
    .line 17236082
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v0

    .line 17236086
    invoke-static {}, Llpg/b;->b()Ljava/util/List;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v1

    .line 17236090
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236091
    .line 17236092
    .line 17236093
    return-object p0

    .line 17236094
    :cond_7
    :goto_3
    new-instance p0, Lkotlin/Pair;

    .line 17236095
    .line 17236096
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v0

    .line 17236100
    invoke-static {}, Llpg/b;->b()Ljava/util/List;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v1

    .line 17236104
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236105
    .line 17236106
    .line 17236107
    return-object p0
.end method

.method public static final c([II)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Llpg/a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Lkotlin/Pair;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    if-nez p1, :cond_1

    .line 34603025
    .line 34603026
    invoke-static {p0}, Llpg/a;->b([I)Lkotlin/Pair;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p0

    .line 34603030
    return-object p0

    .line 34603031
    :cond_1
    const/4 v0, 0x2

    .line 34603032
    const/4 v1, 0x0

    .line 34603033
    if-ne p1, v0, :cond_2

    .line 34603034
    .line 34603035
    new-instance p0, Lkotlin/Pair;

    .line 34603036
    .line 34603037
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p1

    .line 34603041
    invoke-static {}, Llpg/b;->f()Ljava/util/List;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v0

    .line 34603045
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603046
    .line 34603047
    .line 34603048
    return-object p0

    .line 34603049
    :cond_2
    if-eqz p0, :cond_9

    .line 34603050
    .line 34603051
    array-length p1, p0

    .line 34603052
    const/4 v0, 0x1

    .line 34603053
    if-nez p1, :cond_3

    .line 34603054
    .line 34603055
    const/4 p1, 0x1

    .line 34603056
    goto :goto_0

    .line 34603057
    :cond_3
    const/4 p1, 0x0

    .line 34603058
    :goto_0
    if-eqz p1, :cond_4

    .line 34603059
    .line 34603060
    goto :goto_3

    .line 34603061
    :cond_4
    invoke-static {}, Llpg/b;->c()Ljava/util/List;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p1

    .line 34603065
    if-eqz p1, :cond_8

    .line 34603066
    .line 34603067
    array-length v2, p0

    .line 34603068
    sub-int/2addr v2, v0

    .line 34603069
    :goto_1
    const/4 v3, -0x1

    .line 34603070
    if-ge v3, v2, :cond_8

    .line 34603071
    .line 34603072
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v3

    .line 34603076
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v4

    .line 34603080
    if-eqz v4, :cond_7

    .line 34603081
    .line 34603082
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v4

    .line 34603086
    check-cast v4, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;

    .line 34603087
    .line 34603088
    invoke-virtual {v4}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getLevel()I

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v5

    .line 34603092
    add-int/lit8 v6, v2, 0x1

    .line 34603093
    .line 34603094
    if-ne v5, v6, :cond_5

    .line 34603095
    .line 34603096
    invoke-virtual {v4}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getTagIds()[I

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v5

    .line 34603100
    if-eqz v5, :cond_6

    .line 34603101
    .line 34603102
    aget v6, p0, v2

    .line 34603103
    .line 34603104
    invoke-static {v5, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v5

    .line 34603108
    if-ne v5, v0, :cond_6

    .line 34603109
    .line 34603110
    const/4 v5, 0x1

    .line 34603111
    goto :goto_2

    .line 34603112
    :cond_6
    const/4 v5, 0x0

    .line 34603113
    :goto_2
    if-eqz v5, :cond_5

    .line 34603114
    .line 34603115
    invoke-virtual {v4}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getContents()Ljava/util/List;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v5

    .line 34603119
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v5

    .line 34603123
    if-nez v5, :cond_5

    .line 34603124
    .line 34603125
    new-instance p1, Lkotlin/Pair;

    .line 34603126
    .line 34603127
    aget p0, p0, v2

    .line 34603128
    .line 34603129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p0

    .line 34603133
    invoke-virtual {v4}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getContents()Ljava/util/List;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v0

    .line 34603137
    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603138
    .line 34603139
    .line 34603140
    return-object p1

    .line 34603141
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 34603142
    .line 34603143
    goto :goto_1

    .line 34603144
    :cond_8
    new-instance p0, Lkotlin/Pair;

    .line 34603145
    .line 34603146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p1

    .line 34603150
    invoke-static {}, Llpg/b;->f()Ljava/util/List;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v0

    .line 34603154
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603155
    .line 34603156
    .line 34603157
    return-object p0

    .line 34603158
    :cond_9
    :goto_3
    new-instance p0, Lkotlin/Pair;

    .line 34603159
    .line 34603160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    invoke-static {}, Llpg/b;->f()Ljava/util/List;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v0

    .line 34603168
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603169
    .line 34603170
    .line 34603171
    return-object p0
.end method

.method public static final d([I)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Llpg/a;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "3"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    if-eq v1, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lkotlin/Pair;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    const/4 v1, 0x0

    .line 17235985
    if-eqz p0, :cond_b

    .line 17235986
    .line 17235987
    array-length v3, p0

    .line 17235988
    const/4 v4, 0x1

    .line 17235989
    if-nez v3, :cond_1

    .line 17235990
    .line 17235991
    const/4 v3, 0x1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const/4 v3, 0x0

    .line 17235994
    :goto_0
    if-eqz v3, :cond_2

    .line 17235995
    .line 17235996
    goto/16 :goto_5

    .line 17235997
    .line 17235998
    :cond_2
    const-class v3, Llpg/b;

    .line 17235999
    .line 17236000
    const-string v5, "5"

    .line 17236001
    .line 17236002
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    if-eq v2, v0, :cond_3

    .line 17236007
    .line 17236008
    check-cast v2, Ljava/util/List;

    .line 17236009
    .line 17236010
    goto :goto_2

    .line 17236011
    :cond_3
    invoke-static {}, Llpg/b;->a()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-nez v0, :cond_4

    .line 17236016
    .line 17236017
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    goto :goto_2

    .line 17236022
    :cond_4
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    if-eqz v0, :cond_6

    .line 17236027
    .line 17236028
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v2

    .line 17236032
    if-nez v2, :cond_5

    .line 17236033
    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_5
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomPhotoTagTextMappingsV2()Ljava/util/List;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    goto :goto_2

    .line 17236044
    :cond_6
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    :goto_2
    if-eqz v2, :cond_a

    .line 17236049
    .line 17236050
    array-length v0, p0

    .line 17236051
    sub-int/2addr v0, v4

    .line 17236052
    :goto_3
    const/4 v3, -0x1

    .line 17236053
    if-ge v3, v0, :cond_a

    .line 17236054
    .line 17236055
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v3

    .line 17236059
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v5

    .line 17236063
    if-eqz v5, :cond_9

    .line 17236064
    .line 17236065
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v5

    .line 17236069
    check-cast v5, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;

    .line 17236070
    .line 17236071
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getLevel()I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v6

    .line 17236075
    add-int/lit8 v7, v0, 0x1

    .line 17236076
    .line 17236077
    if-ne v6, v7, :cond_7

    .line 17236078
    .line 17236079
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getTagIds()[I

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v6

    .line 17236083
    if-eqz v6, :cond_8

    .line 17236084
    .line 17236085
    aget v7, p0, v0

    .line 17236086
    .line 17236087
    invoke-static {v6, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 17236088
    .line 17236089
    .line 17236090
    move-result v6

    .line 17236091
    if-ne v6, v4, :cond_8

    .line 17236092
    .line 17236093
    const/4 v6, 0x1

    .line 17236094
    goto :goto_4

    .line 17236095
    :cond_8
    const/4 v6, 0x0

    .line 17236096
    :goto_4
    if-eqz v6, :cond_7

    .line 17236097
    .line 17236098
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getContents()Ljava/util/List;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v6

    .line 17236102
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236103
    .line 17236104
    .line 17236105
    move-result v6

    .line 17236106
    if-nez v6, :cond_7

    .line 17236107
    .line 17236108
    new-instance v1, Lkotlin/Pair;

    .line 17236109
    .line 17236110
    aget p0, p0, v0

    .line 17236111
    .line 17236112
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object p0

    .line 17236116
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getContents()Ljava/util/List;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v0

    .line 17236120
    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236121
    .line 17236122
    .line 17236123
    return-object v1

    .line 17236124
    :cond_9
    add-int/lit8 v0, v0, -0x1

    .line 17236125
    .line 17236126
    goto :goto_3

    .line 17236127
    :cond_a
    new-instance p0, Lkotlin/Pair;

    .line 17236128
    .line 17236129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v0

    .line 17236133
    invoke-static {}, Llpg/b;->b()Ljava/util/List;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v1

    .line 17236137
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236138
    .line 17236139
    .line 17236140
    return-object p0

    .line 17236141
    :cond_b
    :goto_5
    new-instance p0, Lkotlin/Pair;

    .line 17236142
    .line 17236143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v0

    .line 17236147
    invoke-static {}, Llpg/b;->b()Ljava/util/List;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v1

    .line 17236151
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236152
    .line 17236153
    .line 17236154
    return-object p0
.end method

.method public static final f([I)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Llpg/a;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "4"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Lkotlin/Pair;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    const/4 v3, 0x0

    .line 17235985
    if-eqz p0, :cond_a

    .line 17235986
    .line 17235987
    array-length v4, p0

    .line 17235988
    const/4 v5, 0x1

    .line 17235989
    if-nez v4, :cond_1

    .line 17235990
    .line 17235991
    const/4 v4, 0x1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const/4 v4, 0x0

    .line 17235994
    :goto_0
    if-eqz v4, :cond_2

    .line 17235995
    .line 17235996
    goto/16 :goto_5

    .line 17235997
    .line 17235998
    :cond_2
    sget-object v4, Llpg/a;->a:Llpg/a;

    .line 17235999
    .line 17236000
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v6, "6"

    .line 17236004
    .line 17236005
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    if-eq v1, v0, :cond_3

    .line 17236010
    .line 17236011
    check-cast v1, Ljava/util/List;

    .line 17236012
    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_3
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    if-eqz v0, :cond_4

    .line 17236019
    .line 17236020
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    if-eqz v0, :cond_4

    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCategoryPhotoTagTextMappingsV2()Ljava/util/List;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    :cond_4
    move-object v1, v2

    .line 17236031
    :goto_1
    if-eqz v1, :cond_9

    .line 17236032
    .line 17236033
    array-length v0, p0

    .line 17236034
    sub-int/2addr v0, v5

    .line 17236035
    :goto_2
    const/4 v2, -0x1

    .line 17236036
    if-ge v2, v0, :cond_9

    .line 17236037
    .line 17236038
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v4

    .line 17236046
    if-eqz v4, :cond_8

    .line 17236047
    .line 17236048
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v4

    .line 17236052
    check-cast v4, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;

    .line 17236053
    .line 17236054
    invoke-virtual {v4}, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->getLevel()Ljava/lang/Integer;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v6

    .line 17236058
    add-int/lit8 v7, v0, 0x1

    .line 17236059
    .line 17236060
    if-nez v6, :cond_6

    .line 17236061
    .line 17236062
    goto :goto_3

    .line 17236063
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v6

    .line 17236067
    if-ne v6, v7, :cond_5

    .line 17236068
    .line 17236069
    invoke-virtual {v4}, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->getTagIds()[I

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v6

    .line 17236073
    if-eqz v6, :cond_7

    .line 17236074
    .line 17236075
    aget v7, p0, v0

    .line 17236076
    .line 17236077
    invoke-static {v6, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v6

    .line 17236081
    if-ne v6, v5, :cond_7

    .line 17236082
    .line 17236083
    const/4 v6, 0x1

    .line 17236084
    goto :goto_4

    .line 17236085
    :cond_7
    const/4 v6, 0x0

    .line 17236086
    :goto_4
    if-eqz v6, :cond_5

    .line 17236087
    .line 17236088
    invoke-virtual {v4}, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->getEmojiCode()Ljava/lang/String;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v6

    .line 17236092
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v6

    .line 17236096
    if-nez v6, :cond_5

    .line 17236097
    .line 17236098
    new-instance v1, Lkotlin/Pair;

    .line 17236099
    .line 17236100
    aget p0, p0, v0

    .line 17236101
    .line 17236102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p0

    .line 17236106
    invoke-direct {v1, p0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236107
    .line 17236108
    .line 17236109
    return-object v1

    .line 17236110
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 17236111
    .line 17236112
    goto :goto_2

    .line 17236113
    :cond_9
    new-instance p0, Lkotlin/Pair;

    .line 17236114
    .line 17236115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v0

    .line 17236119
    sget-object v1, Llpg/a;->a:Llpg/a;

    .line 17236120
    .line 17236121
    invoke-virtual {v1}, Llpg/a;->e()Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v1

    .line 17236125
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236126
    .line 17236127
    .line 17236128
    return-object p0

    .line 17236129
    :cond_a
    :goto_5
    new-instance p0, Lkotlin/Pair;

    .line 17236130
    .line 17236131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v0

    .line 17236135
    sget-object v1, Llpg/a;->a:Llpg/a;

    .line 17236136
    .line 17236137
    invoke-virtual {v1}, Llpg/a;->e()Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v1

    .line 17236141
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236142
    .line 17236143
    .line 17236144
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 655360
    const-class v0, Llpg/a;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getRecommendedPhotoEmotionAb()Ljava/lang/Integer;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    if-eqz v0, :cond_1

    .line 655397
    .line 655398
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    goto :goto_0

    .line 655403
    :cond_1
    const/4 v0, 0x0

    .line 655404
    :goto_0
    if-lez v0, :cond_2

    .line 655405
    .line 655406
    const/4 v1, 0x1

    .line 655407
    :cond_2
    return v1
.end method

.method public final e()Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;
    .locals 2

    .line 655360
    const-class v0, Llpg/a;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCategoryDefaultTexts()Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    const/4 v0, 0x0

    .line 655393
    :goto_0
    return-object v0
.end method
