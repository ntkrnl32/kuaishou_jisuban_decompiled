.class public final Ljai/h5$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/h5;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljai/h5;


# direct methods
.method public constructor <init>(Ljai/h5;)V
    .locals 0

    iput-object p1, p0, Ljai/h5$c;->b:Ljai/h5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-class v0, Ljai/h5$c;

    .line 16908295
    .line 16908296
    const-string v1, "1"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Ljai/h5$c;->b:Ljai/h5;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Ljai/h5;->Je()Lpek/a;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    new-instance v0, Lf5i/b;

    .line 16908314
    .line 16908315
    const/4 v1, 0x1

    .line 16908316
    const-string v2, "select"

    .line 16908317
    .line 16908318
    invoke-direct {v0, v1, v2}, Lf5i/b;-><init>(ZLjava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    iget-object p1, p0, Ljai/h5$c;->b:Ljai/h5;

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Ljai/h5;->Je()Lpek/a;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    new-instance v0, Lf5i/b;

    .line 16908332
    .line 16908333
    const/4 v1, 0x0

    .line 16908334
    const-string v2, "unselect"

    .line 16908335
    .line 16908336
    invoke-direct {v0, v1, v2}, Lf5i/b;-><init>(ZLjava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method
