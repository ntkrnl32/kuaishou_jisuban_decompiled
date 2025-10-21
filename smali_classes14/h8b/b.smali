.class public Lh8b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf8b/c;
.implements Lf8b/e;


# static fields
.field public static a:[Ljava/lang/Object;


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


# virtual methods
.method public O(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Q()Z
    .locals 2

    .line 131072
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131073
    .line 131074
    const/16 v1, 0x16

    .line 131075
    .line 131076
    if-gt v0, v1, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public a(Landroid/app/Application;Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)V
    .locals 4

    .line 34013184
    sget-object p1, Lh8b/b;->a:[Ljava/lang/Object;

    .line 34013185
    .line 34013186
    if-nez p1, :cond_0

    .line 34013187
    .line 34013188
    const-string p1, "android.text.TextLine"

    .line 34013189
    .line 34013190
    const-string p2, "sCached"

    .line 34013191
    .line 34013192
    invoke-static {p1, p2}, Ll8b/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object p1

    .line 34013196
    check-cast p1, [Ljava/lang/Object;

    .line 34013197
    .line 34013198
    sput-object p1, Lh8b/b;->a:[Ljava/lang/Object;

    .line 34013199
    .line 34013200
    :cond_0
    const-string p1, "android.text.TextLine.sCached"

    .line 34013201
    .line 34013202
    sget-object p2, Lh8b/b;->a:[Ljava/lang/Object;

    .line 34013203
    .line 34013204
    const-string v0, "LeakFixer"

    .line 34013205
    .line 34013206
    if-nez p2, :cond_1

    .line 34013207
    .line 34013208
    invoke-static {p1}, Ll8b/a;->d(Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    const-string p1, "android.text.TextLine.sCached is null or not such field"

    .line 34013212
    .line 34013213
    invoke-static {v0, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013214
    .line 34013215
    .line 34013216
    return-void

    .line 34013217
    :cond_1
    const/4 v1, 0x0

    .line 34013218
    array-length v2, p2

    .line 34013219
    const/4 v3, 0x0

    .line 34013220
    invoke-static {p2, v1, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 34013221
    .line 34013222
    .line 34013223
    sget-object p2, Lh8b/b;->a:[Ljava/lang/Object;

    .line 34013224
    .line 34013225
    array-length p2, p2

    .line 34013226
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p2

    .line 34013230
    invoke-static {p1, p2}, Ll8b/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013231
    .line 34013232
    .line 34013233
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013234
    .line 34013235
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013236
    .line 34013237
    .line 34013238
    const-string v1, "clear "

    .line 34013239
    .line 34013240
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013244
    .line 34013245
    .line 34013246
    const-string p1, " count "

    .line 34013247
    .line 34013248
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    .line 34013251
    sget-object p1, Lh8b/b;->a:[Ljava/lang/Object;

    .line 34013252
    .line 34013253
    array-length p1, p1

    .line 34013254
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013255
    .line 34013256
    .line 34013257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object p1

    .line 34013261
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013262
    .line 34013263
    .line 34013264
    return-void
.end method
