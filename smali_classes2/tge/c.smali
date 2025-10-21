.class public final Ltge/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltge/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltge/c;

    invoke-direct {v0}, Ltge/c;-><init>()V

    sput-object v0, Ltge/c;->a:Ltge/c;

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
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 52101120
    const-class v4, Ltge/c;

    .line 52101121
    .line 52101122
    const-string v5, "1"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Ljava/lang/String;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    const-string v0, "messageId"

    .line 52101140
    .line 52101141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    const-string v0, "contextHash"

    .line 52101145
    .line 52101146
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101147
    .line 52101148
    .line 52101149
    const-string v0, "uniqueId"

    .line 52101150
    .line 52101151
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101152
    .line 52101153
    .line 52101154
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52101155
    .line 52101156
    .line 52101157
    move-result-object v0

    .line 52101158
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52101159
    .line 52101160
    .line 52101161
    move-result-object v0

    .line 52101162
    const-string v1, "me().id"

    .line 52101163
    .line 52101164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101165
    .line 52101166
    .line 52101167
    const v1, 0x4b316083    # 1.1624579E7f

    .line 52101168
    .line 52101169
    .line 52101170
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object v1

    .line 52101174
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 52101175
    .line 52101176
    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 52101177
    .line 52101178
    .line 52101179
    move-result-object v1

    .line 52101180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101181
    .line 52101182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101183
    .line 52101184
    .line 52101185
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101186
    .line 52101187
    .line 52101188
    const/16 p2, 0x5f

    .line 52101189
    .line 52101190
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101191
    .line 52101192
    .line 52101193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101194
    .line 52101195
    .line 52101196
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101197
    .line 52101198
    .line 52101199
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101200
    .line 52101201
    .line 52101202
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101203
    .line 52101204
    .line 52101205
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101206
    .line 52101207
    .line 52101208
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101209
    .line 52101210
    .line 52101211
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101212
    .line 52101213
    .line 52101214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object p1

    .line 52101218
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 52101219
    .line 52101220
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-object p1

    .line 52101224
    const-string p2, "this as java.lang.String).getBytes(charset)"

    .line 52101225
    .line 52101226
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101227
    .line 52101228
    .line 52101229
    const/4 p2, 0x2

    .line 52101230
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52101231
    .line 52101232
    .line 52101233
    move-result-object p1

    .line 52101234
    if-nez p1, :cond_1

    .line 52101235
    .line 52101236
    const-string p1, ""

    .line 52101237
    .line 52101238
    :cond_1
    return-object p1
.end method
