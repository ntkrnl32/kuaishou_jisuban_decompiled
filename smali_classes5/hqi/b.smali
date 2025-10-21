.class public final synthetic Lhqi/b;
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

    iput-object p1, p0, Lhqi/b;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lhqi/b;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/String;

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
    const-string v3, "intimateFetchBackgroundPath path:"

    .line 16908300
    .line 16908301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    new-instance v1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateFetchBackgroundPathResult;

    .line 16908320
    .line 16908321
    invoke-direct {v1, p1}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateFetchBackgroundPathResult;-><init>(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method
