.class public final synthetic Ljei/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reddot/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljei/h;->b:Lcom/yxcorp/gifshow/reddot/k;

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 4

    .line 51249152
    iget-object p2, p0, Ljei/h;->b:Lcom/yxcorp/gifshow/reddot/k;

    .line 51249153
    .line 51249154
    iget-object v0, p2, Lcom/yxcorp/gifshow/reddot/k;->f:Ljava/lang/String;

    .line 51249155
    .line 51249156
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51249157
    .line 51249158
    .line 51249159
    move-result p1

    .line 51249160
    if-eqz p1, :cond_1

    .line 51249161
    .line 51249162
    const-class p1, Ljei/b;

    .line 51249163
    .line 51249164
    const/4 v0, 0x0

    .line 51249165
    const-string v1, "11"

    .line 51249166
    .line 51249167
    invoke-static {p3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p1

    .line 51249171
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249172
    .line 51249173
    const/4 v2, 0x0

    .line 51249174
    if-eq p1, v1, :cond_0

    .line 51249175
    .line 51249176
    move-object v0, p1

    .line 51249177
    check-cast v0, Lm47/a$a;

    .line 51249178
    .line 51249179
    goto :goto_0

    .line 51249180
    :cond_0
    :try_start_0
    new-instance p1, Lm47/a$a;

    .line 51249181
    .line 51249182
    invoke-direct {p1}, Lm47/a$a;-><init>()V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-static {p1, p3}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    check-cast p1, Lm47/a$a;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249190
    .line 51249191
    move-object v0, p1

    .line 51249192
    goto :goto_0

    .line 51249193
    :catch_0
    move-exception p1

    .line 51249194
    sget-object p3, Lsvi/q5$b;->a:Lsvi/q5;

    .line 51249195
    .line 51249196
    new-array v1, v2, [Ljava/lang/Object;

    .line 51249197
    .line 51249198
    const-string v3, "RedDotHelper"

    .line 51249199
    .line 51249200
    invoke-virtual {p3, v3, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51249201
    .line 51249202
    .line 51249203
    :goto_0
    invoke-virtual {p2, v0, v2}, Lcom/yxcorp/gifshow/reddot/k;->o(Lm47/a$a;Z)V

    .line 51249204
    .line 51249205
    .line 51249206
    :cond_1
    return-void
.end method
