.class public final Lab8/r$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab8/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lab8/r$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lab8/r$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lab8/r$d;

    invoke-direct {v0}, Lab8/r$d;-><init>()V

    sput-object v0, Lab8/r$d;->b:Lab8/r$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 8

    .line 524288
    const-class v0, Lab8/r$d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    goto :goto_1

    .line 524303
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const/4 v1, 0x0

    .line 524308
    const/4 v2, 0x1

    .line 524309
    if-nez v0, :cond_2

    .line 524310
    .line 524311
    sget-object v0, Lme9/d;->H:Lme9/o$b;

    .line 524312
    .line 524313
    sget-wide v3, Lab8/r;->d:J

    .line 524314
    .line 524315
    const-wide/16 v5, 0x2

    .line 524316
    .line 524317
    cmp-long v7, v3, v5

    .line 524318
    .line 524319
    if-nez v7, :cond_1

    .line 524320
    .line 524321
    const/4 v3, 0x1

    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    const/4 v3, 0x0

    .line 524324
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v3

    .line 524328
    invoke-virtual {v0, v3}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    const-string v3, "KEY_ENABLE_SHOW_MORE_TAB\u2026HOME_TAB_EDIT_XTAB == 2L)"

    .line 524333
    .line 524334
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524338
    .line 524339
    .line 524340
    move-result v0

    .line 524341
    if-eqz v0, :cond_2

    .line 524342
    .line 524343
    const/4 v1, 0x1

    .line 524344
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    :goto_1
    return-object v0
.end method
