.class public final Lxlh/b1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/b1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxlh/b1;


# direct methods
.method public constructor <init>(Lxlh/b1;)V
    .locals 0

    iput-object p1, p0, Lxlh/b1$e;->b:Lxlh/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lulh/p;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/b1$e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    sget-object v0, Legd/g;->a:Legd/g;

    .line 17235983
    .line 17235984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "full update, "

    .line 17235990
    .line 17235991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lulh/p;->b()Ljava/util/List;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v2, ", reason: "

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lulh/p;->a()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    const/4 v2, 0x0

    .line 17236022
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236023
    .line 17236024
    const-string v4, "AiChat-MsgUpdate"

    .line 17236025
    .line 17236026
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object v0, p0, Lxlh/b1$e;->b:Lxlh/b1;

    .line 17236030
    .line 17236031
    iget-object v0, v0, Lxlh/b1;->z:Lplh/f;

    .line 17236032
    .line 17236033
    const/4 v1, 0x1

    .line 17236034
    if-eqz v0, :cond_1

    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    if-ne v0, v1, :cond_1

    .line 17236041
    .line 17236042
    const/4 v2, 0x1

    .line 17236043
    :cond_1
    if-eqz v2, :cond_3

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Lulh/p;->a()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    const-string v1, "FIRST_PAGE_LOAD_FINISH"

    .line 17236050
    .line 17236051
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v0

    .line 17236055
    if-nez v0, :cond_3

    .line 17236056
    .line 17236057
    invoke-static {}, Lfgd/b;->b()Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v0

    .line 17236061
    if-nez v0, :cond_3

    .line 17236062
    .line 17236063
    new-instance v0, Ljava/util/ArrayList;

    .line 17236064
    .line 17236065
    invoke-virtual {p1}, Lulh/p;->b()Ljava/util/List;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17236070
    .line 17236071
    .line 17236072
    iget-object p1, p0, Lxlh/b1$e;->b:Lxlh/b1;

    .line 17236073
    .line 17236074
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236075
    .line 17236076
    .line 17236077
    const-class v1, Lxlh/b1;

    .line 17236078
    .line 17236079
    const-string v2, "4"

    .line 17236080
    .line 17236081
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object p1

    .line 17236085
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236086
    .line 17236087
    if-eq p1, v1, :cond_2

    .line 17236088
    .line 17236089
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236090
    .line 17236091
    goto :goto_0

    .line 17236092
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236093
    .line 17236094
    invoke-direct {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;-><init>()V

    .line 17236095
    .line 17236096
    .line 17236097
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_LOAD_MORE:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17236098
    .line 17236099
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v1

    .line 17236103
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 17236104
    .line 17236105
    .line 17236106
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236107
    .line 17236108
    .line 17236109
    iget-object p1, p0, Lxlh/b1$e;->b:Lxlh/b1;

    .line 17236110
    .line 17236111
    invoke-virtual {p1}, Lxlh/b;->Je()Lnlh/p;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object p1

    .line 17236115
    if-eqz p1, :cond_4

    .line 17236116
    .line 17236117
    invoke-virtual {p1, v0}, Lnlh/p;->z2(Ljava/util/List;)V

    .line 17236118
    .line 17236119
    .line 17236120
    goto :goto_1

    .line 17236121
    :cond_3
    iget-object v0, p0, Lxlh/b1$e;->b:Lxlh/b1;

    .line 17236122
    .line 17236123
    invoke-virtual {v0}, Lxlh/b;->Je()Lnlh/p;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v0

    .line 17236127
    if-eqz v0, :cond_4

    .line 17236128
    .line 17236129
    invoke-virtual {p1}, Lulh/p;->b()Ljava/util/List;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object p1

    .line 17236133
    invoke-virtual {v0, p1}, Lnlh/p;->z2(Ljava/util/List;)V

    .line 17236134
    .line 17236135
    .line 17236136
    :cond_4
    :goto_1
    return-void
.end method
