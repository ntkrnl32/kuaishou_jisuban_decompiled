.class public Ljai/g5;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lkbg/o0;Ljava/lang/String;Z)V
    .locals 6

    .line 51249152
    const-class v0, Ljai/g5;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p0

    .line 51249164
    if-eqz p0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p0, "MORE_PYMK_BUTTON"

    .line 51249168
    .line 51249169
    invoke-static {p0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p0

    .line 51249173
    if-eqz p2, :cond_1

    .line 51249174
    .line 51249175
    const/4 p2, 0x1

    .line 51249176
    goto :goto_0

    .line 51249177
    :cond_1
    const/4 p2, 0x5

    .line 51249178
    :goto_0
    invoke-virtual {p0, p2}, Lkbg/j;->b(I)Lkbg/j;

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    invoke-virtual {p0, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-virtual {p0}, Lkbg/j;->j()V

    .line 51249189
    .line 51249190
    .line 51249191
    return-void
.end method

.method public static b(Lkbg/o0;Ljava/lang/String;Z)V
    .locals 6

    .line 51249152
    const-class v0, Ljai/g5;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "MORE_PYMK_BUTTON"

    .line 51249168
    .line 51249169
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v0

    .line 51249173
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v1

    .line 51249177
    xor-int/lit8 p2, p2, 0x1

    .line 51249178
    .line 51249179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p2

    .line 51249183
    const-string v2, "location"

    .line 51249184
    .line 51249185
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p2

    .line 51249192
    invoke-virtual {v0, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p1

    .line 51249199
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51249200
    .line 51249201
    .line 51249202
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249203
    .line 51249204
    .line 51249205
    return-void
.end method
