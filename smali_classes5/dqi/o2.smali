.class public final synthetic Ldqi/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/o2;->b:Lvk7/h;

    iput-object p2, p0, Ldqi/o2;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Ldqi/o2;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ldqi/o2;->c:Landroid/app/Activity;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    invoke-virtual {v2}, Lkoa/d;->f()Lyoa/c;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v2

    .line 16908302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v4, "verifySMSCode error: "

    .line 16908308
    .line 16908309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v4

    .line 16908316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v3

    .line 16908323
    invoke-interface {v2, v3}, Lyoa/c;->e(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    sget v2, Lhjd/b;->a:I

    .line 16908327
    .line 16908328
    if-eqz v2, :cond_0

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_0
    const/4 p1, 0x0

    .line 16908334
    const v2, 0x7f113bad

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    const/4 v2, 0x0

    .line 16908342
    invoke-interface {v0, p1, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method
