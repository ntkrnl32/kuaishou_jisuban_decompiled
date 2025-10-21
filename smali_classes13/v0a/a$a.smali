.class public final Lv0a/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/f<",
        "Lk4/b$b<",
        "Ltek/q1;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lv0a/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv0a/a$a;

    invoke-direct {v0}, Lv0a/a$a;-><init>()V

    sput-object v0, Lv0a/a$a;->a:Lv0a/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lk4/d;)Lk4/b;
    .locals 12

    .line 18481152
    const-class v0, Lv0a/a$a;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_0

    .line 18481165
    :cond_0
    const-string v0, "driver"

    .line 18481166
    .line 18481167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    const/4 v7, 0x0

    .line 18481171
    const/4 v8, 0x0

    .line 18481172
    const/4 v9, 0x0

    .line 18481173
    const/16 v10, 0x8

    .line 18481174
    .line 18481175
    const/4 v11, 0x0

    .line 18481176
    const/4 v1, 0x0

    .line 18481177
    const/4 v3, 0x0

    .line 18481178
    const/4 v4, 0x0

    .line 18481179
    const/16 v5, 0x8

    .line 18481180
    .line 18481181
    const/4 v6, 0x0

    .line 18481182
    const-string v2, "CREATE TABLE IMConversationTable (\n-- \u4e3b\u952e\n  conversationKey TEXT PRIMARY KEY NOT NULL,\n\n-- \u903b\u8f91\u5b57\u6bb5\n  type INTEGER NOT NULL DEFAULT 0,\n  conversationID TEXT NOT NULL, -- \u4f1a\u8bddID (\u5355\u804a\u662f\u5bf9\u65b9\u7684UserID\uff0c\u7fa4\u804a\u662f GroupID\uff0c\u804a\u5929\u5ba4\u662f ChannelID\uff0cCategory\u805a\u5408\u5165\u53e3\u662f jumpCategoryID\uff0cSubBiz\u805a\u5408\u5165\u53e3\u662f jumpSubBizID)\n  extra BLOB,  -- \u6269\u5c55\u4fe1\u606f\n  muteType INTEGER NOT NULL DEFAULT 1, -- \u514d\u6253\u6270\u72b6\u6001\n  priority INTEGER NOT NULL DEFAULT 0, -- \u4f18\u5148\u7ea7(\u662f\u5426\u7f6e\u9876)\n  lastMessage BLOB,  -- \u6700\u540e\u4e00\u6761\u53ef\u89c1\u6d88\u606f\n  categoryID INTEGER NOT NULL DEFAULT 0, -- \u4f1a\u8bdd\u6240\u5c5e\u5206\u7c7b\n  updateTimeMS INTEGER NOT NULL DEFAULT 0,  -- \u66f4\u65b0\u65f6\u95f4\n  remindBodyArray BLOB,  -- \u4f1a\u8bdd\u4e2d\u7684\u63d0\u9192\u4fe1\u606f\n  targetReadSeqId INTEGER NOT NULL DEFAULT 0,  -- \u5bf9\u65b9\u5df2\u8bfb\u6d88\u606f seq\n  conversationStatus INTEGER NOT NULL DEFAULT 0, -- \u4f1a\u8bdd\u72b6\u6001(isDeleted)\n  messageReceiveStatus INTEGER NOT NULL DEFAULT 0,  -- \u4f1a\u8bdd\u662f\u5426\u63a5\u6536\u6d88\u606f\u72b6\u6001(isDeleted)\n\n  maxSeq INTEGER NOT NULL DEFAULT 0,  -- \u4f1a\u8bdd\u6700\u5927\u6d88\u606f seq(\u4e0d\u7b49\u4e8e lastMessage.seq)\n  readSeq INTEGER NOT NULL DEFAULT 0,  -- \u4f1a\u8bdd\u5df2\u8bfb\u6d88\u606f seq\n  bizReadSeq INTEGER NOT NULL DEFAULT 0, -- \u4e1a\u52a1\u5b9a\u4e49\u7684\u4f1a\u8bdd\u5df2\u8bfb\u6d88\u606f seq (\u672a\u8bfb\u6570\u8fc7\u671f\u89c4\u5219)\n  readTimestampMS INTEGER NOT NULL DEFAULT 0, -- \u5df2\u8bfb\u65f6\u95f4(\u4e3b\u5ba2\u6001\u5df2\u8bfb\u90fd\u4f1a\u66f4\u65b0)\n\n  unreadCount INTEGER NOT NULL DEFAULT 0, -- \u672a\u8bfb\u6570\n  bizUnreadCount INTEGER NOT NULL DEFAULT 0,  -- \u4e1a\u52a1\u5b9a\u4e49\u7684\u672a\u8bfb\u6570 (\u672a\u8bfb\u6570\u8fc7\u671f\u89c4\u5219)\n  mutedUnreadCount INTEGER NOT NULL DEFAULT 0,  -- Category\u805a\u5408\u5165\u53e3\u5185\u514d\u6253\u6270\u4f1a\u8bdd\u7684\u603b\u672a\u8bfb\n  unreadRemindCountMapBlob BLOB, -- JSONBytes \u672a\u8bfb\u7684 remindBody \u6570\u91cf\u660e\u7ec6 {RemindType : Count}\uff0c\u514d\u6253\u6270\u72b6\u6001\u4e3a \u91cd\u8981\u6d88\u606f\u63d0\u9192 \u65f6\u4f1a\u7528\u5230\n  bizUnreadRemindCountMapBlob BLOB, -- JSONBytes \u4e1a\u52a1\u5b9a\u4e49\u7684\u672a\u8bfb\u7684 remindBody \u6570\u91cf\u660e\u7ec6\n\n-- \u672c\u5730\u6269\u5c55\u5b57\u6bb5\n  subBiz TEXT NOT NULL,\n  draftMessage BLOB -- \u8349\u7a3f\u6d88\u606f\n)"

    .line 18481183
    .line 18481184
    move-object v0, p1

    .line 18481185
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481186
    .line 18481187
    .line 18481188
    const-string v2, "CREATE TABLE IMConversationTagTable (\n-- \u4e3b\u952e\n  tagKey TEXT PRIMARY KEY NOT NULL, -- \u672c\u5730\u62fc\u51d1\u7684\u4e3b\u952e (tag + conversationID + conversationType)\n-- \u5176\u4ed6\u903b\u8f91\u5b57\u6bb5\n  tag INTEGER NOT NULL,\n  conversationKey TEXT NOT NULL, -- \u672c\u5730\u62fc\u51d1\u7684\u5b57\u6bb5\uff0c\u65b9\u4fbf\u6279\u91cf\u67e5\u8be2 (conversationID + conversationType)\n  conversationID TEXT NOT NULL,\n  conversationType INTEGER DEFAULT 0,\n  extra BLOB,\n  lastUpdateTime INTEGER NOT NULL\n)"

    .line 18481189
    .line 18481190
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481191
    .line 18481192
    .line 18481193
    const-string v2, "CREATE TABLE IMGroupInfoTable (\n-- \u4e3b\u952e\n  groupID TEXT PRIMARY KEY NOT NULL,\n\n-- \u903b\u8f91\u5b57\u6bb5\n  tag TEXT,\n  extra TEXT,\n  adminID TEXT,\n  status INTEGER NOT NULL,\n  groupName TEXT,\n  groupNumber TEXT,\n  locationData BLOB,\n  isMuteAll INTEGER NOT NULL,\n  groupHeadURL TEXT,\n  introduction TEXT,\n  groupType INTEGER NOT NULL,\n  bizDefCode INTEGER NOT NULL,\n  groupLabelData BLOB,\n  memberCount INTEGER NOT NULL,\n  updateTimeMS INTEGER NOT NULL,\n  createTimeMS INTEGER NOT NULL,\n  defaultGroupName TEXT,\n  groupDescription TEXT,\n  topMembersString TEXT,\n  lastUpdateTime INTEGER NOT NULL,\n  maxMemberCount INTEGER NOT NULL,\n  maxManagerCount INTEGER NOT NULL,\n  canTalkUsersString TEXT,\n  groupExtraSetting INTEGER NOT NULL,\n  onlyAdminRemindAll INTEGER NOT NULL,\n  joinPermissionType INTEGER NOT NULL,\n  inviteNeedUserAgree INTEGER NOT NULL,\n  keepSilenceUsersString TEXT,\n  multiForbiddenStates INTEGER NOT NULL,\n  invitePermissionType INTEGER NOT NULL,\n  onlyAdminUpdateGroupSetting INTEGER NOT NULL,\n\n-- My MemberInfo\n  myUserID TEXT,\n  myRole INTEGER NOT NULL,\n  myNickname TEXT,\n  myStatus INTEGER NOT NULL,\n  myFindType INTEGER NOT NULL,\n  myInviterId TEXT NOT NULL,\n  myMemberJoinTimeMS INTEGER NOT NULL,\n  myMemberUpdateTimeMS INTEGER NOT NULL,\n  myMemberCreateTimeMS INTEGER NOT NULL,\n  myMemberKeepSilenceDeadline INTEGER NOT NULL,\n\n-- \u672c\u5730\u6269\u5c55\u5b57\u6bb5\n  groupNamePinyin TEXT,\n  groupNameAbbr TEXT,\n  groupNameSeparated TEXT,\n  groupNameSeparatedAbbr TEXT,\n  groupNameSeparatedPinyin TEXT,\n\n  defaultGroupNamePinyin TEXT,\n  defaultGroupNameAbbr TEXT,\n  defaultGroupNameSeparated TEXT,\n  defaultGroupNameSeparatedAbbr TEXT,\n  defaultGroupNameSeparatedPinyin TEXT\n)"

    .line 18481194
    .line 18481195
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481196
    .line 18481197
    .line 18481198
    const-string v2, "CREATE TABLE IMGroupMemberTable (\n-- \u4e3b\u952e aka PRIMARY KEY (groupID, userID)\n  userID TEXT NOT NULL,\n  groupID TEXT NOT NULL,\n\n-- \u903b\u8f91\u5b57\u6bb5\n  role INTEGER NOT NULL,\n  nickname TEXT,\n  status INTEGER NOT NULL,\n  findType INTEGER NOT NULL,\n  inviterId TEXT NOT NULL,\n  joinTimeMS INTEGER NOT NULL,\n  updateTimeMS INTEGER NOT NULL,\n  createTimeMS INTEGER NOT NULL,\n  keepSilenceDeadline INTEGER NOT NULL,\n\n-- \u672c\u5730\u6269\u5c55\u5b57\u6bb5\n  nicknamePinyin TEXT,\n  nicknameAbbr TEXT,\n  nicknameSeparated TEXT,\n  nicknameSeparatedAbbr TEXT,\n  nicknameSeparatedPinyin TEXT,\n\n  PRIMARY KEY (groupID, userID)\n)"

    .line 18481199
    .line 18481200
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481201
    .line 18481202
    .line 18481203
    const-string v2, "CREATE TABLE IMGroupMessageReadInfoTable (\n    groupID TEXT PRIMARY KEY NOT NULL,\n    allRead INTEGER NOT NULL,\n    readCount INTEGER NOT NULL,\n    strategyStatus INTEGER NOT NULL,\n    latestMessageSeq INTEGER NOT NULL,\n    updateTimestampMS INTEGER NOT NULL,\n    userIDs BLOB,\n    firstReadTime INTEGER NOT NULL\n)"

    .line 18481204
    .line 18481205
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481206
    .line 18481207
    .line 18481208
    const-string v2, "CREATE TABLE IF NOT EXISTS IMMessageTable (\n-- \u4e3b\u952e aka PRIMARY KEY (fromID, clientSeq, conversationKey)\n     fromID                      TEXT NOT NULL, -- \u53d1\u9001\u65b9ID\n     conversationKey             TEXT NOT NULL, -- \"${conversationID}_${conversationType}\"\n     clientSeq                   INTEGER NOT NULL,\n\n-- \u903b\u8f91\u5b57\u6bb5\n     seq                         INTEGER NOT NULL, -- \u6821\u9a8c\u8fde\u7eed\u6027\uff0c\u6392\u5e8f\u7528\n     toID                        TEXT NOT NULL, -- \u63a5\u6536\u65b9ID(\u5927\u90e8\u5206\u60c5\u51b5\u4e0b\u7b49\u4e8e\u4f1a\u8bddID\uff0c\u5355\u804a\u662f\u63a5\u6536\u65b9ID)\n     rawContent                  BLOB, -- \u6d88\u606f\u7684\u5185\u5bb9(\u6709 type \u51b3\u5b9a\u5e8f\u5217\u5316\u65b9\u5f0f)\n     state                       INTEGER NOT NULL, -- \u6d88\u606f\u72b6\u6001 (create/sending ...)\n     realFromID                  TEXT, -- B2C \u7528\u7684\u5ba2\u670dID\n     type                        INTEGER NOT NULL, -- \u6d88\u606f\u7c7b\u578b\n     extra                       BLOB, -- \u6269\u5c55\u5b57\u6bb5\n     backupTips                  TEXT, -- \u6269\u5c55\n     reminder                    BLOB, -- \u6d88\u606f\u4e0a\u7684\u63d0\u9192\u4fe1\u606f(\u5982 @XX, @All \u7b49)\n     timestampMS                 INTEGER NOT NULL, -- \u6d88\u606f\u65f6\u95f4\u6233\n     notCountUnread              INTEGER NOT NULL, -- \u6d88\u606f\u662f\u5426\u5f71\u54cd\u672a\u8bfb\u6570( replace \u65f6\u4e5f\u8981\u62ff\u6765\u505a\u903b\u8f91\uff0c\u6240\u4ee5\u6301\u4e45\u5316)\n     title                       TEXT, -- \u9ed8\u8ba4\u6587\u6848(\u611f\u89c9\u53ef\u4ee5\u5220)\n     conversationID              TEXT NOT NULL, -- \u4f1a\u8bddID (\u5355\u804a\u662f\u5bf9\u65b9\u7684UserID\uff0c\u7fa4\u804a\u662f GroupID\uff0c\u804a\u5929\u5ba4\u662f ChannelID)\n\t conversationType            INTEGER NOT NULL, -- \u4f1a\u8bdd\u7c7b\u578b\n     invisibleInConversationList INTEGER NOT NULL, -- \u6d88\u606f\u662f\u5426\u5728\u4f1a\u8bdd\u5217\u8868\u4e0d\u53ef\u89c1(\u4e0d\u4f1a\u53d8\u6210 conversation.lastMessage)\n     conversationCategoryID      INTEGER NOT NULL DEFAULT -1, -- \u6d88\u606f\u6240\u5c5e\u4f1a\u8bdd\u7684 categoryID (-1\u662f\u65e0\u6548\u503c)\n     conversationPriority        INTEGER NOT NULL DEFAULT -1, -- \u6d88\u606f\u6240\u5c5e\u4f1a\u8bdd\u7684 priority (-1\u662f\u65e0\u6548\u503c)\n\n-- \u672c\u5730\u5b57\u6bb5\n     lastSeq                     INTEGER NOT NULL, -- placeholder.minSeq\n     isLocalMessage              INTEGER NOT NULL, -- \u4e1a\u52a1\u672c\u5730\u5199\u5165\u7684\u5047\u6d88\u606f(\u89c4\u907f\u8fde\u7eed\u6027\u5224\u65ad\u5f71\u54cd)\n     bizLocalExtra               BLOB,    -- \u4e1a\u52a1\u672c\u5730\u6269\u5c55\u5b57\u6bb5\n     sdkLocalExta                BLOB,    -- SDK\u672c\u5730\u6269\u5c55\u5b57\u6bb5\n     subBiz                      TEXT,    -- \u6d88\u606f\u6240\u5c5e\u7684 subBiz\n     enableSearch                INTEGER NOT NULL, -- \u662f\u5426\u652f\u6301\u672c\u5730\u641c\u7d22\n     searchableContent           TEXT,    -- \u53ef\u4ee5\u88ab\u641c\u7d22\u5230\u7684\u5185\u5bb9\n     localMessageID              INTEGER NOT NULL, -- \u7ed9 fts\u865a\u62df\u8868\u6620\u5c04 rowID \u7528\u7684\n     PRIMARY KEY (fromID, clientSeq, conversationKey)\n)"

    .line 18481209
    .line 18481210
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481211
    .line 18481212
    .line 18481213
    const-string v2, "CREATE TABLE IMMessageAttachmentTable (\n-- \u4e3b\u952e aka PRIMARY KEY (type, conversationID, conversationType, messageID)\n  type INTEGER NOT NULL,\n  seqID INTEGER NOT NULL,\n  conversationID TEXT,\n  conversationType INTEGER NOT NULL,\n\n-- \u903b\u8f91\u5b57\u6bb5\n  content BLOB,\n  lastUpdateTime INTEGER NOT NULL,\n\n  PRIMARY KEY (type, conversationID, conversationType, seqID)\n)"

    .line 18481214
    .line 18481215
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481216
    .line 18481217
    .line 18481218
    const-string v2, "CREATE TABLE IMRetryDBObject (\n  bizID TEXT PRIMARY KEY NOT NULL, -- \u7531\u5b9e\u9645\u91cd\u8bd5\u573a\u666f\u51b3\u5b9a\uff0c\u7b80\u5355\u5b9e\u73b0\u5c31\u662f retryType + retryJSONSting\n\n  bizData BLOB,\n  retryType INTEGER NOT NULL,\n  retryCount INTEGER NOT NULL,\n  bizUniqueID TEXT NOT NULL,\n  createTimeMS INTEGER NOT NULL\n)"

    .line 18481219
    .line 18481220
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481221
    .line 18481222
    .line 18481223
    const-string v2, "CREATE INDEX IF NOT EXISTS idx_conversation_category_id_priority_update_time ON IMConversationTable(categoryID, priority, updateTimeMS)"

    .line 18481224
    .line 18481225
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481226
    .line 18481227
    .line 18481228
    const-string v2, "CREATE INDEX IF NOT EXISTS idx_conversation_type ON IMConversationTable(type)"

    .line 18481229
    .line 18481230
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481231
    .line 18481232
    .line 18481233
    const-string v2, "CREATE INDEX IF NOT EXISTS idx_tb_conversation_tag_conversation_key ON IMConversationTagTable(conversationKey)"

    .line 18481234
    .line 18481235
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481236
    .line 18481237
    .line 18481238
    const-string v2, "CREATE INDEX IF NOT EXISTS idx_message_tb_conversation_key_seq ON IMMessageTable(conversationKey, seq)"

    .line 18481239
    .line 18481240
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481241
    .line 18481242
    .line 18481243
    const-string v2, "CREATE INDEX IF NOT EXISTS idx_message_tb_conversation_key_type_seq ON IMMessageTable(conversationKey, type, seq)"

    .line 18481244
    .line 18481245
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481246
    .line 18481247
    .line 18481248
    const-string v2, "CREATE INDEX IF NOT EXISTS idx_message_tb_local_message_id ON IMMessageTable(localMessageID)"

    .line 18481249
    .line 18481250
    move-object v1, v7

    .line 18481251
    move v3, v8

    .line 18481252
    move-object v4, v9

    .line 18481253
    move v5, v10

    .line 18481254
    move-object v6, v11

    .line 18481255
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18481256
    .line 18481257
    .line 18481258
    sget-object v0, Lk4/b;->a:Lk4/b$a;

    .line 18481259
    .line 18481260
    invoke-virtual {v0}, Lk4/b$a;->a()Ljava/lang/Object;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object v0

    .line 18481264
    :goto_0
    invoke-static {v0}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object v0

    .line 18481268
    return-object v0
.end method

.method public b(Lk4/d;JJ[Lk4/a;)Lk4/b;
    .locals 8

    .line 67567616
    const-class v0, Lv0a/a$a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lv0a/a$a;

    .line 67567633
    .line 67567634
    const-string v7, "2"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v4, p6

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object p2

    .line 67567643
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq p2, p3, :cond_0

    .line 67567646
    .line 67567647
    goto :goto_0

    .line 67567648
    :cond_0
    const-string p2, "driver"

    .line 67567649
    .line 67567650
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567651
    .line 67567652
    .line 67567653
    const-string p1, "callbacks"

    .line 67567654
    .line 67567655
    invoke-static {p6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567656
    .line 67567657
    .line 67567658
    sget-object p1, Lk4/b;->a:Lk4/b$a;

    .line 67567659
    .line 67567660
    invoke-virtual {p1}, Lk4/b$a;->a()Ljava/lang/Object;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object p2

    .line 67567664
    :goto_0
    invoke-static {p2}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p1

    .line 67567668
    return-object p1
.end method

.method public getVersion()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method
