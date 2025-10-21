.class public Le7f/b;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7f/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "ato_feature"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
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

    .line 20905984
    const-class v0, Le7f/b;

    .line 20905985
    .line 20905986
    const-string v1, "3"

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
    check-cast v0, Lcs9/b;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    new-instance v0, Le7f/b$b;

    .line 20906000
    .line 20906001
    const/4 v1, 0x0

    .line 20906002
    invoke-direct {v0, p1, v1}, Le7f/b$b;-><init>(Ljava/lang/Object;Le7f/b$a;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 3

    .line 17367040
    const-class v0, Le7f/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    const v0, 0x7f1103b5

    .line 17367058
    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    const v0, 0x7f1103b4

    .line 17367062
    .line 17367063
    .line 17367064
    :goto_0
    new-instance v1, Lvb8/b;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    invoke-direct {v1, v2, v0}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0, v1}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17367076
    .line 17367077
    .line 17367078
    const/4 v0, 0x1

    .line 17367079
    invoke-virtual {p1, v0}, Lcs9/g;->d(Z)Lcs9/g;

    .line 17367080
    .line 17367081
    .line 17367082
    return-void
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 4

    .line 34865152
    const-class v0, Le7f/b;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    invoke-super {p0, p1, p2}, Lnb8/a0$a;->f(Lqq9/f;Landroid/content/Intent;)Z

    .line 34865172
    .line 34865173
    .line 34865174
    move-result p1

    .line 34865175
    const/4 v0, 0x1

    .line 34865176
    if-eqz p1, :cond_1

    .line 34865177
    .line 34865178
    return v0

    .line 34865179
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-object p1

    .line 34865183
    const-string v1, "kwai"

    .line 34865184
    .line 34865185
    const-string v2, "featured"

    .line 34865186
    .line 34865187
    invoke-static {p1, v1, v2}, Lnb8/b0;->c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34865188
    .line 34865189
    .line 34865190
    move-result p1

    .line 34865191
    const/4 v3, 0x0

    .line 34865192
    if-nez p1, :cond_3

    .line 34865193
    .line 34865194
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object p1

    .line 34865198
    const-string p2, "home"

    .line 34865199
    .line 34865200
    invoke-static {p1, v1, p2, v2}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34865201
    .line 34865202
    .line 34865203
    move-result p1

    .line 34865204
    if-eqz p1, :cond_2

    .line 34865205
    .line 34865206
    goto :goto_0

    .line 34865207
    :cond_2
    const/4 v0, 0x0

    .line 34865208
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 34865209
    .line 34865210
    invoke-static {v2, v3}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 34865211
    .line 34865212
    .line 34865213
    :cond_4
    return v0
.end method
