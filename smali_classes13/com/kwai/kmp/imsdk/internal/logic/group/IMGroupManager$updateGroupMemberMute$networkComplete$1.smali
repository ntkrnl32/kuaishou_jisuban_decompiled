.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->i(Ljava/lang/String;ZLjava/util/List;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$updateGroupMemberMute$networkComplete$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $mute:Z

.field public final synthetic $userIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(ZLcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ljava/util/List;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$mute:Z

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$groupId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$userIds:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$complete:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;

    iget-boolean v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$mute:Z

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$groupId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$userIds:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$complete:Lqfk/l;

    move-object v1, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;-><init>(ZLcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ljava/util/List;Lqfk/l;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/client/entity/IMException;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->invoke(Lcom/kwai/kmp/imsdk/client/entity/IMException;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350091
    .line 18350092
    if-eq v1, v2, :cond_0

    .line 18350093
    .line 18350094
    return-object v1

    .line 18350095
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350096
    .line 18350097
    .line 18350098
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->label:I

    .line 18350099
    .line 18350100
    if-nez v1, :cond_7

    .line 18350101
    .line 18350102
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350103
    .line 18350104
    .line 18350105
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->L$0:Ljava/lang/Object;

    .line 18350106
    .line 18350107
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350108
    .line 18350109
    if-nez p1, :cond_5

    .line 18350110
    .line 18350111
    :try_start_0
    iget-boolean p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$mute:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350112
    .line 18350113
    const-string v1, "groupId"

    .line 18350114
    .line 18350115
    if-eqz p1, :cond_2

    .line 18350116
    .line 18350117
    :try_start_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350118
    .line 18350119
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18350120
    .line 18350121
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$groupId:Ljava/lang/String;

    .line 18350122
    .line 18350123
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$userIds:Ljava/util/List;

    .line 18350124
    .line 18350125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350126
    .line 18350127
    .line 18350128
    const-string v4, "17"

    .line 18350129
    .line 18350130
    invoke-static {v2, v3, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v0

    .line 18350134
    if-eqz v0, :cond_1

    .line 18350135
    .line 18350136
    goto :goto_0

    .line 18350137
    :cond_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350138
    .line 18350139
    .line 18350140
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->a()Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object p1

    .line 18350144
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupCanTalkUserIds$1;

    .line 18350145
    .line 18350146
    invoke-direct {v0, v3, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupCanTalkUserIds$1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-static {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18350150
    .line 18350151
    .line 18350152
    goto :goto_0

    .line 18350153
    :cond_2
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350154
    .line 18350155
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18350156
    .line 18350157
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$groupId:Ljava/lang/String;

    .line 18350158
    .line 18350159
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$userIds:Ljava/util/List;

    .line 18350160
    .line 18350161
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350162
    .line 18350163
    .line 18350164
    const-string v4, "18"

    .line 18350165
    .line 18350166
    invoke-static {v2, v3, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v0

    .line 18350170
    if-eqz v0, :cond_3

    .line 18350171
    .line 18350172
    goto :goto_0

    .line 18350173
    :cond_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->a()Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object p1

    .line 18350180
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupKeepSilenceUserIds$1;

    .line 18350181
    .line 18350182
    invoke-direct {v0, v3, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupKeepSilenceUserIds$1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-static {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350186
    .line 18350187
    .line 18350188
    goto :goto_0

    .line 18350189
    :catchall_0
    move-exception p1

    .line 18350190
    iget-object v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$complete:Lqfk/l;

    .line 18350191
    .line 18350192
    if-eqz v8, :cond_4

    .line 18350193
    .line 18350194
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350195
    .line 18350196
    const/4 v2, 0x0

    .line 18350197
    const/4 v3, 0x0

    .line 18350198
    const/4 v4, 0x0

    .line 18350199
    const/4 v5, 0x0

    .line 18350200
    const/16 v6, 0x1e

    .line 18350201
    .line 18350202
    const/4 v7, 0x0

    .line 18350203
    move-object v1, p1

    .line 18350204
    invoke-static/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v0

    .line 18350208
    invoke-interface {v8, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    :cond_4
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 18350212
    .line 18350213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350214
    .line 18350215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350216
    .line 18350217
    .line 18350218
    const-string v2, "update group member mute:"

    .line 18350219
    .line 18350220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350221
    .line 18350222
    .line 18350223
    iget-boolean v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$mute:Z

    .line 18350224
    .line 18350225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350226
    .line 18350227
    .line 18350228
    const-string v2, " and userIds:"

    .line 18350229
    .line 18350230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350231
    .line 18350232
    .line 18350233
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$userIds:Ljava/util/List;

    .line 18350234
    .line 18350235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350236
    .line 18350237
    .line 18350238
    const-string v2, " to DB failed"

    .line 18350239
    .line 18350240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v1

    .line 18350247
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350248
    .line 18350249
    .line 18350250
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$complete:Lqfk/l;

    .line 18350251
    .line 18350252
    if-eqz p1, :cond_6

    .line 18350253
    .line 18350254
    const/4 v0, 0x0

    .line 18350255
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350256
    .line 18350257
    .line 18350258
    goto :goto_1

    .line 18350259
    :cond_5
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;->$complete:Lqfk/l;

    .line 18350260
    .line 18350261
    if-eqz v0, :cond_6

    .line 18350262
    .line 18350263
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350264
    .line 18350265
    .line 18350266
    :cond_6
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350267
    .line 18350268
    return-object p1

    .line 18350269
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350270
    .line 18350271
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350272
    .line 18350273
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350274
    .line 18350275
    .line 18350276
    throw p1
.end method
