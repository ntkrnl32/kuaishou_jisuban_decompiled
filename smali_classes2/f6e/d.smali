.class public Lf6e/d;
.super Lf6e/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "ato_padCoronaTV"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lf6e/c;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public e(Lcs9/g;)V
    .locals 3

    .line 17235968
    const-class v0, Lf6e/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lvb8/b;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    const v2, 0x7f112890

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-direct {v0, v1, v2}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 2

    .line 33882112
    const-class v0, Lf6e/d;

    .line 33882113
    .line 33882114
    const-string v1, "3"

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
    invoke-super {p0, p1, p2}, Lf6e/c;->f(Lqq9/f;Landroid/content/Intent;)Z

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
    const-string v1, "padCoronaFilms"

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
