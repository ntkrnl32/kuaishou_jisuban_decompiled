.class public final Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$b;
.super Landroid/util/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lj5a/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 67764224
    check-cast p2, Ljava/lang/String;

    .line 67764225
    .line 67764226
    check-cast p3, Lj5a/c;

    .line 67764227
    .line 67764228
    check-cast p4, Lj5a/c;

    .line 67764229
    .line 67764230
    invoke-static {}, Lf5a/a;->b()Lj5a/a;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p1

    .line 67764234
    if-eqz p1, :cond_1

    .line 67764235
    .line 67764236
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764237
    .line 67764238
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764239
    .line 67764240
    .line 67764241
    const-string p4, "entryRemoved routeName:"

    .line 67764242
    .line 67764243
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764244
    .line 67764245
    .line 67764246
    if-eqz p3, :cond_0

    .line 67764247
    .line 67764248
    invoke-interface {p3}, Lj5a/c;->f()Ljava/lang/String;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p3

    .line 67764252
    goto :goto_0

    .line 67764253
    :cond_0
    const/4 p3, 0x0

    .line 67764254
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764255
    .line 67764256
    .line 67764257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p2

    .line 67764261
    const-string p3, "ChainTrace"

    .line 67764262
    .line 67764263
    const-string p4, "ChaintraceDispatcher"

    .line 67764264
    .line 67764265
    invoke-interface {p1, p3, p4, p2}, Lj5a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764266
    .line 67764267
    .line 67764268
    :cond_1
    return-void
.end method
