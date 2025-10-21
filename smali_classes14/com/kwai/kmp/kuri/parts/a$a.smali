.class public final Lcom/kwai/kmp/kuri/parts/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/kuri/parts/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/kuri/parts/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/kmp/kuri/parts/a$a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kwai/kmp/kuri/parts/a;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    if-nez p1, :cond_1

    .line 34013200
    .line 34013201
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/parts/a$a;->e()Lcom/kwai/kmp/kuri/parts/a;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    goto :goto_2

    .line 34013206
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v0

    .line 34013210
    const/4 v1, 0x1

    .line 34013211
    const/4 v2, 0x0

    .line 34013212
    if-nez v0, :cond_2

    .line 34013213
    .line 34013214
    const/4 v0, 0x1

    .line 34013215
    goto :goto_0

    .line 34013216
    :cond_2
    const/4 v0, 0x0

    .line 34013217
    :goto_0
    if-eqz v0, :cond_3

    .line 34013218
    .line 34013219
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/parts/a$a;->d()Lcom/kwai/kmp/kuri/parts/a;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    goto :goto_2

    .line 34013224
    :cond_3
    if-nez p2, :cond_4

    .line 34013225
    .line 34013226
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/parts/a$a;->e()Lcom/kwai/kmp/kuri/parts/a;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p1

    .line 34013230
    goto :goto_2

    .line 34013231
    :cond_4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34013232
    .line 34013233
    .line 34013234
    move-result v0

    .line 34013235
    if-nez v0, :cond_5

    .line 34013236
    .line 34013237
    goto :goto_1

    .line 34013238
    :cond_5
    const/4 v1, 0x0

    .line 34013239
    :goto_1
    if-eqz v1, :cond_6

    .line 34013240
    .line 34013241
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/parts/a$a;->d()Lcom/kwai/kmp/kuri/parts/a;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object p1

    .line 34013245
    goto :goto_2

    .line 34013246
    :cond_6
    new-instance v0, Lcom/kwai/kmp/kuri/parts/a;

    .line 34013247
    .line 34013248
    invoke-direct {v0, p1, p2}, Lcom/kwai/kmp/kuri/parts/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013249
    .line 34013250
    .line 34013251
    move-object p1, v0

    .line 34013252
    :goto_2
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/parts/a$a;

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
    check-cast v0, Lcom/kwai/kmp/kuri/parts/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Li1a/b;->a:Li1a/b;

    .line 16777232
    .line 16777233
    invoke-virtual {v0}, Li1a/b;->a()Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/parts/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/kmp/kuri/parts/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Li1a/b;->a:Li1a/b;

    .line 16777232
    .line 16777233
    invoke-virtual {v0}, Li1a/b;->a()Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/kuri/parts/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    return-object p1
.end method

.method public final d()Lcom/kwai/kmp/kuri/parts/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/kuri/parts/a;->h:Lcom/kwai/kmp/kuri/parts/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lcom/kwai/kmp/kuri/parts/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/kuri/parts/a;->g:Lcom/kwai/kmp/kuri/parts/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/parts/a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/parts/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/kmp/kuri/parts/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    if-nez p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/parts/a$a;->e()Lcom/kwai/kmp/kuri/parts/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    :cond_1
    return-object p1
.end method
