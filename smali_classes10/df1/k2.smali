.class public final synthetic Ldf1/k2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/k2;->b:Lcom/kuaishou/live/ad/social/i0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ldf1/k2;->b:Lcom/kuaishou/live/ad/social/i0;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/i0;->c:Landroid/widget/ImageView;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    const/16 v2, 0x8

    .line 262151
    .line 262152
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-void
.end method
