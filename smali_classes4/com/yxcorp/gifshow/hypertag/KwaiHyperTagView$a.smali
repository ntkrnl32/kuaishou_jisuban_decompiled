.class public Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View$OnClickListener;

.field public final synthetic c:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView$a;->c:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView$a;->b:Landroid/view/View$OnClickListener;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView$a;->c:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->n:Lcom/yxcorp/gifshow/hypertag/a;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->a()V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView$a;->b:Landroid/view/View$OnClickListener;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_2
    return-void
.end method
