.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/h;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/h;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/m0;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->w:Landroid/view/View;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    new-instance v1, Lx8i/y;

    .line 16908297
    .line 16908298
    invoke-direct {v1, v0}, Lx8i/y;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    return-void
.end method
