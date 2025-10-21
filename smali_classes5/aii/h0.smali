.class public final synthetic Laii/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laii/k0;


# direct methods
.method public synthetic constructor <init>(Laii/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/h0;->b:Laii/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Laii/h0;->b:Laii/k0;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/x;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Laii/k0;

    .line 16908296
    .line 16908297
    const-string v2, "19"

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
    iget-object p1, v0, Laii/k0;->v:Lxhi/a;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lxhi/a;->i()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Laii/k0;->Oe()V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Laii/k0;->Ne()V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    invoke-virtual {v0}, Laii/k0;->Je()V

    .line 16908322
    .line 16908323
    .line 16908324
    :goto_0
    return-void
.end method
