.class public final Lw1i/a$g;
.super Lw1i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50528256
    const-string v0, "eventName"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "sessionId"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "preLoaderKey"

    .line 50528267
    .line 50528268
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    const/4 v0, 0x0

    .line 50528272
    invoke-direct {p0, p2, p3, v0}, Lw1i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 50528273
    .line 50528274
    .line 50528275
    invoke-virtual {p0}, Lw1i/a;->a()Ljava/util/HashMap;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p2

    .line 50528279
    const-string p3, "stage"

    .line 50528280
    .line 50528281
    const-string v0, "subscribe"

    .line 50528282
    .line 50528283
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {p0}, Lw1i/a;->a()Ljava/util/HashMap;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p2

    .line 50528290
    const-string p3, "event_name"

    .line 50528291
    .line 50528292
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528293
    .line 50528294
    .line 50528295
    return-void
.end method
