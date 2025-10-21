.class public Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;->c:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 p1, 0x0

    .line 17039366
    iput p1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;->b:I

    .line 17039367
    .line 17039368
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;-><init>(Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;

    .line 1179649
    .line 1179650
    const-string v1, "2"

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
    new-instance v0, Landroid/graphics/Rect;

    .line 1179660
    .line 1179661
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1179662
    .line 1179663
    .line 1179664
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;->c:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 1179665
    .line 1179666
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v1

    .line 1179670
    invoke-static {v1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v1

    .line 1179674
    if-eqz v1, :cond_1

    .line 1179675
    .line 1179676
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v1

    .line 1179680
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v1

    .line 1179684
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 1179685
    .line 1179686
    .line 1179687
    :cond_1
    const-class v1, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;

    .line 1179688
    .line 1179689
    const-string v2, "1"

    .line 1179690
    .line 1179691
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v1

    .line 1179695
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179696
    .line 1179697
    if-eq v1, v2, :cond_2

    .line 1179698
    .line 1179699
    check-cast v1, Ljava/lang/Number;

    .line 1179700
    .line 1179701
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1179702
    .line 1179703
    .line 1179704
    move-result v1

    .line 1179705
    goto :goto_0

    .line 1179706
    :cond_2
    iget v1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;->b:I

    .line 1179707
    .line 1179708
    if-lez v1, :cond_3

    .line 1179709
    .line 1179710
    goto :goto_0

    .line 1179711
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;->c:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 1179712
    .line 1179713
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v1

    .line 1179717
    const-string v2, "window"

    .line 1179718
    .line 1179719
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v1

    .line 1179723
    check-cast v1, Landroid/view/WindowManager;

    .line 1179724
    .line 1179725
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v1

    .line 1179729
    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    .line 1179730
    .line 1179731
    .line 1179732
    move-result v1

    .line 1179733
    iput v1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;->b:I

    .line 1179734
    .line 1179735
    :goto_0
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 1179736
    .line 1179737
    sub-int v0, v1, v0

    .line 1179738
    .line 1179739
    const/4 v2, 0x0

    .line 1179740
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v3

    .line 1179744
    div-int/lit8 v1, v1, 0x4

    .line 1179745
    .line 1179746
    if-le v3, v1, :cond_4

    .line 1179747
    .line 1179748
    const/4 v2, 0x1

    .line 1179749
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;->c:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 1179750
    .line 1179751
    iput v0, v1, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->e:I

    .line 1179752
    .line 1179753
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;->c:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 1179754
    .line 1179755
    iput-boolean v2, v1, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->d:Z

    .line 1179756
    .line 1179757
    iget-object v1, v1, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->b:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;

    .line 1179758
    .line 1179759
    if-eqz v1, :cond_5

    .line 1179760
    .line 1179761
    invoke-interface {v1, v2, v0}, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;->a(ZI)V

    .line 1179762
    .line 1179763
    .line 1179764
    :cond_5
    return-void
.end method
