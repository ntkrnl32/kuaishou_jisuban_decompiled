.class public final Lcom/kwai/middleware/leia/handler/LeiaParamExtractor$defaultLanguage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor$defaultLanguage$2;->this$0:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor$defaultLanguage$2;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor$defaultLanguage$2;->this$0:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->a()Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Ldra/b;->b(Landroid/content/Context;)Ljava/util/Locale;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const/4 v1, 0x0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    move-object v2, v1

    .line 262163
    :goto_0
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    :cond_1
    if-eqz v1, :cond_3

    .line 262170
    .line 262171
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_2

    .line 262176
    .line 262177
    goto :goto_1

    .line 262178
    :cond_2
    const/4 v0, 0x0

    .line 262179
    goto :goto_2

    .line 262180
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 262181
    :goto_2
    const-string v3, "(this as java.lang.String).toLowerCase(locale)"

    .line 262182
    .line 262183
    const-string v4, "Locale.US"

    .line 262184
    .line 262185
    if-eqz v0, :cond_5

    .line 262186
    .line 262187
    if-eqz v2, :cond_4

    .line 262188
    .line 262189
    goto :goto_3

    .line 262190
    :cond_4
    const-string v2, ""

    .line 262191
    .line 262192
    :goto_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262193
    .line 262194
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    goto :goto_4

    .line 262205
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    const/16 v2, 0x2d

    .line 262214
    .line 262215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262226
    .line 262227
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262228
    .line 262229
    .line 262230
    if-eqz v0, :cond_6

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v0

    .line 262236
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262237
    .line 262238
    .line 262239
    :goto_4
    return-object v0

    .line 262240
    :cond_6
    new-instance v0, Lkotlin/TypeCastException;

    .line 262241
    .line 262242
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 262243
    .line 262244
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262245
    .line 262246
    .line 262247
    throw v0
.end method
