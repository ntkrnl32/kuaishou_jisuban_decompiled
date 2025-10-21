.class public Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->e(IIJ)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 33751041
    .line 33751042
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;->a:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17367052
    .line 17367053
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;->a:I

    .line 17367054
    .line 17367055
    iput v0, p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->g:I

    .line 17367056
    .line 17367057
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 17367058
    .line 17367059
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17367052
    .line 17367053
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;->a:I

    .line 17367054
    .line 17367055
    iput v0, p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->g:I

    .line 17367056
    .line 17367057
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 17367058
    .line 17367059
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17367052
    .line 17367053
    const/4 v0, 0x1

    .line 17367054
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->i:Z

    .line 17367055
    .line 17367056
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->k:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;->a(Z)V

    .line 17367061
    .line 17367062
    .line 17367063
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17367072
    .line 17367073
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 17367074
    .line 17367075
    const/4 v0, 0x0

    .line 17367076
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
