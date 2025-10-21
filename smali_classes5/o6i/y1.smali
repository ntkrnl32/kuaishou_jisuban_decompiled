.class public final synthetic Lo6i/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/t;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/t;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/y1;->a:Lcom/yxcorp/gifshow/profile/fragment/t;

    iput-object p2, p0, Lo6i/y1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lo6i/y1;->a:Lcom/yxcorp/gifshow/profile/fragment/t;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lo6i/y1;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget p1, p1, Lbbb/a;->a:I

    .line 16908296
    .line 16908297
    const/16 v2, 0xc8

    .line 16908298
    .line 16908299
    if-eq p1, v2, :cond_0

    .line 16908300
    .line 16908301
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "open link error, linkUrl = "

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v1, ", activity = "

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    const-string v0, "SearchChatFailed"

    .line 16908331
    .line 16908332
    invoke-static {v0, p1}, Lhr8/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_0
    return-void
.end method
