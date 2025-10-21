.class public Lcom/kuaishou/commercial/tach/network/prerequest/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/network/prerequest/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/tach/network/prerequest/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/network/prerequest/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a$a;->a:Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic b()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {p0}, Lcu9/h;->d(Lcu9/i;)Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/a$a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x0

    .line 34013196
    const-class v5, Lcom/tachikoma/component/network/c;

    .line 34013197
    .line 34013198
    const/4 v4, 0x0

    .line 34013199
    const/4 v3, 0x0

    .line 34013200
    const-string v6, "2"

    .line 34013201
    .line 34013202
    move-object v1, p1

    .line 34013203
    move-object v2, p2

    .line 34013204
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v1

    .line 34013208
    if-eqz v1, :cond_1

    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v1

    .line 34013215
    if-nez v1, :cond_3

    .line 34013216
    .line 34013217
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result v1

    .line 34013221
    if-eqz v1, :cond_2

    .line 34013222
    .line 34013223
    goto :goto_0

    .line 34013224
    :cond_2
    new-instance v1, Lisc/h;

    .line 34013225
    .line 34013226
    invoke-direct {v1, p1, v0, p2}, Lisc/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-static {v1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 34013230
    .line 34013231
    .line 34013232
    :cond_3
    :goto_0
    return-void
.end method

.method public d()Leu9/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/a$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Leu9/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/network/prerequest/a$a$b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/tach/network/prerequest/a$a$b;-><init>(Lcom/kuaishou/commercial/tach/network/prerequest/a$a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public synthetic e(Lcu9/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcu9/h;->g(Lcu9/i;Lcu9/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V

    return-void
.end method

.method public synthetic f()Lcu9/d;
    .locals 1

    invoke-static {p0}, Lcu9/h;->e(Lcu9/i;)Lcu9/d;

    move-result-object v0

    return-object v0
.end method

.method public synthetic g()Lcu9/e;
    .locals 1

    invoke-static {p0}, Lcu9/h;->f(Lcu9/i;)Lcu9/e;

    move-result-object v0

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/a$a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lxuc/e;->c()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public synthetic h()Lcu9/r;
    .locals 1

    invoke-static {p0}, Lcu9/h;->h(Lcu9/i;)Lcu9/r;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()Lcu9/g;
    .locals 1

    invoke-static {p0}, Lcu9/h;->c(Lcu9/i;)Lcu9/g;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j()Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, Lcu9/h;->k(Lcu9/i;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/lang/Boolean;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/a$a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262160
    .line 262161
    return-object v0
.end method

.method public synthetic l()Lcu9/t;
    .locals 1

    invoke-static {p0}, Lcu9/h;->i(Lcu9/i;)Lcu9/t;

    move-result-object v0

    return-object v0
.end method

.method public m()Lcom/kwai/kds/networkoptimize/prerequest/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/a$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lyj0/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lyj0/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public n()Lcu9/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/a$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcu9/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/network/prerequest/a$a$a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/tach/network/prerequest/a$a$a;-><init>(Lcom/kuaishou/commercial/tach/network/prerequest/a$a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public synthetic o(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Lcu9/h;->a(Lcu9/i;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
