.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getAllGroupInfos$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/GroupInfoQueries;",
        "Ljava/util/List<",
        "+",
        "Lzy9/a;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getAllGroupInfos$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,287:1\n1549#2:288\n1620#2,3:289\n*S KotlinDebug\n*F\n+ 1 IMGroupStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getAllGroupInfos$1\n*L\n51#1:288\n51#1:289,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getAllGroupInfos$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getAllGroupInfos$1;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getAllGroupInfos$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getAllGroupInfos$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getAllGroupInfos$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getAllGroupInfos$1;->invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/GroupInfoQueries;",
            ")",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getAllGroupInfos$1;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/util/List;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18481168
    .line 18481169
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481173
    .line 18481174
    .line 18481175
    const-class v1, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18481176
    .line 18481177
    const-string v2, "4"

    .line 18481178
    .line 18481179
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v2

    .line 18481183
    if-eq v2, v0, :cond_1

    .line 18481184
    .line 18481185
    check-cast v2, Lj4/b;

    .line 18481186
    .line 18481187
    goto :goto_0

    .line 18481188
    :cond_1
    sget-object v2, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getAllGroupInfos$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupInfoQueries$getAllGroupInfos$2;

    .line 18481189
    .line 18481190
    const-string v3, "3"

    .line 18481191
    .line 18481192
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v1

    .line 18481196
    if-eq v1, v0, :cond_2

    .line 18481197
    .line 18481198
    check-cast v1, Lj4/b;

    .line 18481199
    .line 18481200
    move-object v2, v1

    .line 18481201
    goto :goto_0

    .line 18481202
    :cond_2
    const-string v0, "mapper"

    .line 18481203
    .line 18481204
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481205
    .line 18481206
    .line 18481207
    const v3, -0x113dfa5

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v0, "IMGroupInfoTable"

    .line 18481211
    .line 18481212
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v4

    .line 18481216
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v5

    .line 18481220
    new-instance v9, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getAllGroupInfos$1;

    .line 18481221
    .line 18481222
    invoke-direct {v9, v2}, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getAllGroupInfos$1;-><init>(Lqfk/x;)V

    .line 18481223
    .line 18481224
    .line 18481225
    const-string v6, "GroupInfo.sq"

    .line 18481226
    .line 18481227
    const-string v7, "getAllGroupInfos"

    .line 18481228
    .line 18481229
    const-string v8, "SELECT IMGroupInfoTable.groupID, IMGroupInfoTable.tag, IMGroupInfoTable.extra, IMGroupInfoTable.adminID, IMGroupInfoTable.status, IMGroupInfoTable.groupName, IMGroupInfoTable.groupNumber, IMGroupInfoTable.locationData, IMGroupInfoTable.isMuteAll, IMGroupInfoTable.groupHeadURL, IMGroupInfoTable.introduction, IMGroupInfoTable.groupType, IMGroupInfoTable.bizDefCode, IMGroupInfoTable.groupLabelData, IMGroupInfoTable.memberCount, IMGroupInfoTable.updateTimeMS, IMGroupInfoTable.createTimeMS, IMGroupInfoTable.defaultGroupName, IMGroupInfoTable.groupDescription, IMGroupInfoTable.topMembersString, IMGroupInfoTable.lastUpdateTime, IMGroupInfoTable.maxMemberCount, IMGroupInfoTable.maxManagerCount, IMGroupInfoTable.canTalkUsersString, IMGroupInfoTable.groupExtraSetting, IMGroupInfoTable.onlyAdminRemindAll, IMGroupInfoTable.joinPermissionType, IMGroupInfoTable.inviteNeedUserAgree, IMGroupInfoTable.keepSilenceUsersString, IMGroupInfoTable.multiForbiddenStates, IMGroupInfoTable.invitePermissionType, IMGroupInfoTable.onlyAdminUpdateGroupSetting, IMGroupInfoTable.myUserID, IMGroupInfoTable.myRole, IMGroupInfoTable.myNickname, IMGroupInfoTable.myStatus, IMGroupInfoTable.myFindType, IMGroupInfoTable.myInviterId, IMGroupInfoTable.myMemberJoinTimeMS, IMGroupInfoTable.myMemberUpdateTimeMS, IMGroupInfoTable.myMemberCreateTimeMS, IMGroupInfoTable.myMemberKeepSilenceDeadline, IMGroupInfoTable.groupNamePinyin, IMGroupInfoTable.groupNameAbbr, IMGroupInfoTable.groupNameSeparated, IMGroupInfoTable.groupNameSeparatedAbbr, IMGroupInfoTable.groupNameSeparatedPinyin, IMGroupInfoTable.defaultGroupNamePinyin, IMGroupInfoTable.defaultGroupNameAbbr, IMGroupInfoTable.defaultGroupNameSeparated, IMGroupInfoTable.defaultGroupNameSeparatedAbbr, IMGroupInfoTable.defaultGroupNameSeparatedPinyin FROM IMGroupInfoTable ORDER BY updateTimeMS DESC"

    .line 18481230
    .line 18481231
    invoke-static/range {v3 .. v9}, Lj4/c;->a(I[Ljava/lang/String;Lk4/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)Lj4/b;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1

    .line 18481235
    move-object v2, p1

    .line 18481236
    :goto_0
    invoke-virtual {v2}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    new-instance v0, Ljava/util/ArrayList;

    .line 18481241
    .line 18481242
    const/16 v1, 0xa

    .line 18481243
    .line 18481244
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481245
    .line 18481246
    .line 18481247
    move-result v1

    .line 18481248
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481249
    .line 18481250
    .line 18481251
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object p1

    .line 18481255
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481256
    .line 18481257
    .line 18481258
    move-result v1

    .line 18481259
    if-eqz v1, :cond_3

    .line 18481260
    .line 18481261
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v1

    .line 18481265
    check-cast v1, Luy9/i;

    .line 18481266
    .line 18481267
    invoke-static {v1}, Ltz9/j;->b(Luy9/i;)Lzy9/a;

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-object v1

    .line 18481271
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481272
    .line 18481273
    .line 18481274
    goto :goto_1

    .line 18481275
    :cond_3
    return-object v0
.end method
