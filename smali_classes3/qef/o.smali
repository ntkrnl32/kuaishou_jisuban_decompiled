.class public final Lqef/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqef/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqef/o;

    invoke-direct {v0}, Lqef/o;-><init>()V

    sput-object v0, Lqef/o;->a:Lqef/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/follow/model/FilterOption;)Lsvi/j5;
    .locals 3

    .line 17367040
    const-class v0, Lqef/o;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lsvi/j5;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-static {}, Lgef/t;->a()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    if-eqz v1, :cond_1

    .line 17367064
    .line 17367065
    const/4 v1, 0x2

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 v1, 0x1

    .line 17367068
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const-string v2, "change_column"

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367075
    .line 17367076
    .line 17367077
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayText:Ljava/lang/String;

    .line 17367078
    .line 17367079
    const-string v1, "option_displayText"

    .line 17367080
    .line 17367081
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367082
    .line 17367083
    .line 17367084
    const-string p1, "newInstance()\n      .add\u2026tion.mDisplayText\n      )"

    .line 17367085
    .line 17367086
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-object v0
.end method

.method public final b(ZLkbg/o0;)V
    .locals 4

    .line 34865152
    const-class v0, Lqef/o;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "logPage"

    .line 34865164
    .line 34865165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865169
    .line 34865170
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865171
    .line 34865172
    .line 34865173
    const-string v1, "FOLLOW_TOP_BAR_FILTER_OPTION_BTN"

    .line 34865174
    .line 34865175
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865176
    .line 34865177
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v1

    .line 34865181
    const/4 v2, 0x1

    .line 34865182
    if-eqz p1, :cond_1

    .line 34865183
    .line 34865184
    const/4 p1, 0x2

    .line 34865185
    goto :goto_0

    .line 34865186
    :cond_1
    const/4 p1, 0x1

    .line 34865187
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object p1

    .line 34865191
    const-string v3, "change_column"

    .line 34865192
    .line 34865193
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34865194
    .line 34865195
    .line 34865196
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object p1

    .line 34865200
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865201
    .line 34865202
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865203
    .line 34865204
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34865205
    .line 34865206
    .line 34865207
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p1

    .line 34865211
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p1

    .line 34865215
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object p1

    .line 34865219
    const-string p2, "ClickMetaData()\n      .s\u2026ntPackage(elementPackage)"

    .line 34865220
    .line 34865221
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865222
    .line 34865223
    .line 34865224
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34865225
    .line 34865226
    .line 34865227
    return-void
.end method
