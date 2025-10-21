.class public final synthetic Ldqi/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/y1;->b:Lvk7/h;

    iput-object p2, p0, Ldqi/y1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Ldqi/y1;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ldqi/y1;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    const/4 v2, -0x1

    .line 16908297
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string v4, "error: "

    .line 16908303
    .line 16908304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const/4 v3, 0x0

    .line 16908319
    invoke-interface {v0, v2, p1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_0
    sget-object p1, Lio8/o;->a:Lio8/o;

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v1}, Lio8/o;->b(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method
