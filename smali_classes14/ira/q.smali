.class public final Lira/q;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 6

    .line 34013184
    const-class v0, Lira/q;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const/4 v0, 0x1

    .line 34013205
    if-ne p0, p1, :cond_1

    .line 34013206
    .line 34013207
    return v0

    .line 34013208
    :cond_1
    const/4 v1, 0x0

    .line 34013209
    if-eqz p0, :cond_5

    .line 34013210
    .line 34013211
    if-eqz p1, :cond_5

    .line 34013212
    .line 34013213
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34013214
    .line 34013215
    .line 34013216
    move-result v2

    .line 34013217
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34013218
    .line 34013219
    .line 34013220
    move-result v3

    .line 34013221
    if-ne v2, v3, :cond_5

    .line 34013222
    .line 34013223
    instance-of v3, p0, Ljava/lang/String;

    .line 34013224
    .line 34013225
    if-eqz v3, :cond_2

    .line 34013226
    .line 34013227
    instance-of v3, p1, Ljava/lang/String;

    .line 34013228
    .line 34013229
    if-eqz v3, :cond_2

    .line 34013230
    .line 34013231
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34013232
    .line 34013233
    .line 34013234
    move-result p0

    .line 34013235
    return p0

    .line 34013236
    :cond_2
    const/4 v3, 0x0

    .line 34013237
    :goto_0
    if-ge v3, v2, :cond_4

    .line 34013238
    .line 34013239
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34013240
    .line 34013241
    .line 34013242
    move-result v4

    .line 34013243
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34013244
    .line 34013245
    .line 34013246
    move-result v5

    .line 34013247
    if-eq v4, v5, :cond_3

    .line 34013248
    .line 34013249
    return v1

    .line 34013250
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 34013251
    .line 34013252
    goto :goto_0

    .line 34013253
    :cond_4
    return v0

    .line 34013254
    :cond_5
    return v1
.end method

.method public static c(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 16777216
    const-class v0, Lira/q;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    if-eqz p0, :cond_2

    .line 16777237
    .line 16777238
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16777239
    .line 16777240
    .line 16777241
    move-result p0

    .line 16777242
    if-nez p0, :cond_1

    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    const/4 p0, 0x0

    .line 16777246
    goto :goto_1

    .line 16777247
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16777248
    :goto_1
    return p0
.end method
