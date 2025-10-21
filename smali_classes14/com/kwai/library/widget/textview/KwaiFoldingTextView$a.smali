.class public Lcom/kwai/library/widget/textview/KwaiFoldingTextView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->w(Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/textview/KwaiFoldingTextView;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$a;->d:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$a;->b:Ljava/lang/CharSequence;

    .line 51052547
    .line 51052548
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$a;->c:I

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$a;->d:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$a;->d:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$a;->b:Ljava/lang/CharSequence;

    .line 262156
    .line 262157
    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$a;->c:I

    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->v(Ljava/lang/CharSequence;I)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    return v0
.end method
