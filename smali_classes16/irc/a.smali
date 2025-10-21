.class public Lirc/a;
.super Lp3/m;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lp3/m;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;Landroidx/transition/Transition;Lp3/o;Lp3/o;)J
    .locals 7

    .line 68616192
    const-class v5, Lirc/a;

    .line 68616193
    .line 68616194
    const-string v6, "1"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Ljava/lang/Number;

    .line 68616210
    .line 68616211
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68616212
    .line 68616213
    .line 68616214
    move-result-wide p1

    .line 68616215
    return-wide p1

    .line 68616216
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lp3/m;->c(Landroid/view/ViewGroup;Landroidx/transition/Transition;Lp3/o;Lp3/o;)J

    .line 68616217
    .line 68616218
    .line 68616219
    move-result-wide p1

    .line 68616220
    const-wide/16 v0, 0x0

    .line 68616221
    .line 68616222
    cmp-long v2, p1, v0

    .line 68616223
    .line 68616224
    if-eqz v2, :cond_2

    .line 68616225
    .line 68616226
    if-eqz p4, :cond_1

    .line 68616227
    .line 68616228
    invoke-virtual {p0, p3}, Lp3/b0;->e(Lp3/o;)I

    .line 68616229
    .line 68616230
    .line 68616231
    move-result p3

    .line 68616232
    if-nez p3, :cond_2

    .line 68616233
    .line 68616234
    :cond_1
    neg-long p1, p1

    .line 68616235
    :cond_2
    return-wide p1
.end method
