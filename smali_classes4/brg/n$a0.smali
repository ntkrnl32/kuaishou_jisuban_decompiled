.class public final Lbrg/n$a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbrg/n;


# direct methods
.method public constructor <init>(Lbrg/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbrg/n$a0;->a:Lbrg/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lyy9/a;JJ)V
    .locals 8

    .line 50528256
    const-class v0, Lbrg/n$a0;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-wide v4, p2

    .line 50528263
    move-wide v6, p4

    .line 50528264
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p4

    .line 50528268
    if-eqz p4, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p4, "chatTarget"

    .line 50528272
    .line 50528273
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object p4, p0, Lbrg/n$a0;->a:Lbrg/n;

    .line 50528277
    .line 50528278
    iget-object p4, p4, Lbrg/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50528279
    .line 50528280
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p4

    .line 50528284
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result p5

    .line 50528288
    if-eqz p5, :cond_1

    .line 50528289
    .line 50528290
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p5

    .line 50528294
    check-cast p5, Ltn9/e;

    .line 50528295
    .line 50528296
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object v0

    .line 50528300
    invoke-interface {p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v1

    .line 50528304
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 50528305
    .line 50528306
    .line 50528307
    move-result v1

    .line 50528308
    invoke-virtual {p5, v0, v1, p2, p3}, Ltn9/e;->a(Ljava/lang/String;IJ)V

    .line 50528309
    .line 50528310
    .line 50528311
    goto :goto_0

    .line 50528312
    :cond_1
    return-void
.end method
