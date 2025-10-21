.class public final synthetic Lk88/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk88/i;


# direct methods
.method public synthetic constructor <init>(Lk88/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/c;->b:Lk88/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lk88/c;->b:Lk88/i;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Lk88/i;->t:Landroid/widget/EditText;

    .line 17170437
    .line 17170438
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v1

    .line 17170446
    if-nez v1, :cond_0

    .line 17170447
    .line 17170448
    iget-object v1, v0, Lk88/i;->t:Landroid/widget/EditText;

    .line 17170449
    .line 17170450
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object p1, v0, Lk88/i;->t:Landroid/widget/EditText;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_0
    const/4 v1, 0x1

    .line 17170468
    invoke-virtual {v0, p1, v1}, Lk88/i;->Ne(Ljava/lang/String;Z)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    return-void
.end method
