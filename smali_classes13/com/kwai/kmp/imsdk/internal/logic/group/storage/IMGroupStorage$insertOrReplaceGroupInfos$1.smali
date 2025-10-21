.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$insertOrReplaceGroupInfos$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/GroupInfoQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$insertOrReplaceGroupInfos$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,287:1\n1855#2,2:288\n*S KotlinDebug\n*F\n+ 1 IMGroupStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$insertOrReplaceGroupInfos$1\n*L\n31#1:288,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $groupInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$insertOrReplaceGroupInfos$1;->$groupInfos:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$insertOrReplaceGroupInfos$1;->invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)V
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$insertOrReplaceGroupInfos$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$insertOrReplaceGroupInfos$1;->$groupInfos:Ljava/util/List;

    .line 18481169
    .line 18481170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v2

    .line 18481178
    if-eqz v2, :cond_3

    .line 18481179
    .line 18481180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v2

    .line 18481184
    check-cast v2, Lzy9/a;

    .line 18481185
    .line 18481186
    const-class v3, Ltz9/j;

    .line 18481187
    .line 18481188
    const/4 v4, 0x0

    .line 18481189
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v3

    .line 18481193
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18481194
    .line 18481195
    if-eq v3, v4, :cond_1

    .line 18481196
    .line 18481197
    check-cast v3, Luy9/i;

    .line 18481198
    .line 18481199
    goto :goto_1

    .line 18481200
    :cond_1
    const-string v3, "<this>"

    .line 18481201
    .line 18481202
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481203
    .line 18481204
    .line 18481205
    sget-object v3, Ltz9/b;->a:Ltz9/b;

    .line 18481206
    .line 18481207
    invoke-virtual {v3, v2}, Ltz9/b;->d(Lzy9/a;)Luy9/i;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v3

    .line 18481211
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481212
    .line 18481213
    .line 18481214
    const-class v2, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18481215
    .line 18481216
    const-string v4, "7"

    .line 18481217
    .line 18481218
    invoke-static {v3, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v2

    .line 18481222
    if-eqz v2, :cond_2

    .line 18481223
    .line 18481224
    goto :goto_0

    .line 18481225
    :cond_2
    const-string v2, "IMGroupInfoTable"

    .line 18481226
    .line 18481227
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v2

    .line 18481234
    const v4, -0x510f0aa1

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v5

    .line 18481241
    const/16 v6, 0x34

    .line 18481242
    .line 18481243
    new-instance v7, Lcom/kwai/kmp/imsdk/GroupInfoQueries$insertOrReplaceGroupInfo$1;

    .line 18481244
    .line 18481245
    invoke-direct {v7, v3}, Lcom/kwai/kmp/imsdk/GroupInfoQueries$insertOrReplaceGroupInfo$1;-><init>(Luy9/i;)V

    .line 18481246
    .line 18481247
    .line 18481248
    const-string v3, "INSERT OR REPLACE INTO IMGroupInfoTable (groupID, tag, extra, adminID, status, groupName, groupNumber, locationData, isMuteAll, groupHeadURL, introduction, groupType, bizDefCode, groupLabelData, memberCount, updateTimeMS, createTimeMS, defaultGroupName, groupDescription, topMembersString, lastUpdateTime, maxMemberCount, maxManagerCount, canTalkUsersString, groupExtraSetting, onlyAdminRemindAll, joinPermissionType, inviteNeedUserAgree, keepSilenceUsersString, multiForbiddenStates, invitePermissionType, onlyAdminUpdateGroupSetting, myUserID, myRole, myNickname, myStatus, myFindType, myInviterId, myMemberJoinTimeMS, myMemberUpdateTimeMS, myMemberCreateTimeMS, myMemberKeepSilenceDeadline, groupNamePinyin, groupNameAbbr, groupNameSeparated, groupNameSeparatedAbbr, groupNameSeparatedPinyin, defaultGroupNamePinyin, defaultGroupNameAbbr, defaultGroupNameSeparated, defaultGroupNameSeparatedAbbr, defaultGroupNameSeparatedPinyin) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 18481249
    .line 18481250
    invoke-interface {v2, v5, v3, v6, v7}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18481251
    .line 18481252
    .line 18481253
    sget-object v2, Lcom/kwai/kmp/imsdk/GroupInfoQueries$insertOrReplaceGroupInfo$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupInfoQueries$insertOrReplaceGroupInfo$2;

    .line 18481254
    .line 18481255
    invoke-virtual {p1, v4, v2}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18481256
    .line 18481257
    .line 18481258
    goto :goto_0

    .line 18481259
    :cond_3
    return-void
.end method
