.class public final synthetic Ldqi/x1;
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

    iput-object p1, p0, Ldqi/x1;->b:Lvk7/h;

    iput-object p2, p0, Ldqi/x1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ldqi/x1;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ldqi/x1;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Lb4k/d;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    check-cast p1, Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    const/4 p1, -0x1

    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    const-string v3, "error: empty body!!!"

    .line 16908319
    .line 16908320
    invoke-interface {v0, p1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    :goto_0
    sget-object p1, Lio8/o;->a:Lio8/o;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v1}, Lio8/o;->b(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method
