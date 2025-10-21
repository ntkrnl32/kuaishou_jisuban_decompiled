.class public Ll7i/f;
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

.method public static a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Ll7i/f;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 51249168
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249169
    .line 51249170
    .line 51249171
    move-result v1

    .line 51249172
    if-nez v1, :cond_1

    .line 51249173
    .line 51249174
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    const-string v1, "show_type"

    .line 51249179
    .line 51249180
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249181
    .line 51249182
    .line 51249183
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v0

    .line 51249187
    :cond_1
    const-string p2, "PYMK_CARD_LIST"

    .line 51249188
    .line 51249189
    invoke-static {p2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p2

    .line 51249193
    invoke-virtual {p2, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249194
    .line 51249195
    .line 51249196
    const/4 v0, 0x3

    .line 51249197
    invoke-virtual {p2, v0}, Lkbg/c4;->n(I)Lkbg/c4;

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p1

    .line 51249204
    invoke-virtual {p2, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51249205
    .line 51249206
    .line 51249207
    invoke-virtual {p2, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249208
    .line 51249209
    .line 51249210
    return-void
.end method
