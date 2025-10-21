.class public final synthetic Lygi/b0;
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

    iput-object p1, p0, Lygi/b0;->b:Lygi/e0;

    iput-object p2, p0, Lygi/b0;->c:Lcom/kwai/framework/model/user/UserExtraInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lygi/b0;->b:Lygi/e0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lygi/b0;->c:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    iget-object p1, v0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908298
    .line 16908299
    .line 16908300
    iget-object p1, v0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908301
    .line 16908302
    iget-object v0, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
