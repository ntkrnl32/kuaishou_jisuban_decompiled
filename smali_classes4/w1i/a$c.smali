.class public final Lw1i/a$c;
.super Lw1i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 50528256
    const-string v0, "sessionId"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "preLoaderKey"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const/4 v0, 0x0

    .line 50528267
    invoke-direct {p0, p1, p2, v0}, Lw1i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 50528268
    .line 50528269
    .line 50528270
    invoke-virtual {p0}, Lw1i/a;->a()Ljava/util/HashMap;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p1

    .line 50528274
    const-string p2, "stage"

    .line 50528275
    .line 50528276
    const-string v0, "prefetch"

    .line 50528277
    .line 50528278
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-virtual {p0}, Lw1i/a;->a()Ljava/util/HashMap;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p2

    .line 50528289
    const-string p3, "prefetch_invalid"

    .line 50528290
    .line 50528291
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528292
    .line 50528293
    .line 50528294
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p4, p4, 0x4

    .line 84803585
    .line 84803586
    if-eqz p4, :cond_0

    .line 84803587
    .line 84803588
    const/4 p3, 0x0

    .line 84803589
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lw1i/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84803590
    .line 84803591
    .line 84803592
    return-void
.end method
