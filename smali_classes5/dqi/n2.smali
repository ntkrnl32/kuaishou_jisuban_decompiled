.class public final synthetic Ldqi/n2;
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

    iput-object p1, p0, Ldqi/n2;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ldqi/n2;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908297
    .line 16908298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908299
    .line 16908300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16908304
    .line 16908305
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, ""

    .line 16908309
    .line 16908310
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    :goto_0
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    const/4 v1, -0x1

    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_1
    return-void
.end method
