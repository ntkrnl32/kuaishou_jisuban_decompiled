.class public final synthetic Llkd/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llkd/c0;


# direct methods
.method public synthetic constructor <init>(Llkd/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkd/b0;->b:Llkd/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Llkd/b0;->b:Llkd/c0;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    iget-object v1, v0, Llkd/c0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675461
    .line 22675462
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v2

    .line 22675466
    const/16 v3, 0x8

    .line 22675467
    .line 22675468
    if-eqz v2, :cond_0

    .line 22675469
    .line 22675470
    const/16 v2, 0x8

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    const/4 v2, 0x0

    .line 22675474
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22675475
    .line 22675476
    .line 22675477
    iget-object v1, v0, Llkd/c0;->v:Landroid/view/View;

    .line 22675478
    .line 22675479
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675483
    .line 22675484
    .line 22675485
    move-result p1

    .line 22675486
    iput-boolean p1, v0, Llkd/c0;->I:Z

    .line 22675487
    .line 22675488
    return-void
.end method
