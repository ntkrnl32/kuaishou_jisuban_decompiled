.class public final Le0f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le0f/c;

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Le0f/c;

    .line 1
    .line 2
    invoke-direct {v0}, Le0f/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Le0f/c;->a:Le0f/c;

    .line 6
    .line 7
    sget-object v0, Le0f/c$a;->b:Le0f/c$a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Le0f/c;->b:Lls/x;

    .line 14
    .line 15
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
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Le0f/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Le0f/c;->b:Lls/x;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "sEnableSerialPayVideo.get()"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    .line 34865152
    const-class v0, Le0f/c;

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
    const-string v0, "tag"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v0, "params"

    .line 34865169
    .line 34865170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34865174
    .line 34865175
    .line 34865176
    move-result v0

    .line 34865177
    if-nez v0, :cond_4

    .line 34865178
    .line 34865179
    array-length v0, p2

    .line 34865180
    const/4 v1, 0x0

    .line 34865181
    if-nez v0, :cond_1

    .line 34865182
    .line 34865183
    const/4 v0, 0x1

    .line 34865184
    goto :goto_0

    .line 34865185
    :cond_1
    const/4 v0, 0x0

    .line 34865186
    :goto_0
    if-eqz v0, :cond_2

    .line 34865187
    .line 34865188
    goto :goto_2

    .line 34865189
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865190
    .line 34865191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865192
    .line 34865193
    .line 34865194
    const-string v2, "SerialPay---"

    .line 34865195
    .line 34865196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865197
    .line 34865198
    .line 34865199
    array-length v2, p2

    .line 34865200
    const/4 v3, 0x0

    .line 34865201
    :goto_1
    if-ge v3, v2, :cond_3

    .line 34865202
    .line 34865203
    aget-object v4, p2, v3

    .line 34865204
    .line 34865205
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865206
    .line 34865207
    .line 34865208
    const-string v4, ","

    .line 34865209
    .line 34865210
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865211
    .line 34865212
    .line 34865213
    add-int/lit8 v3, v3, 0x1

    .line 34865214
    .line 34865215
    goto :goto_1

    .line 34865216
    :cond_3
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 34865217
    .line 34865218
    .line 34865219
    move-result-object p2

    .line 34865220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865221
    .line 34865222
    .line 34865223
    move-result-object v0

    .line 34865224
    new-array v1, v1, [Ljava/lang/Object;

    .line 34865225
    .line 34865226
    invoke-virtual {p2, p1, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865227
    .line 34865228
    .line 34865229
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34865230
    .line 34865231
    .line 34865232
    :cond_4
    :goto_2
    return-void
.end method
