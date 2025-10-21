.class public final Lxw/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxw/d;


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


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "CardBlock"

    return-object v0
.end method

.method public synthetic b()I
    .locals 1

    invoke-static {p0}, Lxw/c;->b(Lxw/d;)I

    move-result v0

    return v0
.end method

.method public c(Lsw/g;Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;Ljava/lang/String;)Z
    .locals 6

    .line 51249152
    const-class v4, Lxw/g;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p2

    .line 51249164
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p2, p3, :cond_0

    .line 51249167
    .line 51249168
    check-cast p2, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    sget-object p2, Lax/d;->a:Lax/d;

    .line 51249176
    .line 51249177
    const/4 p3, 0x0

    .line 51249178
    new-array v0, p3, [Ljava/lang/Object;

    .line 51249179
    .line 51249180
    const-string v1, "KPopIntercept"

    .line 51249181
    .line 51249182
    const-string v2, "MotivateCardIntercept intercept start"

    .line 51249183
    .line 51249184
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249185
    .line 51249186
    .line 51249187
    if-eqz p1, :cond_1

    .line 51249188
    .line 51249189
    invoke-interface {p1}, Lsw/g;->e()Z

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p1

    .line 51249193
    goto :goto_0

    .line 51249194
    :cond_1
    const/4 p1, 0x0

    .line 51249195
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249196
    .line 51249197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249198
    .line 51249199
    .line 51249200
    const-string v2, "MotivateCardIntercept intercept result="

    .line 51249201
    .line 51249202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51249206
    .line 51249207
    .line 51249208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object v0

    .line 51249212
    new-array p3, p3, [Ljava/lang/Object;

    .line 51249213
    .line 51249214
    invoke-virtual {p2, v1, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249215
    .line 51249216
    .line 51249217
    return p1
.end method

.method public synthetic d()J
    .locals 2

    invoke-static {p0}, Lxw/c;->a(Lxw/d;)J

    move-result-wide v0

    return-wide v0
.end method
