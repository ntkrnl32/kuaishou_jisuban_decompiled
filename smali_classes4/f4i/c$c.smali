.class public final Lf4i/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4i/c;->xe()V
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
.field public final synthetic b:Lf4i/c;


# direct methods
.method public constructor <init>(Lf4i/c;)V
    .locals 0

    iput-object p1, p0, Lf4i/c$c;->b:Lf4i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lf4i/c$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    iget-object p1, p0, Lf4i/c$c;->b:Lf4i/c;

    .line 17235983
    .line 17235984
    iget-boolean p1, p1, Lf4i/c;->B:Z

    .line 17235985
    .line 17235986
    const-string v0, " on active"

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    const-string v2, "tabModel"

    .line 17235990
    .line 17235991
    const-string v3, "BaseItemCollectEventPre"

    .line 17235992
    .line 17235993
    const/4 v4, 0x0

    .line 17235994
    if-eqz p1, :cond_2

    .line 17235995
    .line 17235996
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v6, "Refresh "

    .line 17236006
    .line 17236007
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v6, p0, Lf4i/c$c;->b:Lf4i/c;

    .line 17236011
    .line 17236012
    iget-object v6, v6, Lf4i/c;->A:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17236013
    .line 17236014
    if-nez v6, :cond_1

    .line 17236015
    .line 17236016
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    move-object v6, v1

    .line 17236020
    :cond_1
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v6

    .line 17236024
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v5

    .line 17236034
    new-array v6, v4, [Ljava/lang/Object;

    .line 17236035
    .line 17236036
    invoke-virtual {p1, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object p1, p0, Lf4i/c$c;->b:Lf4i/c;

    .line 17236040
    .line 17236041
    invoke-virtual {p1}, Lf4i/c;->Ne()V

    .line 17236042
    .line 17236043
    .line 17236044
    iget-object p1, p0, Lf4i/c$c;->b:Lf4i/c;

    .line 17236045
    .line 17236046
    iput-boolean v4, p1, Lf4i/c;->B:Z

    .line 17236047
    .line 17236048
    :cond_2
    iget-object p1, p0, Lf4i/c$c;->b:Lf4i/c;

    .line 17236049
    .line 17236050
    iget-boolean p1, p1, Lf4i/c;->C:Z

    .line 17236051
    .line 17236052
    if-eqz p1, :cond_7

    .line 17236053
    .line 17236054
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236061
    .line 17236062
    .line 17236063
    const-string v6, "Refresh Profile for "

    .line 17236064
    .line 17236065
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    .line 17236068
    iget-object v6, p0, Lf4i/c$c;->b:Lf4i/c;

    .line 17236069
    .line 17236070
    iget-object v6, v6, Lf4i/c;->A:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17236071
    .line 17236072
    if-nez v6, :cond_3

    .line 17236073
    .line 17236074
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236075
    .line 17236076
    .line 17236077
    move-object v6, v1

    .line 17236078
    :cond_3
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v6

    .line 17236082
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236093
    .line 17236094
    invoke-virtual {p1, v3, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236095
    .line 17236096
    .line 17236097
    iget-object p1, p0, Lf4i/c$c;->b:Lf4i/c;

    .line 17236098
    .line 17236099
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236100
    .line 17236101
    .line 17236102
    const-class v0, Lf4i/c;

    .line 17236103
    .line 17236104
    const-string v5, "6"

    .line 17236105
    .line 17236106
    invoke-static {p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236107
    .line 17236108
    .line 17236109
    move-result v0

    .line 17236110
    if-eqz v0, :cond_4

    .line 17236111
    .line 17236112
    goto :goto_1

    .line 17236113
    :cond_4
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v0

    .line 17236117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236118
    .line 17236119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236120
    .line 17236121
    .line 17236122
    const-string v6, "Refresh profile for "

    .line 17236123
    .line 17236124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236125
    .line 17236126
    .line 17236127
    iget-object v6, p1, Lf4i/c;->A:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17236128
    .line 17236129
    if-nez v6, :cond_5

    .line 17236130
    .line 17236131
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236132
    .line 17236133
    .line 17236134
    move-object v6, v1

    .line 17236135
    :cond_5
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v2

    .line 17236139
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object v2

    .line 17236146
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236147
    .line 17236148
    invoke-virtual {v0, v3, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236149
    .line 17236150
    .line 17236151
    new-instance v0, Ljava/util/HashMap;

    .line 17236152
    .line 17236153
    const/4 v2, 0x2

    .line 17236154
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 17236155
    .line 17236156
    .line 17236157
    sget-object v2, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 17236158
    .line 17236159
    const-string v3, "MAIN_KEY"

    .line 17236160
    .line 17236161
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236162
    .line 17236163
    .line 17236164
    const-string v2, "profileRefreshSource"

    .line 17236165
    .line 17236166
    const-string v3, "DYNAMIC_COLLECT_REFRESH"

    .line 17236167
    .line 17236168
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236169
    .line 17236170
    .line 17236171
    iget-object p1, p1, Lf4i/c;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17236172
    .line 17236173
    if-nez p1, :cond_6

    .line 17236174
    .line 17236175
    const-string p1, "rxPageBus"

    .line 17236176
    .line 17236177
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236178
    .line 17236179
    .line 17236180
    goto :goto_0

    .line 17236181
    :cond_6
    move-object v1, p1

    .line 17236182
    :goto_0
    const-string p1, "PROFILE_REFRESH"

    .line 17236183
    .line 17236184
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 17236185
    .line 17236186
    .line 17236187
    :goto_1
    iget-object p1, p0, Lf4i/c$c;->b:Lf4i/c;

    .line 17236188
    .line 17236189
    iput-boolean v4, p1, Lf4i/c;->C:Z

    .line 17236190
    .line 17236191
    :cond_7
    :goto_2
    return-void
.end method
