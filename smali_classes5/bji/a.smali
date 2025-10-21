.class public final synthetic Lbji/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51249152
    const-string v0, "msg"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249158
    .line 51249159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249163
    .line 51249164
    .line 51249165
    const-string p1, ", "

    .line 51249166
    .line 51249167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249168
    .line 51249169
    .line 51249170
    if-eqz p2, :cond_0

    .line 51249171
    .line 51249172
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p1

    .line 51249176
    goto :goto_0

    .line 51249177
    :cond_0
    const/4 p1, 0x0

    .line 51249178
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    const-string p2, "FriendPendant_IPendantVMLog"

    .line 51249186
    .line 51249187
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249188
    .line 51249189
    .line 51249190
    return-void
.end method

.method public static synthetic b(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 84606976
    if-nez p4, :cond_1

    .line 84606977
    .line 84606978
    and-int/lit8 p3, p3, 0x2

    .line 84606979
    .line 84606980
    if-eqz p3, :cond_0

    .line 84606981
    .line 84606982
    const/4 p2, 0x0

    .line 84606983
    :cond_0
    invoke-interface {p0, p1, p2}, Lbji/b;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void

    .line 84606987
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84606988
    .line 84606989
    const-string p1, "Super calls with default arguments not supported in this target, function: log"

    .line 84606990
    .line 84606991
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84606992
    .line 84606993
    .line 84606994
    throw p0
.end method
