.class public final synthetic Lx78/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lx78/i;


# direct methods
.method public synthetic constructor <init>(Lx78/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx78/c;->b:Lx78/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Lx78/c;->b:Lx78/i;

    .line 17170433
    .line 17170434
    iget-object v0, p1, Lx78/i;->v:Ls78/d;

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_1

    .line 17170437
    .line 17170438
    iget-object v0, p1, Lx78/i;->t:Landroid/widget/EditText;

    .line 17170439
    .line 17170440
    if-nez v0, :cond_0

    .line 17170441
    .line 17170442
    const/4 v0, 0x0

    .line 17170443
    goto :goto_0

    .line 17170444
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-nez v1, :cond_1

    .line 17170457
    .line 17170458
    iget-object p1, p1, Lx78/i;->v:Ls78/d;

    .line 17170459
    .line 17170460
    invoke-interface {p1, v0}, Ls78/d;->y4(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method
