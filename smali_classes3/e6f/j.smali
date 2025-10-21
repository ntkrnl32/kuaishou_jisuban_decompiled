.class public Le6f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmok/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmok/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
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
.method public a(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 20905984
    const-class v0, Le6f/j;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    return-object v0

    .line 20905997
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    return-object p1
.end method

.method public b(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 3

    .line 34865152
    const-class v0, Le6f/j;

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
    const-string v0, ""

    .line 34865164
    .line 34865165
    if-nez p1, :cond_1

    .line 34865166
    .line 34865167
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34865168
    .line 34865169
    .line 34865170
    goto :goto_0

    .line 34865171
    :cond_1
    instance-of v1, p1, Lcom/google/gson/JsonElement;

    .line 34865172
    .line 34865173
    if-eqz v1, :cond_2

    .line 34865174
    .line 34865175
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object p1

    .line 34865179
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34865180
    .line 34865181
    .line 34865182
    goto :goto_0

    .line 34865183
    :cond_2
    instance-of v1, p1, Ljava/lang/String;

    .line 34865184
    .line 34865185
    if-eqz v1, :cond_3

    .line 34865186
    .line 34865187
    check-cast p1, Ljava/lang/String;

    .line 34865188
    .line 34865189
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34865190
    .line 34865191
    .line 34865192
    goto :goto_0

    .line 34865193
    :cond_3
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34865194
    .line 34865195
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p1

    .line 34865199
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865200
    .line 34865201
    .line 34865202
    goto :goto_0

    .line 34865203
    :catch_0
    move-exception p1

    .line 34865204
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object v1

    .line 34865208
    const-string v2, "QCommentExtraInfoParcelConverter"

    .line 34865209
    .line 34865210
    invoke-static {v2, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34865211
    .line 34865212
    .line 34865213
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34865214
    .line 34865215
    .line 34865216
    :goto_0
    return-void
.end method
