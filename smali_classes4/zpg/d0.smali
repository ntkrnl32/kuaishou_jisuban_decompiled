.class public final Lzpg/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzpg/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzpg/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzpg/e<",
        "Ljava/lang/String;",
        "Lzpg/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lzpg/d0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzpg/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzpg/d0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzpg/d0;->a:Lzpg/d0$a;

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


# virtual methods
.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Lzpg/d0;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Lzpg/a0;

    .line 17235983
    .line 17235984
    goto/16 :goto_2

    .line 17235985
    .line 17235986
    :cond_0
    const-string v1, "source"

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v3, " emotionId= "

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    const-string v3, "Message"

    .line 17236009
    .line 17236010
    const-string v4, "SingleEmotionMagicConvertor"

    .line 17236011
    .line 17236012
    invoke-static {v3, v4, v1}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    const/4 v1, 0x0

    .line 17236016
    invoke-static {v1, p1}, Lzpg/m;->d(ILjava/lang/String;)Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v5

    .line 17236020
    const-string v6, ""

    .line 17236021
    .line 17236022
    if-eqz v5, :cond_1

    .line 17236023
    .line 17236024
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->getMagicId()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v7

    .line 17236028
    if-nez v7, :cond_2

    .line 17236029
    .line 17236030
    :cond_1
    move-object v7, v6

    .line 17236031
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v8

    .line 17236035
    if-lez v8, :cond_3

    .line 17236036
    .line 17236037
    const/4 v1, 0x1

    .line 17236038
    :cond_3
    const/4 v8, 0x0

    .line 17236039
    if-eqz v1, :cond_8

    .line 17236040
    .line 17236041
    sget-object p1, Lzpg/a0;->f:Lzpg/a0$a;

    .line 17236042
    .line 17236043
    invoke-virtual {p1, v7}, Lzpg/a0$a;->c(Ljava/lang/String;)Lzpg/a0;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    invoke-virtual {p1}, Lzpg/a0;->a()Ljava/util/Map;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    if-eqz v5, :cond_6

    .line 17236052
    .line 17236053
    const-class v3, Lzpg/f;

    .line 17236054
    .line 17236055
    invoke-static {v5, v8, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v2

    .line 17236059
    if-eq v2, v0, :cond_4

    .line 17236060
    .line 17236061
    check-cast v2, Ljava/util/Map;

    .line 17236062
    .line 17236063
    goto :goto_1

    .line 17236064
    :cond_4
    const-string v0, "<this>"

    .line 17236065
    .line 17236066
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236067
    .line 17236068
    .line 17236069
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17236070
    .line 17236071
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->getType()I

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v0

    .line 17236078
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v0

    .line 17236082
    const-string v3, "type"

    .line 17236083
    .line 17236084
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->getMagicId()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    if-nez v0, :cond_5

    .line 17236092
    .line 17236093
    goto :goto_0

    .line 17236094
    :cond_5
    move-object v6, v0

    .line 17236095
    :goto_0
    const-string v0, "magicId"

    .line 17236096
    .line 17236097
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->getEmotionIDs()Ljava/util/List;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v0

    .line 17236104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    const-string v3, "emotionIDs"

    .line 17236109
    .line 17236110
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236111
    .line 17236112
    .line 17236113
    :goto_1
    if-nez v2, :cond_7

    .line 17236114
    .line 17236115
    :cond_6
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v2

    .line 17236119
    :cond_7
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17236120
    .line 17236121
    .line 17236122
    move-object v1, p1

    .line 17236123
    goto :goto_2

    .line 17236124
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236125
    .line 17236126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236127
    .line 17236128
    .line 17236129
    const-string v1, "magic is empty, emotionId="

    .line 17236130
    .line 17236131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236132
    .line 17236133
    .line 17236134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object p1

    .line 17236141
    invoke-static {v3, v4, p1}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236142
    .line 17236143
    .line 17236144
    move-object v1, v8

    .line 17236145
    :goto_2
    return-object v1
.end method
