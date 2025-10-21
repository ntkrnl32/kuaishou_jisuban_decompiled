.class public Lpn/a;
.super Lnb8/a0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpn/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "con_topHome"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lnb8/a0$b;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-class v0, Lpn/a;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcs9/d;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    new-instance v0, Lpn/a$b;

    .line 22020112
    .line 22020113
    const/4 v1, 0x0

    .line 22020114
    invoke-direct {v0, p1, v1}, Lpn/a$b;-><init>(Ljava/lang/Object;Lpn/a$a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 3

    .line 16973824
    const-class v0, Lpn/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lvb8/b;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const v2, 0x7f1103b5

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-direct {v0, v1, v2}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16973850
    .line 16973851
    .line 16973852
    return-void
.end method

.method public f(Lqq9/j;)Lqq9/l;
    .locals 2

    .line 16973824
    const-class v0, Lpn/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lqq9/l;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 16973840
    .line 16973841
    invoke-interface {p1, v0}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    return-object v0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    invoke-interface {p1, v0}, Lqq9/j;->p0(I)Lqq9/l;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    return-object p1
.end method

.method public g(ILqq9/j;Landroid/content/Intent;)Lqq9/l;
    .locals 6

    .line 51249152
    const-class v0, Lpn/a;

    .line 51249153
    .line 51249154
    const-string v1, "5"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lqq9/l;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnb8/a0$b;->g(ILqq9/j;Landroid/content/Intent;)Lqq9/l;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p1

    .line 51249175
    if-eqz p1, :cond_1

    .line 51249176
    .line 51249177
    return-object p1

    .line 51249178
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    if-eqz p1, :cond_2

    .line 51249183
    .line 51249184
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p3

    .line 51249188
    const-string v0, "kwai"

    .line 51249189
    .line 51249190
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249191
    .line 51249192
    .line 51249193
    move-result p3

    .line 51249194
    if-eqz p3, :cond_2

    .line 51249195
    .line 51249196
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p3

    .line 51249200
    const-string v0, "home"

    .line 51249201
    .line 51249202
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result p3

    .line 51249206
    if-eqz p3, :cond_2

    .line 51249207
    .line 51249208
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p1

    .line 51249212
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51249213
    .line 51249214
    .line 51249215
    move-result p1

    .line 51249216
    if-nez p1, :cond_2

    .line 51249217
    .line 51249218
    return-object p2

    .line 51249219
    :cond_2
    const/4 p1, 0x0

    .line 51249220
    return-object p1
.end method
