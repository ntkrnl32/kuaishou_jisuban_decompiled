.class public final synthetic Lxa5/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxa5/s;


# direct methods
.method public synthetic constructor <init>(Lxa5/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa5/q;->b:Lxa5/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lxa5/q;->b:Lxa5/s;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lxa5/s;->Me()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_1

    .line 16908297
    .line 16908298
    invoke-virtual {v0}, Lxa5/s;->Ke()V

    .line 16908299
    .line 16908300
    .line 16908301
    iget-boolean p1, v0, Lxa5/s;->D:Z

    .line 16908302
    .line 16908303
    if-nez p1, :cond_0

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lxa5/s;->Ne()V

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    invoke-virtual {v0}, Lxa5/s;->Je()V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    const/4 v1, 0x1

    .line 16908318
    if-ne p1, v1, :cond_2

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Lxa5/s;->Le()V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lxa5/s;->Je()V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    :goto_0
    return-void
.end method
