.class public Lebb/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lebb/e;


# direct methods
.method public constructor <init>(Lebb/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lebb/e$b;->a:Lebb/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lebb/e$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget p2, Lhjd/b;->a:I

    .line 34013196
    .line 34013197
    if-eqz p2, :cond_1

    .line 34013198
    .line 34013199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v0, " onChanged key:"

    .line 34013205
    .line 34013206
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p2

    .line 34013216
    const-string v0, "PlayerGlobalSwitchProvider"

    .line 34013217
    .line 34013218
    invoke-static {v0, p2}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013219
    .line 34013220
    .line 34013221
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013222
    .line 34013223
    const/16 v0, 0x18

    .line 34013224
    .line 34013225
    const-string v1, "empty_value"

    .line 34013226
    .line 34013227
    if-lt p2, v0, :cond_2

    .line 34013228
    .line 34013229
    iget-object p2, p0, Lebb/e$b;->a:Lebb/e;

    .line 34013230
    .line 34013231
    iget-object p2, p2, Lebb/e;->b:Ljava/util/Map;

    .line 34013232
    .line 34013233
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013234
    .line 34013235
    .line 34013236
    iget-object p2, p0, Lebb/e$b;->a:Lebb/e;

    .line 34013237
    .line 34013238
    iget-object v0, p2, Lebb/e;->c:Ljava/util/Map;

    .line 34013239
    .line 34013240
    iget-object p2, p2, Lebb/e;->e:Ljava/lang/Long;

    .line 34013241
    .line 34013242
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013243
    .line 34013244
    .line 34013245
    goto :goto_0

    .line 34013246
    :cond_2
    iget-object p2, p0, Lebb/e$b;->a:Lebb/e;

    .line 34013247
    .line 34013248
    iget-object p2, p2, Lebb/e;->b:Ljava/util/Map;

    .line 34013249
    .line 34013250
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34013251
    .line 34013252
    .line 34013253
    move-result p2

    .line 34013254
    if-eqz p2, :cond_3

    .line 34013255
    .line 34013256
    iget-object p2, p0, Lebb/e$b;->a:Lebb/e;

    .line 34013257
    .line 34013258
    iget-object p2, p2, Lebb/e;->b:Ljava/util/Map;

    .line 34013259
    .line 34013260
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013261
    .line 34013262
    .line 34013263
    :cond_3
    iget-object p2, p0, Lebb/e$b;->a:Lebb/e;

    .line 34013264
    .line 34013265
    iget-object p2, p2, Lebb/e;->c:Ljava/util/Map;

    .line 34013266
    .line 34013267
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34013268
    .line 34013269
    .line 34013270
    move-result p2

    .line 34013271
    if-eqz p2, :cond_4

    .line 34013272
    .line 34013273
    iget-object p2, p0, Lebb/e$b;->a:Lebb/e;

    .line 34013274
    .line 34013275
    iget-object v0, p2, Lebb/e;->c:Ljava/util/Map;

    .line 34013276
    .line 34013277
    iget-object p2, p2, Lebb/e;->e:Ljava/lang/Long;

    .line 34013278
    .line 34013279
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013280
    .line 34013281
    .line 34013282
    :cond_4
    :goto_0
    return-void
.end method
