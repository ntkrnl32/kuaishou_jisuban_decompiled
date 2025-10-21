.class public final Luze/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luze/b;->v(JZLcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Luze/b$c;->a:Landroid/widget/TextView;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Luze/b$c;->b:Landroid/widget/TextView;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Luze/b$c;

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
    iget-object p1, p0, Luze/b$c;->a:Landroid/widget/TextView;

    .line 17367052
    .line 17367053
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Luze/b$c;->b:Landroid/widget/TextView;

    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Luze/b$c;->a:Landroid/widget/TextView;

    .line 17367065
    .line 17367066
    const/4 v0, 0x0

    .line 17367067
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Luze/b$c;->b:Landroid/widget/TextView;

    .line 17367071
    .line 17367072
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method
