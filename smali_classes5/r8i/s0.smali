.class public final synthetic Lr8i/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8i/s0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lr8i/s0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908293
    .line 16908294
    const/4 v0, 0x4

    .line 16908295
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
