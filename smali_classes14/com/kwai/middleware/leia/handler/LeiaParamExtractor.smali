.class public abstract Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor$defaultPhoneModel$2;->INSTANCE:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor$defaultPhoneModel$2;

    .line 262148
    .line 262149
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    iput-object v0, p0, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->a:Ltek/u;

    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor$defaultSystemVersion$2;->INSTANCE:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor$defaultSystemVersion$2;

    .line 262156
    .line 262157
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->b:Ltek/u;

    .line 262162
    .line 262163
    new-instance v0, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor$defaultLanguage$2;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor$defaultLanguage$2;-><init>(Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->c:Ltek/u;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/content/Context;
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->a()Landroid/content/Context;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-static {v0}, Ldra/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 9

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->b()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v6

    .line 262148
    const/4 v7, 0x0

    .line 262149
    :try_start_0
    const-string v8, "."

    .line 262150
    .line 262151
    const-string v1, "."

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    const/4 v3, 0x0

    .line 262155
    const/4 v4, 0x6

    .line 262156
    const/4 v5, 0x0

    .line 262157
    move-object v0, v6

    .line 262158
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    add-int/lit8 v2, v0, 0x1

    .line 262163
    .line 262164
    const/4 v3, 0x0

    .line 262165
    const/4 v4, 0x4

    .line 262166
    const/4 v5, 0x0

    .line 262167
    move-object v0, v6

    .line 262168
    move-object v1, v8

    .line 262169
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v6, :cond_0

    .line 262174
    .line 262175
    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    const-string v1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 262180
    .line 262181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    move-object v6, v0

    .line 262185
    goto :goto_0

    .line 262186
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    .line 262187
    .line 262188
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 262189
    .line 262190
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262194
    :catch_0
    :goto_0
    return-object v6
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->a()Landroid/content/Context;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-static {v0}, Ldra/b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->c:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/String;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public i()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public j()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->a:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/String;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "ANDROID_PHONE"

    return-object v0
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public n()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public p()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->b:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/String;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
