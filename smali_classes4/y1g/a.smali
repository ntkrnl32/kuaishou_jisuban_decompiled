.class public final synthetic Ly1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/research/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/research/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1g/a;->b:Lcom/yxcorp/gifshow/homepage/research/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Ly1g/a;->b:Lcom/yxcorp/gifshow/homepage/research/a;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    const-class v0, Lcom/yxcorp/gifshow/homepage/research/a;

    .line 17170438
    .line 17170439
    const-string v1, "7"

    .line 17170440
    .line 17170441
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v0

    .line 17170445
    if-eqz v0, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const/16 v0, 0x20a

    .line 17170449
    .line 17170450
    const-string v1, "X_COLOSE_BUTTON"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/homepage/research/a;->b(ILjava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/research/a;->a()V

    .line 17170456
    .line 17170457
    .line 17170458
    :goto_0
    return-void
.end method
