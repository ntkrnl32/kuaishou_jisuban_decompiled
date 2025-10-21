.class public Lo40/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static varargs a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51249152
    const-class v4, Lo40/c;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "1"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    return-object v0

    .line 51249169
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249173
    return-object p0

    .line 51249174
    :catch_0
    move-exception p0

    .line 51249175
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p0

    .line 51249179
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 51249180
    .line 51249181
    if-nez p1, :cond_2

    .line 51249182
    .line 51249183
    instance-of p1, p0, Ljava/lang/Error;

    .line 51249184
    .line 51249185
    if-eqz p1, :cond_1

    .line 51249186
    .line 51249187
    check-cast p0, Ljava/lang/Error;

    .line 51249188
    .line 51249189
    throw p0

    .line 51249190
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51249191
    .line 51249192
    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 51249193
    .line 51249194
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249195
    .line 51249196
    .line 51249197
    throw p1

    .line 51249198
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 51249199
    .line 51249200
    throw p0

    .line 51249201
    :catch_1
    move-exception p0

    .line 51249202
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51249203
    .line 51249204
    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 51249205
    .line 51249206
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249207
    .line 51249208
    .line 51249209
    throw p1
.end method
