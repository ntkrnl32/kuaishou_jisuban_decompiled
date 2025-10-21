.class public final synthetic Lx8i/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lx8i/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    check-cast p1, Lq7i/d;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lq7i/d;->b:Ljava/lang/String;

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->mf(Landroid/widget/CompoundButton;ZLjava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
