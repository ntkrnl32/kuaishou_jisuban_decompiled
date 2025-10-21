.class public final synthetic Lfeb/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/content/pm/PackageManager;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/x0;->a:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lfeb/x0;->b:Landroid/content/Intent;

    iput p3, p0, Lfeb/x0;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 2686976
    iget-object v6, p0, Lfeb/x0;->a:Landroid/content/pm/PackageManager;

    .line 2686977
    .line 2686978
    iget-object v7, p0, Lfeb/x0;->b:Landroid/content/Intent;

    .line 2686979
    .line 2686980
    iget v8, p0, Lfeb/x0;->c:I

    .line 2686981
    .line 2686982
    sget-object v0, Lxmf/l;->a:Lxmf/l;

    .line 2686983
    .line 2686984
    const-string v9, "PMRemoveHelper"

    .line 2686985
    .line 2686986
    const-class v0, Lxmf/l;

    .line 2686987
    .line 2686988
    const/4 v2, 0x0

    .line 2686989
    const-string v1, "2"

    .line 2686990
    .line 2686991
    move-object v3, v6

    .line 2686992
    move-object v4, v7

    .line 2686993
    move v5, v8

    .line 2686994
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2686995
    .line 2686996
    .line 2686997
    move-result-object v0

    .line 2686998
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686999
    .line 2687000
    if-eq v0, v1, :cond_0

    .line 2687001
    .line 2687002
    check-cast v0, Ljava/util/List;

    .line 2687003
    .line 2687004
    goto/16 :goto_1

    .line 2687005
    .line 2687006
    :cond_0
    const-string v0, "pm"

    .line 2687007
    .line 2687008
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687009
    .line 2687010
    .line 2687011
    const-string v0, "intent"

    .line 2687012
    .line 2687013
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687014
    .line 2687015
    .line 2687016
    :try_start_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2687017
    .line 2687018
    .line 2687019
    move-result-object v0

    .line 2687020
    const-string v1, "queryIntentActivities start"

    .line 2687021
    .line 2687022
    const/4 v2, 0x0

    .line 2687023
    new-array v3, v2, [Ljava/lang/Object;

    .line 2687024
    .line 2687025
    invoke-virtual {v0, v9, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2687026
    .line 2687027
    .line 2687028
    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 2687029
    .line 2687030
    .line 2687031
    move-result-object v0

    .line 2687032
    const-string v1, "pm.queryIntentActivities(intent, flags)"

    .line 2687033
    .line 2687034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687035
    .line 2687036
    .line 2687037
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2687038
    .line 2687039
    .line 2687040
    move-result v1

    .line 2687041
    if-eqz v1, :cond_1

    .line 2687042
    .line 2687043
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2687044
    .line 2687045
    .line 2687046
    move-result-object v0

    .line 2687047
    goto/16 :goto_1

    .line 2687048
    .line 2687049
    :cond_1
    sget-object v1, Lxmf/l;->a:Lxmf/l;

    .line 2687050
    .line 2687051
    invoke-virtual {v1, v7}, Lxmf/l;->c(Landroid/content/Intent;)Z

    .line 2687052
    .line 2687053
    .line 2687054
    move-result v3

    .line 2687055
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2687056
    .line 2687057
    .line 2687058
    move-result-object v4

    .line 2687059
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2687060
    .line 2687061
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687062
    .line 2687063
    .line 2687064
    const-string v6, "removeHttpBrowserType:"

    .line 2687065
    .line 2687066
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687067
    .line 2687068
    .line 2687069
    invoke-virtual {v1}, Lxmf/l;->a()I

    .line 2687070
    .line 2687071
    .line 2687072
    move-result v1

    .line 2687073
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687074
    .line 2687075
    .line 2687076
    const-string v1, " needRemove:"

    .line 2687077
    .line 2687078
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687079
    .line 2687080
    .line 2687081
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687082
    .line 2687083
    .line 2687084
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687085
    .line 2687086
    .line 2687087
    move-result-object v1

    .line 2687088
    new-array v5, v2, [Ljava/lang/Object;

    .line 2687089
    .line 2687090
    invoke-virtual {v4, v9, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2687091
    .line 2687092
    .line 2687093
    if-eqz v3, :cond_4

    .line 2687094
    .line 2687095
    new-instance v1, Ljava/util/ArrayList;

    .line 2687096
    .line 2687097
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2687098
    .line 2687099
    .line 2687100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2687101
    .line 2687102
    .line 2687103
    move-result-object v0

    .line 2687104
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687105
    .line 2687106
    .line 2687107
    move-result v3

    .line 2687108
    if-eqz v3, :cond_3

    .line 2687109
    .line 2687110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687111
    .line 2687112
    .line 2687113
    move-result-object v3

    .line 2687114
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 2687115
    .line 2687116
    sget-object v4, Lxmf/l;->a:Lxmf/l;

    .line 2687117
    .line 2687118
    invoke-virtual {v4, v3}, Lxmf/l;->b(Landroid/content/pm/ResolveInfo;)Z

    .line 2687119
    .line 2687120
    .line 2687121
    move-result v4

    .line 2687122
    if-eqz v4, :cond_2

    .line 2687123
    .line 2687124
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2687125
    .line 2687126
    .line 2687127
    move-result-object v4

    .line 2687128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2687129
    .line 2687130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687131
    .line 2687132
    .line 2687133
    const-string v6, "matchRemoveResolveInfo:"

    .line 2687134
    .line 2687135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687136
    .line 2687137
    .line 2687138
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 2687139
    .line 2687140
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 2687141
    .line 2687142
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687143
    .line 2687144
    .line 2687145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687146
    .line 2687147
    .line 2687148
    move-result-object v3

    .line 2687149
    new-array v5, v2, [Ljava/lang/Object;

    .line 2687150
    .line 2687151
    invoke-virtual {v4, v9, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2687152
    .line 2687153
    .line 2687154
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2687155
    .line 2687156
    .line 2687157
    move-result-object v3

    .line 2687158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687159
    .line 2687160
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687161
    .line 2687162
    .line 2687163
    const-string v5, "matchRemoveResolveInfo stack:"

    .line 2687164
    .line 2687165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687166
    .line 2687167
    .line 2687168
    new-instance v5, Ljava/lang/Throwable;

    .line 2687169
    .line 2687170
    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    .line 2687171
    .line 2687172
    .line 2687173
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v5

    .line 2687177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687178
    .line 2687179
    .line 2687180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687181
    .line 2687182
    .line 2687183
    move-result-object v4

    .line 2687184
    new-array v5, v2, [Ljava/lang/Object;

    .line 2687185
    .line 2687186
    invoke-virtual {v3, v9, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2687187
    .line 2687188
    .line 2687189
    goto :goto_0

    .line 2687190
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687191
    .line 2687192
    .line 2687193
    goto :goto_0

    .line 2687194
    :cond_3
    move-object v0, v1

    .line 2687195
    goto :goto_1

    .line 2687196
    :catchall_0
    move-exception v0

    .line 2687197
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2687198
    .line 2687199
    .line 2687200
    move-result-object v1

    .line 2687201
    const-string v2, "queryIntentActivities err"

    .line 2687202
    .line 2687203
    invoke-virtual {v1, v9, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2687204
    .line 2687205
    .line 2687206
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2687207
    .line 2687208
    .line 2687209
    move-result-object v0

    .line 2687210
    :cond_4
    :goto_1
    return-object v0
.end method
