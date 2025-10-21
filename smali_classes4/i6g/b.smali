.class public final synthetic Li6g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/label/tag/hashtag/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/label/tag/hashtag/a;Ljava/lang/String;Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6g/b;->b:Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    iput-object p2, p0, Li6g/b;->c:Ljava/lang/String;

    iput-object p3, p0, Li6g/b;->d:Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 17170432
    iget-object v0, p0, Li6g/b;->b:Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Li6g/b;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Li6g/b;->d:Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 17170437
    .line 17170438
    iget-object v0, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->p:Lcom/yxcorp/gifshow/label/tag/hashtag/a$b;

    .line 17170439
    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    invoke-virtual {v2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v3

    .line 17170446
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->b()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    invoke-interface {v0, p1, v1, v3, v2}, Lcom/yxcorp/gifshow/label/tag/hashtag/a$b;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_0
    const/4 p1, 0x0

    .line 17170456
    :goto_0
    return p1
.end method
