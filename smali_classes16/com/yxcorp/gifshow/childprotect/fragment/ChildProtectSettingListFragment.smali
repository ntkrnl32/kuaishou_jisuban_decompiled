.class public Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;
.super Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic u:I


# instance fields
.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;->t:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->doBindView(Landroid/view/View;)V

    .line 16842764
    .line 16842765
    .line 16842766
    const-class v0, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;

    .line 16842767
    .line 16842768
    const-string v1, "7"

    .line 16842769
    .line 16842770
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_1
    const v0, 0x7f091e9f

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    check-cast p1, Landroid/widget/TextView;

    .line 16842785
    .line 16842786
    if-nez p1, :cond_2

    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16842794
    .line 16842795
    if-nez v0, :cond_3

    .line 16842796
    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_3
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16842799
    .line 16842800
    const/4 v0, 0x1

    .line 16842801
    const/4 v1, 0x0

    .line 16842802
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-virtual {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 16842806
    .line 16842807
    .line 16842808
    :goto_0
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "CHILD_PROTECT_TOOLS_LIST"

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "LEAVE"

    .line 262159
    .line 262160
    invoke-static {v0, p0}, Lkwd/a;->b(Ljava/lang/String;Lkbg/o0;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;->t:Z

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "RESUME"

    .line 262163
    .line 262164
    invoke-static {v0, p0}, Lkwd/a;->b(Ljava/lang/String;Lkbg/o0;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;->t:Z

    .line 262169
    .line 262170
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;

    .line 33751041
    .line 33751042
    const-string v1, "3"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751052
    .line 33751053
    .line 33751054
    const-string p1, "ENTER"

    .line 33751055
    .line 33751056
    invoke-static {p1, p0}, Lkwd/a;->b(Ljava/lang/String;Lkbg/o0;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method
