.class public Logj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Logj/m;->b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1179648
    const-class v0, Logj/m;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Logj/m;->b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 1179660
    .line 1179661
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->e:Landroid/widget/TextView;

    .line 1179662
    .line 1179663
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1179668
    .line 1179669
    .line 1179670
    iget-object v0, p0, Logj/m;->b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 1179671
    .line 1179672
    iget-boolean v1, v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->k:Z

    .line 1179673
    .line 1179674
    if-nez v1, :cond_1

    .line 1179675
    .line 1179676
    return-void

    .line 1179677
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->d:Landroid/view/View;

    .line 1179678
    .line 1179679
    const/4 v2, 0x0

    .line 1179680
    if-eqz v1, :cond_2

    .line 1179681
    .line 1179682
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    .line 1179683
    .line 1179684
    .line 1179685
    move-result v0

    .line 1179686
    iget-object v1, p0, Logj/m;->b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 1179687
    .line 1179688
    iget-object v1, v1, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->d:Landroid/view/View;

    .line 1179689
    .line 1179690
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 1179691
    .line 1179692
    .line 1179693
    move-result v1

    .line 1179694
    sub-int/2addr v0, v1

    .line 1179695
    goto :goto_0

    .line 1179696
    :cond_2
    const/4 v0, 0x0

    .line 1179697
    :goto_0
    iget-object v1, p0, Logj/m;->b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 1179698
    .line 1179699
    iget-object v1, v1, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->c:Landroid/view/View;

    .line 1179700
    .line 1179701
    if-eqz v1, :cond_3

    .line 1179702
    .line 1179703
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 1179704
    .line 1179705
    .line 1179706
    move-result v1

    .line 1179707
    goto :goto_1

    .line 1179708
    :cond_3
    const/4 v1, 0x0

    .line 1179709
    :goto_1
    iget-object v3, p0, Logj/m;->b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 1179710
    .line 1179711
    iget-object v3, v3, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->e:Landroid/widget/TextView;

    .line 1179712
    .line 1179713
    invoke-virtual {v3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v3

    .line 1179717
    iget-object v4, p0, Logj/m;->b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 1179718
    .line 1179719
    if-ne v3, v4, :cond_6

    .line 1179720
    .line 1179721
    iget-object v3, v4, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->e:Landroid/widget/TextView;

    .line 1179722
    .line 1179723
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v3

    .line 1179727
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1179728
    .line 1179729
    if-lt v0, v1, :cond_4

    .line 1179730
    .line 1179731
    const/4 v4, 0x0

    .line 1179732
    goto :goto_2

    .line 1179733
    :cond_4
    sub-int v4, v1, v0

    .line 1179734
    .line 1179735
    :goto_2
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 1179736
    .line 1179737
    iget-object v3, p0, Logj/m;->b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 1179738
    .line 1179739
    iget-object v3, v3, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->e:Landroid/widget/TextView;

    .line 1179740
    .line 1179741
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v3

    .line 1179745
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1179746
    .line 1179747
    if-lt v1, v0, :cond_5

    .line 1179748
    .line 1179749
    goto :goto_3

    .line 1179750
    :cond_5
    sub-int v2, v0, v1

    .line 1179751
    .line 1179752
    :goto_3
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1179753
    .line 1179754
    :cond_6
    return-void
.end method
