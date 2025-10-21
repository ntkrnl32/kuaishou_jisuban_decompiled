.class public Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$a;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$a;->b:Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$a;->b:Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->m:Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$b;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->g:Z

    .line 17170450
    .line 17170451
    invoke-interface {v0, p1}, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$b;->a(Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$a;->b:Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 17170455
    .line 17170456
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->g:Z

    .line 17170457
    .line 17170458
    xor-int/lit8 v0, v0, 0x1

    .line 17170459
    .line 17170460
    iput-boolean v0, p1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->g:Z

    .line 17170461
    .line 17170462
    const/4 v0, 0x0

    .line 17170463
    iput-boolean v0, p1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->h:Z

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
