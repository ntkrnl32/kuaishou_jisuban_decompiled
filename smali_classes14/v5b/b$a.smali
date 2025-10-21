.class public final Lv5b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lv5b/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv5b/b$a;

    invoke-direct {v0}, Lv5b/b$a;-><init>()V

    sput-object v0, Lv5b/b$a;->b:Lv5b/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 34013184
    const-string p1, "name"

    .line 34013185
    .line 34013186
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 34013190
    .line 34013191
    const-string v0, "Locale.CHINA"

    .line 34013192
    .line 34013193
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013194
    .line 34013195
    .line 34013196
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p1

    .line 34013200
    const-string p2, "(this as java.lang.String).toLowerCase(locale)"

    .line 34013201
    .line 34013202
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string p2, "gpu_load"

    .line 34013206
    .line 34013207
    const/4 v0, 0x0

    .line 34013208
    const/4 v1, 0x2

    .line 34013209
    const/4 v2, 0x0

    .line 34013210
    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result p2

    .line 34013214
    if-nez p2, :cond_0

    .line 34013215
    .line 34013216
    const-string p2, "runtime_usage"

    .line 34013217
    .line 34013218
    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result p2

    .line 34013222
    if-nez p2, :cond_0

    .line 34013223
    .line 34013224
    const-string p2, "gpubusy"

    .line 34013225
    .line 34013226
    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34013227
    .line 34013228
    .line 34013229
    move-result p2

    .line 34013230
    if-nez p2, :cond_0

    .line 34013231
    .line 34013232
    const-string p2, "gpu_busy"

    .line 34013233
    .line 34013234
    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34013235
    .line 34013236
    .line 34013237
    move-result p2

    .line 34013238
    if-nez p2, :cond_0

    .line 34013239
    .line 34013240
    const-string/jumbo p2, "utilization"

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34013244
    .line 34013245
    .line 34013246
    move-result p2

    .line 34013247
    if-nez p2, :cond_0

    .line 34013248
    .line 34013249
    const-string p2, "cur_freq"

    .line 34013250
    .line 34013251
    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34013252
    .line 34013253
    .line 34013254
    move-result p2

    .line 34013255
    if-nez p2, :cond_0

    .line 34013256
    .line 34013257
    const-string p2, "available_frequencies"

    .line 34013258
    .line 34013259
    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34013260
    .line 34013261
    .line 34013262
    move-result p1

    .line 34013263
    if-eqz p1, :cond_1

    .line 34013264
    .line 34013265
    :cond_0
    const/4 v0, 0x1

    .line 34013266
    :cond_1
    return v0
.end method
