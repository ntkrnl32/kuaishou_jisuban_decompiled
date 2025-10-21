.class public Lcom/yxcorp/login/bind/presenter/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/g$a;


# instance fields
.field public A:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Leej/x;

.field public D:Z

.field public E:Z

.field public F:Leej/z$b;

.field public final G:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/yxcorp/login/model/RequestVerifyCodeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

.field public u:Landroid/widget/EditText;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/EditText;

.field public y:Landroid/view/View;

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/bind/presenter/p;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Leej/x;

    .line 327695
    .line 327696
    invoke-direct {v0}, Leej/x;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->C:Leej/x;

    .line 327700
    .line 327701
    new-instance v0, Lcom/yxcorp/login/bind/presenter/p$d;

    .line 327702
    .line 327703
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/presenter/p$d;-><init>(Lcom/yxcorp/login/bind/presenter/p;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->F:Leej/z$b;

    .line 327707
    .line 327708
    new-instance v0, Lcom/yxcorp/login/bind/presenter/p$e;

    .line 327709
    .line 327710
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/presenter/p$e;-><init>(Lcom/yxcorp/login/bind/presenter/p;)V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->G:Lhek/g;

    .line 327714
    .line 327715
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/p;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->C:Leej/x;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Leej/x;->a()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/p;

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
    const/4 v0, 0x0

    .line 327692
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->F:Leej/z$b;

    .line 327693
    .line 327694
    return-void
.end method

.method public final Je()V
    .locals 15

    .line 1179648
    const-class v0, Lcom/yxcorp/login/bind/presenter/p;

    .line 1179649
    .line 1179650
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    if-eqz v0, :cond_3

    .line 1179664
    .line 1179665
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/p;->w:Landroid/widget/TextView;

    .line 1179666
    .line 1179667
    if-eqz v1, :cond_3

    .line 1179668
    .line 1179669
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/p;->x:Landroid/widget/EditText;

    .line 1179670
    .line 1179671
    if-eqz v2, :cond_3

    .line 1179672
    .line 1179673
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v1

    .line 1179677
    if-eqz v1, :cond_3

    .line 1179678
    .line 1179679
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/p;->x:Landroid/widget/EditText;

    .line 1179680
    .line 1179681
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v1

    .line 1179685
    if-nez v1, :cond_1

    .line 1179686
    .line 1179687
    goto :goto_1

    .line 1179688
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v1

    .line 1179692
    if-eqz v1, :cond_2

    .line 1179693
    .line 1179694
    invoke-static {}, Leej/m;->a()I

    .line 1179695
    .line 1179696
    .line 1179697
    move-result v2

    .line 1179698
    const-string v3, "count_down_number"

    .line 1179699
    .line 1179700
    invoke-static {v1, v3, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 1179701
    .line 1179702
    .line 1179703
    move-result v1

    .line 1179704
    goto :goto_0

    .line 1179705
    :cond_2
    invoke-static {}, Leej/m;->a()I

    .line 1179706
    .line 1179707
    .line 1179708
    move-result v1

    .line 1179709
    :goto_0
    move v11, v1

    .line 1179710
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/p;->C:Leej/x;

    .line 1179711
    .line 1179712
    move-object v3, v0

    .line 1179713
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179714
    .line 1179715
    const/4 v4, 0x2

    .line 1179716
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->w:Landroid/widget/TextView;

    .line 1179717
    .line 1179718
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v0

    .line 1179722
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v5

    .line 1179726
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->x:Landroid/widget/EditText;

    .line 1179727
    .line 1179728
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v0

    .line 1179732
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v6

    .line 1179736
    iget-object v7, p0, Lcom/yxcorp/login/bind/presenter/p;->F:Leej/z$b;

    .line 1179737
    .line 1179738
    iget-object v8, p0, Lcom/yxcorp/login/bind/presenter/p;->G:Lhek/g;

    .line 1179739
    .line 1179740
    new-instance v9, Lcom/yxcorp/login/bind/presenter/p$c;

    .line 1179741
    .line 1179742
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v0

    .line 1179746
    invoke-direct {v9, p0, v0}, Lcom/yxcorp/login/bind/presenter/p$c;-><init>(Lcom/yxcorp/login/bind/presenter/p;Landroid/content/Context;)V

    .line 1179747
    .line 1179748
    .line 1179749
    const/4 v10, 0x1

    .line 1179750
    const/4 v12, 0x0

    .line 1179751
    const/4 v13, 0x0

    .line 1179752
    const-string v14, ""

    .line 1179753
    .line 1179754
    invoke-virtual/range {v2 .. v14}, Leej/x;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZIZZLjava/lang/String;)V

    .line 1179755
    .line 1179756
    .line 1179757
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->u:Landroid/widget/EditText;

    .line 1179758
    .line 1179759
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 1179760
    .line 1179761
    .line 1179762
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v0

    .line 1179766
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/p;->u:Landroid/widget/EditText;

    .line 1179767
    .line 1179768
    const/4 v2, 0x1

    .line 1179769
    invoke-static {v0, v1, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 1179770
    .line 1179771
    .line 1179772
    :cond_3
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/login/bind/presenter/p;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-string v0, "BIND_PHONE_PARAMS"

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    check-cast v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 917522
    .line 917523
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 917524
    .line 917525
    const-string v0, "KEY_IS_INPUT_PHONE_ELEGAL"

    .line 917526
    .line 917527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    check-cast v0, Lpek/c;

    .line 917532
    .line 917533
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->z:Lpek/c;

    .line 917534
    .line 917535
    const-string v0, "KEY_IS_USER_INPUT_VERIFY_CODE_EMPTY"

    .line 917536
    .line 917537
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    check-cast v0, Lpek/c;

    .line 917542
    .line 917543
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->A:Lpek/c;

    .line 917544
    .line 917545
    const-string v0, "KEY_IS_USER_INPUT_PHONE_EMPTY"

    .line 917546
    .line 917547
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    check-cast v0, Lpek/c;

    .line 917552
    .line 917553
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->B:Lpek/c;

    .line 917554
    .line 917555
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/p;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f09055c

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    check-cast v1, Landroid/widget/EditText;

    .line 17235987
    .line 17235988
    iput-object v1, p0, Lcom/yxcorp/login/bind/presenter/p;->u:Landroid/widget/EditText;

    .line 17235989
    .line 17235990
    const v1, 0x7f0909fd

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v2, p0, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v2, 0x7f090757

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    check-cast v2, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v2, p0, Lcom/yxcorp/login/bind/presenter/p;->w:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    const v2, 0x7f09153c

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    check-cast v2, Landroid/widget/EditText;

    .line 17236020
    .line 17236021
    iput-object v2, p0, Lcom/yxcorp/login/bind/presenter/p;->x:Landroid/widget/EditText;

    .line 17236022
    .line 17236023
    const v2, 0x7f09055b

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    iput-object v3, p0, Lcom/yxcorp/login/bind/presenter/p;->y:Landroid/view/View;

    .line 17236031
    .line 17236032
    new-instance v3, Lqej/u;

    .line 17236033
    .line 17236034
    invoke-direct {v3, p0}, Lqej/u;-><init>(Lcom/yxcorp/login/bind/presenter/p;)V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {p1, v3, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236038
    .line 17236039
    .line 17236040
    new-instance v1, Lqej/t;

    .line 17236041
    .line 17236042
    invoke-direct {v1, p0}, Lqej/t;-><init>(Lcom/yxcorp/login/bind/presenter/p;)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236046
    .line 17236047
    .line 17236048
    new-instance v1, Lcom/yxcorp/login/bind/presenter/p$a;

    .line 17236049
    .line 17236050
    invoke-direct {v1, p0}, Lcom/yxcorp/login/bind/presenter/p$a;-><init>(Lcom/yxcorp/login/bind/presenter/p;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {p1, v1, v0}, Ly4k/l1;->e(Landroid/view/View;Landroid/text/TextWatcher;I)V

    .line 17236054
    .line 17236055
    .line 17236056
    new-instance v1, Lcom/yxcorp/login/bind/presenter/p$b;

    .line 17236057
    .line 17236058
    invoke-direct {v1, p0}, Lcom/yxcorp/login/bind/presenter/p$b;-><init>(Lcom/yxcorp/login/bind/presenter/p;)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {p1, v1, v0}, Ly4k/l1;->c(Landroid/view/View;Landroid/view/View$OnFocusChangeListener;I)V

    .line 17236062
    .line 17236063
    .line 17236064
    return-void
.end method

.method public gl(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/p;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/yxcorp/login/bind/presenter/p;->Je()V

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 17235986
    .line 17235987
    const/4 v0, 0x1

    .line 17235988
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/p;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    const-string v1, "BindPhoneRiskCheck"

    .line 17235993
    .line 17235994
    const-string v2, "network error"

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/login/bind/presenter/p;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-string v1, "6"

    .line 1114124
    .line 1114125
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v1

    .line 1114129
    if-eqz v1, :cond_1

    .line 1114130
    .line 1114131
    goto :goto_0

    .line 1114132
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/p;->B:Lpek/c;

    .line 1114133
    .line 1114134
    if-nez v1, :cond_2

    .line 1114135
    .line 1114136
    goto :goto_0

    .line 1114137
    :cond_2
    new-instance v2, Lqej/v;

    .line 1114138
    .line 1114139
    invoke-direct {v2, p0}, Lqej/v;-><init>(Lcom/yxcorp/login/bind/presenter/p;)V

    .line 1114140
    .line 1114141
    .line 1114142
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114147
    .line 1114148
    .line 1114149
    :goto_0
    const-string v1, "7"

    .line 1114150
    .line 1114151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v0

    .line 1114155
    if-eqz v0, :cond_3

    .line 1114156
    .line 1114157
    goto :goto_1

    .line 1114158
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p;->z:Lpek/c;

    .line 1114159
    .line 1114160
    if-nez v0, :cond_4

    .line 1114161
    .line 1114162
    goto :goto_1

    .line 1114163
    :cond_4
    new-instance v1, Lqej/w;

    .line 1114164
    .line 1114165
    invoke-direct {v1, p0}, Lqej/w;-><init>(Lcom/yxcorp/login/bind/presenter/p;)V

    .line 1114166
    .line 1114167
    .line 1114168
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114173
    .line 1114174
    .line 1114175
    :goto_1
    return-void
.end method
