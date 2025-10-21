.class public Ls0g/l0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0g/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Ls0g/l0;


# direct methods
.method public constructor <init>(Ls0g/l0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/l0$b;->b:Ls0g/l0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    iput-boolean p1, p0, Ls0g/l0$b;->a:Z

    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9/f;->b(Lzq9/g;Lqq9/f;)V

    return-void
.end method

.method public b(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6
    .param p1    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcube/manager/SwitchParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Ls0g/l0$b;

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
    sget-object p1, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 50528272
    .line 50528273
    sget-object p2, Lcom/kwai/kcube/manager/SwitchSource;->UNKNOWN:Lcom/kwai/kcube/manager/SwitchSource;

    .line 50528274
    .line 50528275
    const-string p3, "unknown"

    .line 50528276
    .line 50528277
    invoke-static {p3, p1, p2}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    iget-boolean p2, p0, Ls0g/l0$b;->a:Z

    .line 50528286
    .line 50528287
    if-eqz p2, :cond_1

    .line 50528288
    .line 50528289
    const/4 p2, 0x0

    .line 50528290
    iput-boolean p2, p0, Ls0g/l0$b;->a:Z

    .line 50528291
    .line 50528292
    iget-object p2, p0, Ls0g/l0$b;->b:Ls0g/l0;

    .line 50528293
    .line 50528294
    iget-object p3, p2, Ls0g/l0;->B:Lzq9/q;

    .line 50528295
    .line 50528296
    iget-object p2, p2, Ls0g/l0;->t:Lqq9/h;

    .line 50528297
    .line 50528298
    invoke-interface {p2}, Lqq9/j;->Q()Lqq9/l;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p2

    .line 50528302
    iget-object v0, p0, Ls0g/l0$b;->b:Ls0g/l0;

    .line 50528303
    .line 50528304
    iget-object v0, v0, Ls0g/l0;->t:Lqq9/h;

    .line 50528305
    .line 50528306
    invoke-interface {v0}, Lqq9/j;->d0()I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v1

    .line 50528310
    invoke-interface {v0, v1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object v0

    .line 50528314
    invoke-interface {p3, p2, v0, p1}, Lzq9/q;->a(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 50528315
    .line 50528316
    .line 50528317
    :cond_1
    return-void
.end method

.method public synthetic c(Lqq9/f;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9/f;->c(Lzq9/g;Lqq9/f;)V

    return-void
.end method
