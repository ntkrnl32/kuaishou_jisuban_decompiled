.class public final Loze/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loze/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loze/d;

    invoke-direct {v0}, Loze/d;-><init>()V

    sput-object v0, Loze/d;->a:Loze/d;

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
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;
    .locals 3

    .line 17367040
    const-class v0, Loze/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    const-string v2, "tube_id"

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {p1}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const-string v1, "tube_name"

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367075
    .line 17367076
    .line 17367077
    const/4 p1, 0x1

    .line 17367078
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-string v1, "tube_type"

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367085
    .line 17367086
    .line 17367087
    const-string p1, "jsonBuilder"

    .line 17367088
    .line 17367089
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 2

    .line 34865152
    const-class v0, Loze/d;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "elementName"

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
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865174
    .line 34865175
    invoke-virtual {p0, p1}, Loze/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object p2

    .line 34865179
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-object p2

    .line 34865183
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865184
    .line 34865185
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34865186
    .line 34865187
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34865188
    .line 34865189
    .line 34865190
    if-eqz p1, :cond_1

    .line 34865191
    .line 34865192
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object p1

    .line 34865196
    if-eqz p1, :cond_1

    .line 34865197
    .line 34865198
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p1

    .line 34865202
    goto :goto_0

    .line 34865203
    :cond_1
    const/4 p1, 0x0

    .line 34865204
    :goto_0
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34865205
    .line 34865206
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865207
    .line 34865208
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34865209
    .line 34865210
    .line 34865211
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p1

    .line 34865215
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object p1

    .line 34865219
    const/4 p2, 0x1

    .line 34865220
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865221
    .line 34865222
    .line 34865223
    move-result-object p1

    .line 34865224
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34865225
    .line 34865226
    .line 34865227
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 2

    .line 34865152
    const-class v0, Loze/d;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "elementName"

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
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865174
    .line 34865175
    invoke-virtual {p0, p1}, Loze/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object p2

    .line 34865179
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-object p2

    .line 34865183
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865184
    .line 34865185
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34865186
    .line 34865187
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34865188
    .line 34865189
    .line 34865190
    if-eqz p1, :cond_1

    .line 34865191
    .line 34865192
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object p1

    .line 34865196
    if-eqz p1, :cond_1

    .line 34865197
    .line 34865198
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p1

    .line 34865202
    goto :goto_0

    .line 34865203
    :cond_1
    const/4 p1, 0x0

    .line 34865204
    :goto_0
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34865205
    .line 34865206
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34865207
    .line 34865208
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34865209
    .line 34865210
    .line 34865211
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p1

    .line 34865215
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object p1

    .line 34865219
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34865220
    .line 34865221
    .line 34865222
    return-void
.end method
