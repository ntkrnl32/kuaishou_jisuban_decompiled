.class public final synthetic Lpki/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpki/k0;


# direct methods
.method public synthetic constructor <init>(Lpki/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/i0;->b:Lpki/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lpki/i0;->b:Lpki/k0;

    .line 16908289
    .line 16908290
    check-cast p1, Lydi/c;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget v1, p1, Lydi/c;->a:I

    .line 16908296
    .line 16908297
    const/4 v2, 0x4

    .line 16908298
    if-eq v1, v2, :cond_1

    .line 16908299
    .line 16908300
    const/4 v2, 0x6

    .line 16908301
    if-eq v1, v2, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    iget-boolean p1, p1, Lydi/c;->b:Z

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_2

    .line 16908307
    .line 16908308
    iget-object p1, v0, Lpki/k0;->t:Lpki/m0;

    .line 16908309
    .line 16908310
    const-string v1, "Refresh"

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v1}, Lpki/m0;->f(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, v0, Lpki/k0;->t:Lpki/m0;

    .line 16908316
    .line 16908317
    const/4 v0, -0x1

    .line 16908318
    iput v0, p1, Lpki/m0;->e:I

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    iget-object p1, v0, Lpki/k0;->t:Lpki/m0;

    .line 16908322
    .line 16908323
    const-string v0, "Pause"

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Lpki/m0;->f(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    :goto_0
    return-void
.end method
