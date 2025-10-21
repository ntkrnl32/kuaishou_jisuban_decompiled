.class public final synthetic Luki/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/j0;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Luki/j0;->b:Luki/l0;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/x;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Luki/l0;

    .line 16908296
    .line 16908297
    const-string v2, "18"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const-string p1, "onLoginEventMainThread"

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lkki/a;->b(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Lqq9/e;

    .line 16908316
    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    invoke-interface {p1, v1}, Lqq9/e;->V0(Z)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object p1, v0, Luki/l0;->B:Lfek/b;

    .line 16908322
    .line 16908323
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p1, v0, Luki/l0;->U:Luki/g;

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Luki/g;->c()Lfek/b;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    iput-object p1, v0, Luki/l0;->B:Lfek/b;

    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method
