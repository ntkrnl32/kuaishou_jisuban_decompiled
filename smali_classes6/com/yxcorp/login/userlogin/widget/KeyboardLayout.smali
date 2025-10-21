.class public Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;,
        Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;

.field public c:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 p1, 0x0

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->d:Z

    .line 17235984
    .line 17235985
    iput p1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->e:I

    .line 17235986
    .line 17235987
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, 0x0

    .line 33751055
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->d:Z

    .line 33751056
    .line 33751057
    iput p1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->e:I

    .line 33751058
    .line 33751059
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/4 p1, 0x0

    .line 51707923
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->d:Z

    .line 51707924
    .line 51707925
    iput p1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->e:I

    .line 51707926
    .line 51707927
    return-void
.end method


# virtual methods
.method public getKeyboardHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getKeyboardListener()Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->b:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    new-instance v1, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;

    .line 327699
    .line 327700
    const/4 v2, 0x0

    .line 327701
    invoke-direct {v1, p0, v2}, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;-><init>(Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$a;)V

    .line 327702
    .line 327703
    .line 327704
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->c:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;

    .line 327705
    .line 327706
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 327692
    .line 327693
    const-string v1, "6"

    .line 327694
    .line 327695
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->c:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;

    .line 327707
    .line 327708
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 327709
    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->c:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$c;

    .line 327713
    .line 327714
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->b:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;

    .line 327715
    .line 327716
    :goto_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method

.method public setKeyboardListener(Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->b:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;

    .line 17039361
    .line 17039362
    return-void
.end method
