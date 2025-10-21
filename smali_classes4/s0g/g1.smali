.class public Ls0g/g1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:Z


# instance fields
.field public final a:Lqq9/h;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ls0g/g1;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Ls0g/g1;->a:Lqq9/h;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Landroid/view/MotionEvent;Ljava/util/List;)V
    .locals 6
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            "Landroid/view/MotionEvent;",
            "Ljava/util/List<",
            "Landroid/view/GestureDetector$OnDoubleTapListener;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Ls0g/g1;

    .line 50528257
    .line 50528258
    const-string v5, "7"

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
    const/4 v0, 0x1

    .line 50528272
    iput-boolean v0, p0, Ls0g/g1;->c:Z

    .line 50528273
    .line 50528274
    iget-object v0, p0, Ls0g/g1;->a:Lqq9/h;

    .line 50528275
    .line 50528276
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    sget-object v1, Lfc8/a;->b:Lsq9/b;

    .line 50528281
    .line 50528282
    sget-object v2, Ls0g/e1;->a:Ls0g/e1;

    .line 50528283
    .line 50528284
    invoke-interface {v0, p1, v1, v2}, Lsq9/e;->a(Lqq9/l;Lsq9/b;Lj2/a;)V

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50528288
    .line 50528289
    .line 50528290
    move-result p1

    .line 50528291
    if-nez p1, :cond_2

    .line 50528292
    .line 50528293
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528298
    .line 50528299
    .line 50528300
    move-result p3

    .line 50528301
    if-eqz p3, :cond_2

    .line 50528302
    .line 50528303
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p3

    .line 50528307
    check-cast p3, Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 50528308
    .line 50528309
    invoke-interface {p3, p2}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 50528310
    .line 50528311
    .line 50528312
    move-result p3

    .line 50528313
    if-eqz p3, :cond_1

    .line 50528314
    .line 50528315
    :cond_2
    return-void
.end method
