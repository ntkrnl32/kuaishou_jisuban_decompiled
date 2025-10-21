.class public Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->a(Lcom/yxcorp/gifshow/widget/EmojiEditText;Lppg/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/EmojiEditText;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/EmojiEditText;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f$a;->a:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p2

    .line 33816599
    sget v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->f:I

    .line 33816600
    .line 33816601
    const/4 v1, 0x0

    .line 33816602
    if-eq p2, v0, :cond_1

    .line 33816603
    .line 33816604
    return v1

    .line 33816605
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f$a;->a:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33816606
    .line 33816607
    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p2

    .line 33816611
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f$a;->a:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33816612
    .line 33816613
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v0

    .line 33816617
    const-string v2, "\n"

    .line 33816618
    .line 33816619
    invoke-interface {v0, p2, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 33816623
    .line 33816624
    .line 33816625
    const-class p1, Lppg/i;

    .line 33816626
    .line 33816627
    const/4 p2, 0x0

    .line 33816628
    const-string v0, "3"

    .line 33816629
    .line 33816630
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816631
    .line 33816632
    .line 33816633
    move-result p1

    .line 33816634
    if-eqz p1, :cond_2

    .line 33816635
    .line 33816636
    goto :goto_0

    .line 33816637
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816638
    .line 33816639
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816640
    .line 33816641
    .line 33816642
    const-string p2, "INPUT_WRAP_BUTTON"

    .line 33816643
    .line 33816644
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816645
    .line 33816646
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33816647
    .line 33816648
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33816649
    .line 33816650
    .line 33816651
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33816652
    .line 33816653
    .line 33816654
    const/4 p1, 0x1

    .line 33816655
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33816656
    .line 33816657
    .line 33816658
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33816659
    .line 33816660
    .line 33816661
    :goto_0
    return v1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    const/4 v0, 0x0

    .line 33816600
    const/4 v1, 0x0

    .line 33816601
    :goto_0
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v2

    .line 33816605
    if-ge v1, v2, :cond_2

    .line 33816606
    .line 33816607
    invoke-interface {p2, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v2

    .line 33816611
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v2

    .line 33816615
    sget v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->f:I

    .line 33816616
    .line 33816617
    if-ne v2, v3, :cond_1

    .line 33816618
    .line 33816619
    return v0

    .line 33816620
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33816621
    .line 33816622
    goto :goto_0

    .line 33816623
    :cond_2
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 33816624
    .line 33816625
    .line 33816626
    move-result v1

    .line 33816627
    if-nez v1, :cond_3

    .line 33816628
    .line 33816629
    const/4 v1, 0x0

    .line 33816630
    goto :goto_1

    .line 33816631
    :cond_3
    invoke-interface {p2, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object v1

    .line 33816635
    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    .line 33816636
    .line 33816637
    .line 33816638
    move-result v1

    .line 33816639
    :goto_1
    sget v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->f:I

    .line 33816640
    .line 33816641
    const/4 v3, 0x3

    .line 33816642
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 33816643
    .line 33816644
    .line 33816645
    move-result p1

    .line 33816646
    const v3, 0x7f1132dd

    .line 33816647
    .line 33816648
    .line 33816649
    invoke-static {v3}, Ln88/f;->h(I)Ljava/lang/String;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object v3

    .line 33816653
    invoke-interface {p2, v1, v2, p1, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 33816654
    .line 33816655
    .line 33816656
    const-class p1, Lppg/i;

    .line 33816657
    .line 33816658
    const/4 p2, 0x0

    .line 33816659
    const-string v1, "4"

    .line 33816660
    .line 33816661
    invoke-static {p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816662
    .line 33816663
    .line 33816664
    move-result p1

    .line 33816665
    if-eqz p1, :cond_4

    .line 33816666
    .line 33816667
    goto :goto_2

    .line 33816668
    :cond_4
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33816669
    .line 33816670
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 33816671
    .line 33816672
    .line 33816673
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816674
    .line 33816675
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816676
    .line 33816677
    .line 33816678
    const-string v1, "INPUT_WRAP_BUTTON"

    .line 33816679
    .line 33816680
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816681
    .line 33816682
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33816683
    .line 33816684
    .line 33816685
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 33816686
    .line 33816687
    .line 33816688
    :goto_2
    return v0
.end method
