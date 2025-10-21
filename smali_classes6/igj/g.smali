.class public Ligj/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/EditText;

.field public w:Landroid/widget/Switch;

.field public x:Landroid/widget/Button;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 2

    .line 17235968
    const-class v0, Ligj/g;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/16 v0, 0x766c

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Ligj/g;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    const-string v0, "RESET_PASSWORD_TOKEN"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Ljava/lang/String;

    .line 327698
    .line 327699
    iput-object v0, p0, Ligj/g;->A:Ljava/lang/String;

    .line 327700
    .line 327701
    const-string v0, "RESET_PASSWORD_AUTH_TOKEN"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Ljava/lang/String;

    .line 327708
    .line 327709
    iput-object v0, p0, Ligj/g;->B:Ljava/lang/String;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Ligj/g;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f090752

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
    iput-object v0, p0, Ligj/g;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f091542

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Ligj/g;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f0913c2

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/EditText;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Ligj/g;->v:Landroid/widget/EditText;

    .line 17236011
    .line 17236012
    const v0, 0x7f091b22

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Landroid/widget/Switch;

    .line 17236020
    .line 17236021
    iput-object v0, p0, Ligj/g;->w:Landroid/widget/Switch;

    .line 17236022
    .line 17236023
    const v0, 0x7f0906e8

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    check-cast v1, Landroid/widget/Button;

    .line 17236031
    .line 17236032
    iput-object v1, p0, Ligj/g;->x:Landroid/widget/Button;

    .line 17236033
    .line 17236034
    const v1, 0x7f090cba

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2

    .line 17236041
    check-cast v2, Landroid/widget/ImageView;

    .line 17236042
    .line 17236043
    iput-object v2, p0, Ligj/g;->y:Landroid/widget/ImageView;

    .line 17236044
    .line 17236045
    const v2, 0x7f0914d7

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v2

    .line 17236052
    check-cast v2, Landroid/widget/TextView;

    .line 17236053
    .line 17236054
    iput-object v2, p0, Ligj/g;->z:Landroid/widget/TextView;

    .line 17236055
    .line 17236056
    new-instance v2, Ligj/b;

    .line 17236057
    .line 17236058
    invoke-direct {v2, p0}, Ligj/b;-><init>(Ligj/g;)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {p1, v2, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236062
    .line 17236063
    .line 17236064
    new-instance v0, Ligj/a;

    .line 17236065
    .line 17236066
    invoke-direct {v0, p0}, Ligj/a;-><init>(Ligj/g;)V

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236070
    .line 17236071
    .line 17236072
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1179648
    const-class v0, Ligj/g;

    .line 1179649
    .line 1179650
    const-string v1, "3"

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
    iget-object v0, p0, Ligj/g;->x:Landroid/widget/Button;

    .line 1179660
    .line 1179661
    const/4 v1, 0x0

    .line 1179662
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1179663
    .line 1179664
    .line 1179665
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1179666
    .line 1179667
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v0

    .line 1179671
    const/high16 v2, 0x42180000    # 38.0f

    .line 1179672
    .line 1179673
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v2

    .line 1179677
    sub-int/2addr v0, v2

    .line 1179678
    iget-object v2, p0, Ligj/g;->x:Landroid/widget/Button;

    .line 1179679
    .line 1179680
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v2

    .line 1179684
    int-to-float v0, v0

    .line 1179685
    const v3, 0x3f19999a    # 0.6f

    .line 1179686
    .line 1179687
    .line 1179688
    mul-float v0, v0, v3

    .line 1179689
    .line 1179690
    float-to-int v0, v0

    .line 1179691
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1179692
    .line 1179693
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v0

    .line 1179697
    const/high16 v2, 0x40400000    # 3.0f

    .line 1179698
    .line 1179699
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v0

    .line 1179703
    iget-object v2, p0, Ligj/g;->w:Landroid/widget/Switch;

    .line 1179704
    .line 1179705
    invoke-static {v2, v0, v0, v0, v0}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 1179706
    .line 1179707
    .line 1179708
    iget-object v0, p0, Ligj/g;->t:Landroid/widget/TextView;

    .line 1179709
    .line 1179710
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v2

    .line 1179714
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179715
    .line 1179716
    .line 1179717
    iget-object v0, p0, Ligj/g;->u:Landroid/widget/TextView;

    .line 1179718
    .line 1179719
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v2

    .line 1179723
    invoke-static {v2}, Lcom/yxcorp/login/util/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v2

    .line 1179727
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179728
    .line 1179729
    .line 1179730
    iget-object v0, p0, Ligj/g;->w:Landroid/widget/Switch;

    .line 1179731
    .line 1179732
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1179733
    .line 1179734
    .line 1179735
    iget-object v0, p0, Ligj/g;->w:Landroid/widget/Switch;

    .line 1179736
    .line 1179737
    new-instance v1, Ligj/c;

    .line 1179738
    .line 1179739
    invoke-direct {v1, p0}, Ligj/c;-><init>(Ligj/g;)V

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1179743
    .line 1179744
    .line 1179745
    iget-object v0, p0, Ligj/g;->v:Landroid/widget/EditText;

    .line 1179746
    .line 1179747
    new-instance v1, Ligj/g$a;

    .line 1179748
    .line 1179749
    invoke-direct {v1, p0}, Ligj/g$a;-><init>(Ligj/g;)V

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1179753
    .line 1179754
    .line 1179755
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v0

    .line 1179759
    iget-object v1, p0, Ligj/g;->v:Landroid/widget/EditText;

    .line 1179760
    .line 1179761
    const/4 v2, 0x1

    .line 1179762
    invoke-static {v0, v1, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 1179763
    .line 1179764
    .line 1179765
    return-void
.end method
