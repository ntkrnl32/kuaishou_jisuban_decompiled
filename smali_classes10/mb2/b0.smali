.class public final synthetic Lmb2/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/k;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/b0;->b:Lcom/kuaishou/live/collection/vipbigcard/k;

    iput p2, p0, Lmb2/b0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lmb2/b0;->b:Lcom/kuaishou/live/collection/vipbigcard/k;

    .line 262145
    .line 262146
    iget v1, p0, Lmb2/b0;->c:I

    .line 262147
    .line 262148
    iget-object v2, v0, Lcom/kuaishou/live/collection/vipbigcard/k;->t:Landroid/widget/Button;

    .line 262149
    .line 262150
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    int-to-float v1, v1

    .line 262161
    invoke-static {v3, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/k;->t:Landroid/widget/Button;

    .line 262168
    .line 262169
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
