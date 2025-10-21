.class public Lvpe/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvpe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvpe/g;


# direct methods
.method public constructor <init>(Lvpe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvpe/g$d;->b:Lvpe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 52035584
    const-class v0, Lvpe/g$d;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, p3, :cond_0

    .line 52035599
    .line 52035600
    check-cast p1, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const/4 p1, 0x6

    .line 52035608
    if-ne p2, p1, :cond_1

    .line 52035609
    .line 52035610
    iget-object p1, p0, Lvpe/g$d;->b:Lvpe/g;

    .line 52035611
    .line 52035612
    iget-object p1, p1, Lvpe/g;->w:Landroid/widget/TextView;

    .line 52035613
    .line 52035614
    invoke-virtual {p1}, Landroid/widget/TextView;->isEnabled()Z

    .line 52035615
    .line 52035616
    .line 52035617
    move-result p1

    .line 52035618
    if-eqz p1, :cond_1

    .line 52035619
    .line 52035620
    iget-object p1, p0, Lvpe/g$d;->b:Lvpe/g;

    .line 52035621
    .line 52035622
    iget-object p2, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 52035623
    .line 52035624
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p2

    .line 52035628
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p2

    .line 52035632
    invoke-virtual {p1, p2}, Lvpe/g;->Je(Ljava/lang/String;)Z

    .line 52035633
    .line 52035634
    .line 52035635
    move-result p1

    .line 52035636
    if-eqz p1, :cond_1

    .line 52035637
    .line 52035638
    iget-object p1, p0, Lvpe/g$d;->b:Lvpe/g;

    .line 52035639
    .line 52035640
    iget-object p1, p1, Lvpe/g;->w:Landroid/widget/TextView;

    .line 52035641
    .line 52035642
    invoke-virtual {p1}, Landroid/widget/TextView;->callOnClick()Z

    .line 52035643
    .line 52035644
    .line 52035645
    :cond_1
    const/4 p1, 0x1

    .line 52035646
    return p1
.end method
