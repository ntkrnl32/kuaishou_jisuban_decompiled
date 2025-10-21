.class public final Lowf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lowf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lowf/d;

    invoke-direct {v0}, Lowf/d;-><init>()V

    sput-object v0, Lowf/d;->a:Lowf/d;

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

.method public static synthetic b(Lowf/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 86310912
    const-class p2, Lowf/d;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    const/4 v1, 0x2

    .line 86310920
    if-eqz p4, :cond_0

    .line 86310921
    .line 86310922
    const/4 p4, 0x5

    .line 86310923
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    const/4 v2, 0x0

    .line 86310926
    aput-object p0, p4, v2

    .line 86310927
    .line 86310928
    const/4 v2, 0x1

    .line 86310929
    aput-object p1, p4, v2

    .line 86310930
    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v2, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v3

    .line 86310938
    aput-object v3, p4, v2

    .line 86310939
    .line 86310940
    const/4 v2, 0x4

    .line 86310941
    aput-object v0, p4, v2

    .line 86310942
    .line 86310943
    const-string v2, "3"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result p2

    .line 86310949
    if-eqz p2, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 86310953
    .line 86310954
    if-eqz p2, :cond_1

    .line 86310955
    .line 86310956
    const-string v0, ""

    .line 86310957
    .line 86310958
    :cond_1
    invoke-virtual {p0, p1, v0}, Lowf/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86310959
    .line 86310960
    .line 86310961
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34865152
    const-class v0, Lowf/d;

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
    const-string v0, "action"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v0, "gameId"

    .line 34865169
    .line 34865170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865174
    .line 34865175
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34865176
    .line 34865177
    .line 34865178
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865179
    .line 34865180
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865181
    .line 34865182
    .line 34865183
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865184
    .line 34865185
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34865186
    .line 34865187
    .line 34865188
    move-result p1

    .line 34865189
    const/4 v2, 0x1

    .line 34865190
    xor-int/2addr p1, v2

    .line 34865191
    if-eqz p1, :cond_1

    .line 34865192
    .line 34865193
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object p1

    .line 34865197
    const-string v3, "game"

    .line 34865198
    .line 34865199
    invoke-virtual {p1, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865200
    .line 34865201
    .line 34865202
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object p1

    .line 34865206
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865207
    .line 34865208
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865209
    .line 34865210
    .line 34865211
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34865212
    .line 34865213
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34865214
    .line 34865215
    .line 34865216
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865220
    .line 34865221
    .line 34865222
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34865223
    .line 34865224
    .line 34865225
    return-void
.end method
