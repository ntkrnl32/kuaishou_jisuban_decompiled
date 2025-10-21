.class public final synthetic Lzei/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/v;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lzei/v;->c:Ljava/lang/String;

    iput-object p3, p0, Lzei/v;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Lzei/v;->b:Landroid/widget/TextView;

    .line 786433
    .line 786434
    iget-object v1, p0, Lzei/v;->c:Ljava/lang/String;

    .line 786435
    .line 786436
    iget-object v2, p0, Lzei/v;->d:Landroid/widget/TextView;

    .line 786437
    .line 786438
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v3

    .line 786442
    if-eqz v3, :cond_0

    .line 786443
    .line 786444
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v3

    .line 786448
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 786449
    .line 786450
    .line 786451
    move-result v3

    .line 786452
    const/4 v4, 0x2

    .line 786453
    if-ge v3, v4, :cond_0

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    xor-int/lit8 v0, v0, 0x1

    .line 786472
    .line 786473
    if-eqz v0, :cond_0

    .line 786474
    .line 786475
    const/16 v0, 0x8

    .line 786476
    .line 786477
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786478
    .line 786479
    .line 786480
    :cond_0
    return-void
.end method
