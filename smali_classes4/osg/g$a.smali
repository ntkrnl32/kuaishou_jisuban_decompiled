.class public final Losg/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/infra/ITraceHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Losg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Losg/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Losg/g$a;

    invoke-direct {v0}, Losg/g$a;-><init>()V

    sput-object v0, Losg/g$a;->a:Losg/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Losg/g$a;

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
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "value"

    .line 50528272
    .line 50528273
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v1

    .line 50528284
    invoke-virtual {v1, p1}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 50528285
    .line 50528286
    .line 50528287
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50528288
    .line 50528289
    invoke-virtual {v1, p1}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    invoke-virtual {v0, p1}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {v0, p2}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {v0, p3}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {v0}, Lzoa/r$a;->c()Lzoa/r;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object p1

    .line 50528309
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object p2

    .line 50528313
    invoke-virtual {p2}, Lkoa/d;->g()Lzoa/a0;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object p2

    .line 50528317
    invoke-interface {p2, p1}, Lzoa/a0;->G(Lzoa/r;)V

    .line 50528318
    .line 50528319
    .line 50528320
    return-void
.end method
