.class public final synthetic Lunh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/widget/search/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/widget/search/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunh/a;->b:Lcom/yxcorp/gifshow/music/widget/search/a$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    iget-object p1, p0, Lunh/a;->b:Lcom/yxcorp/gifshow/music/widget/search/a$a;

    .line 17170433
    .line 17170434
    iget-object v0, p1, Lcom/yxcorp/gifshow/music/widget/search/a$a;->x:Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/widget/search/a;->z:Lgr8/b;

    .line 17170437
    .line 17170438
    if-eqz v1, :cond_0

    .line 17170439
    .line 17170440
    iget-object v2, p1, Lcom/yxcorp/gifshow/music/widget/search/a$a;->t:Ljava/lang/String;

    .line 17170441
    .line 17170442
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/widget/search/a;->y:Ljava/lang/String;

    .line 17170443
    .line 17170444
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/widget/search/a$a;->u:Leqc/f;

    .line 17170445
    .line 17170446
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Ljava/lang/Integer;

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    invoke-interface {v1, v2, v0, p1}, Lgr8/b;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_0
    return-void
.end method
