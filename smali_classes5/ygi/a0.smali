.class public final synthetic Lygi/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lygi/e0;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserExtraInfo;


# direct methods
.method public synthetic constructor <init>(Lygi/e0;Lcom/kwai/framework/model/user/UserExtraInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/a0;->b:Lygi/e0;

    iput-object p2, p0, Lygi/a0;->c:Lcom/kwai/framework/model/user/UserExtraInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lygi/a0;->b:Lygi/e0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lygi/a0;->c:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 16908298
    .line 16908299
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v2

    .line 16908303
    if-nez v2, :cond_0

    .line 16908304
    .line 16908305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v1, "\uff1a"

    .line 16908314
    .line 16908315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    :cond_0
    iget-object p1, v0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908326
    .line 16908327
    const/4 v2, 0x0

    .line 16908328
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object p1, v0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method
