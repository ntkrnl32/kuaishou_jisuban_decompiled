.class public final synthetic Lpki/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpki/c0$c;


# direct methods
.method public synthetic constructor <init>(Lpki/c0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/d0;->b:Lpki/c0$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lpki/d0;->b:Lpki/c0$c;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/p;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lpki/c0$c;

    .line 16908296
    .line 16908297
    const-string v2, "2"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-boolean v1, p1, Ld6f/p;->d:Z

    .line 16908307
    .line 16908308
    if-eqz v1, :cond_2

    .line 16908309
    .line 16908310
    iget-object v1, v0, Lpki/c0$c;->a:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-nez p1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    iget-object p1, v0, Lpki/c0$c;->b:Leek/u;

    .line 16908320
    .line 16908321
    iget-object v0, v0, Lpki/c0$c;->a:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    :goto_0
    return-void
.end method
