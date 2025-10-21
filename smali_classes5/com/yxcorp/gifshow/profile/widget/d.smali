.class public final synthetic Lcom/yxcorp/gifshow/profile/widget/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/d;->a:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/d;->a:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/view/View;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->m:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v1, Lcom/yxcorp/gifshow/profile/widget/c;

    .line 16908298
    .line 16908299
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/widget/c;-><init>(Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
