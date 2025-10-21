.class public Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar$c;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View$OnClickListener;

.field public g:Landroid/view/View$OnClickListener;

.field public h:Landroid/view/View$OnClickListener;

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 51707908
    .line 51707909
    const-string v1, "2"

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
    move-result p3

    .line 51707919
    if-eqz p3, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/4 p3, 0x1

    .line 51707923
    iput-boolean p3, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->k:Z

    .line 51707924
    .line 51707925
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51707926
    .line 51707927
    .line 51707928
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lepc/c$c;->Q1:[I

    .line 33751052
    .line 33751053
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    const/4 p2, 0x1

    .line 33751058
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p2

    .line 33751062
    iput-boolean p2, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->i:Z

    .line 33751063
    .line 33751064
    const/4 p2, 0x3

    .line 33751065
    const/4 v0, 0x0

    .line 33751066
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result p2

    .line 33751070
    iput-boolean p2, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->j:Z

    .line 33751071
    .line 33751072
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33751073
    .line 33751074
    .line 33751075
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f091e9f

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->e:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f091e93

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->b:Landroid/view/View;

    .line 17235998
    .line 17235999
    const v0, 0x7f09192c

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->d:Landroid/view/View;

    .line 17236007
    .line 17236008
    const v0, 0x7f090f02

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->c:Landroid/view/View;

    .line 17236016
    .line 17236017
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/app/Activity;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 327700
    .line 327701
    if-eqz v1, :cond_2

    .line 327702
    .line 327703
    instance-of v1, v0, Landroid/app/Activity;

    .line 327704
    .line 327705
    if-eqz v1, :cond_1

    .line 327706
    .line 327707
    check-cast v0, Landroid/app/Activity;

    .line 327708
    .line 327709
    return-object v0

    .line 327710
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 327711
    .line 327712
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    goto :goto_0

    .line 327717
    :cond_2
    const/4 v0, 0x0

    .line 327718
    return-object v0
.end method

.method public getLeftButton()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->c:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRightButton()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->d:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTitleTextView()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->e:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 1179649
    .line 1179650
    const-string v1, "5"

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->Q()Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v0

    .line 1179663
    if-eqz v0, :cond_5

    .line 1179664
    .line 1179665
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 1179666
    .line 1179667
    .line 1179668
    invoke-virtual {p0, p0}, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->doBindView(Landroid/view/View;)V

    .line 1179669
    .line 1179670
    .line 1179671
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->b:Landroid/view/View;

    .line 1179672
    .line 1179673
    new-instance v1, Logj/l;

    .line 1179674
    .line 1179675
    invoke-direct {v1, p0}, Logj/l;-><init>(Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;)V

    .line 1179676
    .line 1179677
    .line 1179678
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179679
    .line 1179680
    .line 1179681
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->c:Landroid/view/View;

    .line 1179682
    .line 1179683
    const/4 v1, 0x0

    .line 1179684
    if-eqz v0, :cond_2

    .line 1179685
    .line 1179686
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1179687
    .line 1179688
    .line 1179689
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->c:Landroid/view/View;

    .line 1179690
    .line 1179691
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179696
    .line 1179697
    .line 1179698
    move-result v0

    .line 1179699
    if-eqz v0, :cond_1

    .line 1179700
    .line 1179701
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->c:Landroid/view/View;

    .line 1179702
    .line 1179703
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v2

    .line 1179707
    const v3, 0x7f110de5

    .line 1179708
    .line 1179709
    .line 1179710
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v2

    .line 1179714
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1179715
    .line 1179716
    .line 1179717
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->c:Landroid/view/View;

    .line 1179718
    .line 1179719
    new-instance v2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar$a;

    .line 1179720
    .line 1179721
    invoke-direct {v2, p0}, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar$a;-><init>(Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;)V

    .line 1179722
    .line 1179723
    .line 1179724
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179725
    .line 1179726
    .line 1179727
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->d:Landroid/view/View;

    .line 1179728
    .line 1179729
    if-eqz v0, :cond_3

    .line 1179730
    .line 1179731
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1179732
    .line 1179733
    .line 1179734
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->d:Landroid/view/View;

    .line 1179735
    .line 1179736
    new-instance v2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar$b;

    .line 1179737
    .line 1179738
    invoke-direct {v2, p0}, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar$b;-><init>(Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;)V

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179742
    .line 1179743
    .line 1179744
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->e:Landroid/widget/TextView;

    .line 1179745
    .line 1179746
    if-eqz v0, :cond_5

    .line 1179747
    .line 1179748
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179749
    .line 1179750
    .line 1179751
    const-class v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 1179752
    .line 1179753
    const-string v1, "7"

    .line 1179754
    .line 1179755
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179756
    .line 1179757
    .line 1179758
    move-result v0

    .line 1179759
    if-eqz v0, :cond_4

    .line 1179760
    .line 1179761
    goto :goto_0

    .line 1179762
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->e:Landroid/widget/TextView;

    .line 1179763
    .line 1179764
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v0

    .line 1179768
    new-instance v1, Logj/m;

    .line 1179769
    .line 1179770
    invoke-direct {v1, p0}, Logj/m;-><init>(Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;)V

    .line 1179771
    .line 1179772
    .line 1179773
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1179774
    .line 1179775
    .line 1179776
    :cond_5
    :goto_0
    return-void
.end method

.method public setEnableDynamicAdjustTitleSize(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->k:Z

    .line 17039361
    .line 17039362
    return-void
.end method
