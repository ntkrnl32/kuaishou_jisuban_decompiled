.class public final synthetic Lf2g/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homeroot/presenter/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/k;->a:Lcom/yxcorp/gifshow/homeroot/presenter/g;

    return-void
.end method


# virtual methods
.method public final a(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 1

    .line 50528256
    iget-object p1, p0, Lf2g/k;->a:Lcom/yxcorp/gifshow/homeroot/presenter/g;

    .line 50528257
    .line 50528258
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object p3

    .line 50528265
    const-string v0, "init-"

    .line 50528266
    .line 50528267
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p3

    .line 50528271
    if-nez p3, :cond_0

    .line 50528272
    .line 50528273
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528279
    .line 50528280
    .line 50528281
    const-string p1, "exploration - clearVisitSourcePageParam"

    .line 50528282
    .line 50528283
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    const-string p3, "HomeTopVisitSourceLogHelper"

    .line 50528291
    .line 50528292
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528293
    .line 50528294
    .line 50528295
    const p1, -0x6446ce78

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p3

    .line 50528302
    check-cast p3, Lgd8/k0;

    .line 50528303
    .line 50528304
    invoke-virtual {p3}, Lgd8/k0;->e()V

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object p1

    .line 50528311
    check-cast p1, Lgd8/k0;

    .line 50528312
    .line 50528313
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object p2

    .line 50528317
    iput-object p2, p1, Lgd8/k0;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 50528318
    .line 50528319
    :cond_0
    return-void
.end method
