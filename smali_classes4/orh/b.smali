.class public Lorh/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lorh/a$c;

.field public final synthetic d:Lorh/a$b;


# direct methods
.method public constructor <init>(Lorh/a$b;Lorh/a$c;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lorh/b;->d:Lorh/a$b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lorh/b;->c:Lorh/a$c;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lorh/b;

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
    iget-object v0, p0, Lorh/b;->c:Lorh/a$c;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    iget-object v1, p0, Lorh/b;->d:Lorh/a$b;

    .line 17170450
    .line 17170451
    iget-object v1, v1, Lorh/a$b;->f:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17170452
    .line 17170453
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->n0()Lrda/i;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    iget-object v2, p0, Lorh/b;->d:Lorh/a$b;

    .line 17170458
    .line 17170459
    iget-object v2, v2, Lorh/a$b;->f:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17170460
    .line 17170461
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    invoke-interface {v1, v2, p1, v0}, Lrda/i;->a(Lcom/kwai/library/widget/popup/bubble/Bubble;Landroid/view/View;I)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
