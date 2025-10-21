.class public Lcom/kwai/nearby/local/kcube/e;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/kcube/e$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "ato_nearby"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/kcube/e;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcs9/b;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Lcom/kwai/nearby/local/kcube/e$b;

    .line 16777232
    .line 16777233
    const/4 v1, 0x0

    .line 16777234
    invoke-direct {v0, p1, v1}, Lcom/kwai/nearby/local/kcube/e$b;-><init>(Ljava/lang/Object;Lcom/kwai/nearby/local/kcube/e$a;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/kcube/e;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lvb8/b;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v1

    .line 16777233
    const v2, 0x7f111f52

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-direct {v0, v1, v2}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 16777237
    .line 16777238
    .line 16777239
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 16777240
    .line 16777241
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/kcube/e;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    invoke-super {p0, p1, p2}, Lnb8/a0$a;->f(Lqq9/f;Landroid/content/Intent;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p1

    .line 33882135
    if-eqz p1, :cond_1

    .line 33882136
    .line 33882137
    const/4 p1, 0x1

    .line 33882138
    return p1

    .line 33882139
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    const-string p2, "kwai"

    .line 33882144
    .line 33882145
    const-string v0, "home"

    .line 33882146
    .line 33882147
    const-string v1, "local"

    .line 33882148
    .line 33882149
    invoke-static {p1, p2, v0, v1}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882150
    .line 33882151
    .line 33882152
    move-result p1

    .line 33882153
    if-eqz p1, :cond_2

    .line 33882154
    .line 33882155
    const/4 p2, 0x0

    .line 33882156
    invoke-static {v1, p2}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 33882157
    .line 33882158
    .line 33882159
    :cond_2
    return p1
.end method
