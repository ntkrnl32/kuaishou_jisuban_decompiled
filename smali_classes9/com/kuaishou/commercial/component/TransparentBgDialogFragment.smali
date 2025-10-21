.class public Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic A:I


# instance fields
.field public q:Landroidx/fragment/app/Fragment;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;

.field public final z:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->x:Ljava/util/Set;

    .line 262164
    .line 262165
    new-instance v0, La80/b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, La80/b;-><init>(Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->z:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 262171
    .line 262172
    return-void
.end method

.method public static synthetic Fo(Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;)V
    .locals 0

    .line 20512768
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public Go(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 22020097
    .line 22020098
    const-string v1, "8"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->x:Ljava/util/Set;

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public final Ho(I)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {}, Lsvi/j2;->a()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-nez v1, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    sub-int/2addr p1, v1

    .line 16973864
    invoke-static {v0}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    sub-int/2addr p1, v0

    .line 16973869
    :cond_1
    return p1
.end method

.method public Io(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->w:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public Jo(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->v:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final Ko()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-static {v0}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-lez v1, :cond_1

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->r:Landroid/view/View;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-static {v0, v1}, Ly4k/n1;->F(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public final Lo(Landroid/view/Window;)Landroid/view/View;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    :try_start_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235988
    goto :goto_0

    .line 17235989
    :catch_0
    move-exception v1

    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235992
    .line 17235993
    const-string v3, "TransparentBgDialogFragment"

    .line 17235994
    .line 17235995
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :goto_0
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    return-object v0

    .line 17236001
    :cond_1
    const v0, 0x1020002

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    :goto_1
    if-eqz p1, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    instance-of v0, v0, Landroid/view/View;

    .line 17236015
    .line 17236016
    if-eqz v0, :cond_2

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    check-cast p1, Landroid/view/View;

    .line 17236023
    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_2
    return-object p1
.end method

.method public Mo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->y:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public No(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->t:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final Oo(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->s:Landroid/view/View;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Ho(I)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->s:Landroid/view/View;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Ko()V

    .line 262156
    .line 262157
    .line 262158
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Ko()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, La80/c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, La80/c;-><init>(Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    if-eqz v0, :cond_8

    .line 17563665
    .line 17563666
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    if-eqz v0, :cond_8

    .line 17563675
    .line 17563676
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    if-nez v0, :cond_1

    .line 17563681
    .line 17563682
    goto/16 :goto_2

    .line 17563683
    .line 17563684
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    const/16 v2, 0x22

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17563698
    .line 17563699
    .line 17563700
    iget-boolean p1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->w:Z

    .line 17563701
    .line 17563702
    if-eqz p1, :cond_2

    .line 17563703
    .line 17563704
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17563705
    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_2
    iget-boolean p1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->v:Z

    .line 17563709
    .line 17563710
    if-nez p1, :cond_4

    .line 17563711
    .line 17563712
    invoke-static {}, Lsvi/j2;->a()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result p1

    .line 17563716
    if-eqz p1, :cond_3

    .line 17563717
    .line 17563718
    const p1, 0x7f1201dd

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17563722
    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :cond_3
    const p1, 0x7f1201d7

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17563729
    .line 17563730
    .line 17563731
    :cond_4
    :goto_0
    const/16 p1, 0x50

    .line 17563732
    .line 17563733
    invoke-virtual {v0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    const/4 v2, -0x1

    .line 17563741
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 17563742
    .line 17563743
    .line 17563744
    iget-boolean v3, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->t:Z

    .line 17563745
    .line 17563746
    if-nez v3, :cond_6

    .line 17563747
    .line 17563748
    if-eqz p1, :cond_5

    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v3

    .line 17563754
    invoke-virtual {p1, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_5
    invoke-virtual {p0, v2}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Oo(I)V

    .line 17563758
    .line 17563759
    .line 17563760
    iget-object p1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->r:Landroid/view/View;

    .line 17563761
    .line 17563762
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    iget-object v2, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->z:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 17563767
    .line 17563768
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17563769
    .line 17563770
    .line 17563771
    goto :goto_1

    .line 17563772
    :cond_6
    if-eqz p1, :cond_7

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 17563775
    .line 17563776
    .line 17563777
    :cond_7
    :goto_1
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    const/4 v2, 0x0

    .line 17563782
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 17563783
    .line 17563784
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 17563785
    .line 17563786
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17563793
    .line 17563794
    .line 17563795
    const/4 p1, 0x2

    .line 17563796
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1

    .line 17563803
    new-instance v0, La80/a;

    .line 17563804
    .line 17563805
    invoke-direct {v0, p0}, La80/a;-><init>(Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;)V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 17563809
    .line 17563810
    .line 17563811
    return-void

    .line 17563812
    :cond_8
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563815
    .line 17563816
    .line 17563817
    const-string v0, "dialog or dialog\'s window is null, dialog: "

    .line 17563818
    .line 17563819
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v0

    .line 17563826
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object p1

    .line 17563833
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563834
    .line 17563835
    const-string v1, "TransparentBgDialogFragment"

    .line 17563836
    .line 17563837
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563838
    .line 17563839
    .line 17563840
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    if-nez v0, :cond_2

    .line 17235998
    .line 17235999
    return-void

    .line 17236000
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->w:Z

    .line 17236001
    .line 17236002
    if-eqz v1, :cond_3

    .line 17236003
    .line 17236004
    const/4 p1, 0x0

    .line 17236005
    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->v:Z

    .line 17236010
    .line 17236011
    if-nez v1, :cond_5

    .line 17236012
    .line 17236013
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17236014
    .line 17236015
    const/4 v1, 0x2

    .line 17236016
    if-ne p1, v1, :cond_4

    .line 17236017
    .line 17236018
    const p1, 0x7f1201dd

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_4
    const p1, 0x7f1201d7

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_5
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    if-eqz p1, :cond_1

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->dismissAllowingStateLoss()V

    .line 22020110
    .line 22020111
    .line 22020112
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const p3, 0x7f0c0b20

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    iput-object p1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->r:Landroid/view/View;

    .line 51249180
    .line 51249181
    const p2, 0x7f091f0f

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p1

    .line 51249188
    iput-object p1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->s:Landroid/view/View;

    .line 51249189
    .line 51249190
    iget-object p1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->r:Landroid/view/View;

    .line 51249191
    .line 51249192
    new-instance p2, La80/d;

    .line 51249193
    .line 51249194
    invoke-direct {p2, p0}, La80/d;-><init>(Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;)V

    .line 51249195
    .line 51249196
    .line 51249197
    const-wide/16 v0, 0x10

    .line 51249198
    .line 51249199
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51249200
    .line 51249201
    .line 51249202
    iget-object p1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->r:Landroid/view/View;

    .line 51249203
    .line 51249204
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 327692
    .line 327693
    const-string v1, "15"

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
    goto :goto_1

    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->x:Ljava/util/Set;

    .line 327703
    .line 327704
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v1

    .line 327712
    if-eqz v1, :cond_2

    .line 327713
    .line 327714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v1

    .line 327718
    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    .line 327719
    .line 327720
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v2

    .line 327724
    invoke-interface {v1, v2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 327725
    .line 327726
    .line 327727
    goto :goto_0

    .line 327728
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->x:Ljava/util/Set;

    .line 327729
    .line 327730
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 327731
    .line 327732
    .line 327733
    iget-boolean v0, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->u:Z

    .line 327734
    .line 327735
    if-nez v0, :cond_3

    .line 327736
    .line 327737
    invoke-static {}, Lkbg/l2;->a()V

    .line 327738
    .line 327739
    .line 327740
    :cond_3
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 327741
    .line 327742
    .line 327743
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->r:Landroid/view/View;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->z:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 393228
    .line 393229
    .line 393230
    iget-boolean v0, p0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->t:Z

    .line 393231
    .line 393232
    if-eqz v0, :cond_5

    .line 393233
    .line 393234
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    const/4 v0, 0x0

    .line 393250
    :goto_0
    if-nez v0, :cond_2

    .line 393251
    .line 393252
    return-void

    .line 393253
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Lo(Landroid/view/Window;)Landroid/view/View;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393258
    .line 393259
    const/16 v3, 0x17

    .line 393260
    .line 393261
    if-lt v2, v3, :cond_3

    .line 393262
    .line 393263
    const/high16 v3, 0x4000000

    .line 393264
    .line 393265
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 393266
    .line 393267
    .line 393268
    const/high16 v3, -0x80000000

    .line 393269
    .line 393270
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 393271
    .line 393272
    .line 393273
    :cond_3
    if-eqz v1, :cond_4

    .line 393274
    .line 393275
    const/16 v3, 0x500

    .line 393276
    .line 393277
    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 393278
    .line 393279
    .line 393280
    :cond_4
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    const/16 v3, 0x1c

    .line 393285
    .line 393286
    if-lt v2, v3, :cond_5

    .line 393287
    .line 393288
    const/4 v2, 0x1

    .line 393289
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 393290
    .line 393291
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 393292
    .line 393293
    .line 393294
    :cond_5
    return-void
.end method
