.class public final synthetic Li8i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/r;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Li8i/r;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getDisplayName()Ljava/lang/CharSequence;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
