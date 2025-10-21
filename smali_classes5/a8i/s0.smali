.class public final synthetic La8i/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La8i/d1;


# direct methods
.method public synthetic constructor <init>(La8i/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/s0;->b:La8i/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, La8i/s0;->b:La8i/d1;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v1, La8i/d1;

    .line 16908294
    .line 16908295
    const-string v2, "28"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const/4 p1, 0x0

    .line 16908305
    invoke-virtual {v0, p1}, La8i/d1;->H(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    check-cast p1, Lqq9/e;

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    sget-object v0, Lqb8/a;->k:Ltq9/q;

    .line 16908319
    .line 16908320
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method
