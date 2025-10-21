.class public final synthetic Lhqi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/c;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lhqi/c;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    sget-object v1, Lpei/h;->a:Lpei/h;

    .line 16908293
    .line 16908294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908295
    .line 16908296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    const-string v3, "intimateFetchBackgroundPath throwable:"

    .line 16908300
    .line 16908301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    new-array v3, v3, [Ljava/lang/Object;

    .line 16908313
    .line 16908314
    const-string v4, "IntimateBridgeModuleIpl"

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const/16 v1, 0x19c

    .line 16908324
    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method
