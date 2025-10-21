.class public Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$b;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->d(IIJ)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$b;->a:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$b;->a:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->h()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$b;->a:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 34013199
    .line 34013200
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->h()V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$b;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$b;->a:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 20905996
    .line 20905997
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 20905998
    .line 20905999
    const/4 v0, 0x0

    .line 20906000
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
