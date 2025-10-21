.class public final Ljjb/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljjb/g0<",
        "Ljjb/l;",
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
.method public available()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 4

    .line 86704128
    const-class v0, Ljjb/m0;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 p1, 0x2

    .line 86704146
    aput-object p3, v1, p1

    .line 86704147
    .line 86704148
    const/4 p1, 0x3

    .line 86704149
    aput-object p4, v1, p1

    .line 86704150
    .line 86704151
    const/4 p1, 0x4

    .line 86704152
    aput-object p5, v1, p1

    .line 86704153
    .line 86704154
    const-string p1, "1"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object p1

    .line 86704160
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 86704161
    .line 86704162
    if-eq p1, p3, :cond_0

    .line 86704163
    .line 86704164
    check-cast p1, Ljjb/d0;

    .line 86704165
    .line 86704166
    return-object p1

    .line 86704167
    :cond_0
    const-string p1, "conf"

    .line 86704168
    .line 86704169
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704170
    .line 86704171
    .line 86704172
    const-string/jumbo p1, "urlMgr"

    .line 86704173
    .line 86704174
    .line 86704175
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704176
    .line 86704177
    .line 86704178
    invoke-virtual {p5}, Ljjb/i0;->e()Ljava/lang/String;

    .line 86704179
    .line 86704180
    .line 86704181
    move-result-object p1

    .line 86704182
    if-eqz p1, :cond_1

    .line 86704183
    .line 86704184
    const/4 p3, 0x1

    .line 86704185
    goto :goto_0

    .line 86704186
    :cond_1
    const/4 p3, 0x0

    .line 86704187
    :goto_0
    const/4 p4, 0x0

    .line 86704188
    if-eqz p3, :cond_2

    .line 86704189
    .line 86704190
    goto :goto_1

    .line 86704191
    :cond_2
    move-object p1, p4

    .line 86704192
    :goto_1
    if-eqz p1, :cond_5

    .line 86704193
    .line 86704194
    new-instance p3, Landroid/content/Intent;

    .line 86704195
    .line 86704196
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 86704197
    .line 86704198
    .line 86704199
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86704200
    .line 86704201
    .line 86704202
    move-result-object p1

    .line 86704203
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 86704204
    .line 86704205
    .line 86704206
    sget-object p1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 86704207
    .line 86704208
    invoke-virtual {p1}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 86704209
    .line 86704210
    .line 86704211
    move-result-object p1

    .line 86704212
    invoke-virtual {p1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86704213
    .line 86704214
    .line 86704215
    move-result-object p1

    .line 86704216
    invoke-virtual {p3, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object p1

    .line 86704220
    if-eqz p1, :cond_3

    .line 86704221
    .line 86704222
    goto :goto_2

    .line 86704223
    :cond_3
    const/4 v2, 0x0

    .line 86704224
    :goto_2
    if-eqz v2, :cond_4

    .line 86704225
    .line 86704226
    goto :goto_3

    .line 86704227
    :cond_4
    move-object p3, p4

    .line 86704228
    :goto_3
    if-eqz p3, :cond_5

    .line 86704229
    .line 86704230
    new-instance p4, Ljjb/n0;

    .line 86704231
    .line 86704232
    invoke-direct {p4, p2, p3}, Ljjb/n0;-><init>(Ljjb/l;Landroid/content/Intent;)V

    .line 86704233
    .line 86704234
    .line 86704235
    :cond_5
    return-object p4
.end method
