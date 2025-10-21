.class public final synthetic Lhsh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:[Landroid/view/View;

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>([Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsh/a;->b:[Landroid/view/View;

    iput-object p2, p0, Lhsh/a;->c:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lhsh/a;->b:[Landroid/view/View;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lhsh/a;->c:Landroid/view/View$OnClickListener;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    aget-object v3, v0, v2

    .line 17170438
    .line 17170439
    if-eqz v3, :cond_1

    .line 17170440
    .line 17170441
    aget-object v3, v0, v2

    .line 17170442
    .line 17170443
    invoke-static {v3}, Lhsh/c;->b(Landroid/view/View;)Lhsh/c$a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v3

    .line 17170447
    const/4 v4, 0x0

    .line 17170448
    if-eqz v3, :cond_0

    .line 17170449
    .line 17170450
    aget-object v5, v0, v2

    .line 17170451
    .line 17170452
    invoke-interface {v3, v5}, Lhsh/c$a;->onClick(Landroid/view/View;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v3

    .line 17170456
    if-eqz v3, :cond_0

    .line 17170457
    .line 17170458
    aput-object v4, v0, v2

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_0
    aput-object v4, v0, v2

    .line 17170462
    .line 17170463
    :cond_1
    if-eqz v1, :cond_2

    .line 17170464
    .line 17170465
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_2
    :goto_0
    return-void
.end method
