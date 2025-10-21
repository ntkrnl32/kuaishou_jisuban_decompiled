.class public Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DialogText"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x357d2945cb1e0897L


# instance fields
.field public color:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public isBold:Z
    .annotation runtime Lxs/c;
        value = "boldFont"
    .end annotation
.end field

.field public wordSize:I
    .annotation runtime Lxs/c;
        value = "wordSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public decorateSpannable(Landroid/text/SpannableStringBuilder;Z)V
    .locals 6

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->content:Ljava/lang/String;

    .line 33816588
    .line 33816589
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    return-void

    .line 33816596
    :cond_1
    const/high16 v0, -0x1000000

    .line 33816597
    .line 33816598
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->color:Ljava/lang/String;

    .line 33816599
    .line 33816600
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816604
    goto :goto_0

    .line 33816605
    :catch_0
    move-exception v1

    .line 33816606
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816607
    .line 33816608
    .line 33816609
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->wordSize:I

    .line 33816610
    .line 33816611
    if-eqz v1, :cond_2

    .line 33816612
    .line 33816613
    goto :goto_1

    .line 33816614
    :cond_2
    const/16 v1, 0xc

    .line 33816615
    .line 33816616
    :goto_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33816617
    .line 33816618
    .line 33816619
    move-result v2

    .line 33816620
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->content:Ljava/lang/String;

    .line 33816621
    .line 33816622
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33816626
    .line 33816627
    .line 33816628
    move-result v3

    .line 33816629
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 33816630
    .line 33816631
    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 33816632
    .line 33816633
    .line 33816634
    const/16 v0, 0x11

    .line 33816635
    .line 33816636
    invoke-virtual {p1, v4, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33816637
    .line 33816638
    .line 33816639
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 33816640
    .line 33816641
    const/4 v5, 0x1

    .line 33816642
    invoke-direct {v4, v1, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-virtual {p1, v4, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33816646
    .line 33816647
    .line 33816648
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->isBold:Z

    .line 33816649
    .line 33816650
    if-eqz v1, :cond_3

    .line 33816651
    .line 33816652
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 33816653
    .line 33816654
    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 33816655
    .line 33816656
    .line 33816657
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33816658
    .line 33816659
    .line 33816660
    :cond_3
    if-eqz p2, :cond_4

    .line 33816661
    .line 33816662
    const-string p2, " "

    .line 33816663
    .line 33816664
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33816665
    .line 33816666
    .line 33816667
    :cond_4
    return-void
.end method

.method public isValid()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->content:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->color:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-nez v0, :cond_1

    .line 655394
    .line 655395
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->wordSize:I

    .line 655396
    .line 655397
    if-lez v0, :cond_1

    .line 655398
    .line 655399
    const/4 v0, 0x1

    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    const/4 v0, 0x0

    .line 655402
    :goto_0
    return v0
.end method
