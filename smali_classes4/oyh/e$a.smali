.class public Loyh/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loyh/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50528256
    const-class v4, Loyh/e$a;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    const/4 p3, 0x0

    .line 50528276
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528277
    .line 50528278
    const-string v0, "videoProcessor"

    .line 50528279
    .line 50528280
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50528256
    const-class v4, Loyh/e$a;

    .line 50528257
    .line 50528258
    const-string v5, "5"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528276
    .line 50528277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528281
    .line 50528282
    .line 50528283
    const-string p2, " "

    .line 50528284
    .line 50528285
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p2

    .line 50528295
    const/4 p3, 0x0

    .line 50528296
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528297
    .line 50528298
    const-string v0, "videoProcessor"

    .line 50528299
    .line 50528300
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528301
    .line 50528302
    .line 50528303
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50528256
    const-class v4, Loyh/e$a;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    const/4 p3, 0x0

    .line 50528276
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528277
    .line 50528278
    const-string v0, "videoProcessor"

    .line 50528279
    .line 50528280
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50528256
    const-class v4, Loyh/e$a;

    .line 50528257
    .line 50528258
    const-string v5, "1"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    const/4 p3, 0x0

    .line 50528276
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528277
    .line 50528278
    const-string v0, "videoProcessor"

    .line 50528279
    .line 50528280
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50528256
    const-class v4, Loyh/e$a;

    .line 50528257
    .line 50528258
    const-string v5, "4"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    const/4 p3, 0x0

    .line 50528276
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528277
    .line 50528278
    const-string v0, "videoProcessor"

    .line 50528279
    .line 50528280
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method
