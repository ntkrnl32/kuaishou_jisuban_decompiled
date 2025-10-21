.class public final Ltqf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltqf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltqf/d;

    invoke-direct {v0}, Ltqf/d;-><init>()V

    sput-object v0, Ltqf/d;->a:Ltqf/d;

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
.method public final a(Landroid/net/Uri;Z)Ljava/lang/String;
    .locals 6

    .line 34865152
    const-class v0, Ltqf/d;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/String;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    const-string v0, "uri"

    .line 34865168
    .line 34865169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865170
    .line 34865171
    .line 34865172
    const/4 v0, 0x0

    .line 34865173
    :try_start_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object v1

    .line 34865177
    const-string v2, "KPopParseUriUtil"

    .line 34865178
    .line 34865179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34865180
    .line 34865181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865182
    .line 34865183
    .line 34865184
    const-string v4, "getKwaiBubbleId uri="

    .line 34865185
    .line 34865186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865187
    .line 34865188
    .line 34865189
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865190
    .line 34865191
    .line 34865192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object v3

    .line 34865196
    const/4 v4, 0x0

    .line 34865197
    new-array v5, v4, [Ljava/lang/Object;

    .line 34865198
    .line 34865199
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865200
    .line 34865201
    .line 34865202
    if-eqz p2, :cond_3

    .line 34865203
    .line 34865204
    const-string p2, "kwaiBubbleIdUrlUsed"

    .line 34865205
    .line 34865206
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p2

    .line 34865210
    if-eqz p2, :cond_1

    .line 34865211
    .line 34865212
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34865213
    .line 34865214
    .line 34865215
    move-result p2

    .line 34865216
    if-eqz p2, :cond_2

    .line 34865217
    .line 34865218
    :cond_1
    const/4 v4, 0x1

    .line 34865219
    :cond_2
    if-nez v4, :cond_3

    .line 34865220
    .line 34865221
    return-object v0

    .line 34865222
    :cond_3
    const-string p2, "kwaiBubbleId"

    .line 34865223
    .line 34865224
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34865225
    .line 34865226
    .line 34865227
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865228
    return-object p1

    .line 34865229
    :catch_0
    return-object v0
.end method
