.class public Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;
.implements Leqc/g;


# static fields
.field public static final synthetic o:I


# instance fields
.field public j:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->l:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->m:Z

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f091abe

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->j:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgwd/m;

    invoke-direct {p1}, Lgwd/m;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;

    new-instance v1, Lgwd/m;

    invoke-direct {v1}, Lgwd/m;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v1, "try_to_open_lock"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    const/16 v0, 0x6a

    .line 262182
    .line 262183
    return v0

    .line 262184
    :cond_1
    const/16 v0, 0x6c

    .line 262185
    .line 262186
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    if-eqz p1, :cond_1

    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    const-string v0, "try_to_open_lock"

    .line 16842777
    .line 16842778
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result p1

    .line 16842782
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->k:Z

    .line 16842783
    .line 16842784
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    const-string v0, "dismiss_tips"

    .line 16842789
    .line 16842790
    const/4 v1, 0x0

    .line 16842791
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->l:Z

    .line 16842796
    .line 16842797
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    const-string v0, "child_mode_unlock_when_logout"

    .line 16842802
    .line 16842803
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16842804
    .line 16842805
    .line 16842806
    move-result p1

    .line 16842807
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->m:Z

    .line 16842808
    .line 16842809
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const p3, 0x7f0c0a09

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 v0, 0x0

    .line 50659351
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    return-object p1
.end method

.method public onPause()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {v0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 262163
    .line 262164
    .line 262165
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->l:Z

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    new-instance v1, Lgwd/i;

    .line 262172
    .line 262173
    invoke-direct {v1, v0}, Lgwd/i;-><init>(Landroid/app/Activity;)V

    .line 262174
    .line 262175
    .line 262176
    const-wide/16 v2, 0x64

    .line 262177
    .line 262178
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->j:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->d()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-object v1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->j:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->getEditText()Landroid/widget/EditText;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    const/4 v2, 0x1

    .line 262174
    invoke-static {v0, v1, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->j:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->a()V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->doBindView(Landroid/view/View;)V

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object p2

    .line 34603029
    const/4 v0, 0x0

    .line 34603030
    const-string v1, "IS_OPEN_IN_PAD_CHILD_PROTECT"

    .line 34603031
    .line 34603032
    if-eqz p2, :cond_1

    .line 34603033
    .line 34603034
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object p2

    .line 34603038
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result p2

    .line 34603042
    new-instance v2, Leqc/c;

    .line 34603043
    .line 34603044
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p2

    .line 34603048
    invoke-direct {v2, v1, p2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_1
    new-instance v2, Leqc/c;

    .line 34603053
    .line 34603054
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603055
    .line 34603056
    invoke-direct {v2, v1, p2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603057
    .line 34603058
    .line 34603059
    :goto_0
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603060
    .line 34603061
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603062
    .line 34603063
    .line 34603064
    iput-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603065
    .line 34603066
    const/4 v1, -0x1

    .line 34603067
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->m:Z

    .line 34603068
    .line 34603069
    if-eqz v3, :cond_2

    .line 34603070
    .line 34603071
    const v1, 0x7f112235

    .line 34603072
    .line 34603073
    .line 34603074
    :cond_2
    new-instance v3, Liwd/w;

    .line 34603075
    .line 34603076
    invoke-direct {v3, v1}, Liwd/w;-><init>(I)V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {p2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603080
    .line 34603081
    .line 34603082
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603083
    .line 34603084
    new-instance v1, Liwd/r;

    .line 34603085
    .line 34603086
    invoke-direct {v1}, Liwd/r;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603090
    .line 34603091
    .line 34603092
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->k:Z

    .line 34603093
    .line 34603094
    if-eqz p2, :cond_3

    .line 34603095
    .line 34603096
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603097
    .line 34603098
    new-instance v1, Liwd/q;

    .line 34603099
    .line 34603100
    invoke-direct {v1}, Liwd/q;-><init>()V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603104
    .line 34603105
    .line 34603106
    goto :goto_1

    .line 34603107
    :cond_3
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->l:Z

    .line 34603108
    .line 34603109
    if-eqz p2, :cond_4

    .line 34603110
    .line 34603111
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603112
    .line 34603113
    new-instance v1, Liwd/s;

    .line 34603114
    .line 34603115
    invoke-direct {v1}, Liwd/s;-><init>()V

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603119
    .line 34603120
    .line 34603121
    goto :goto_1

    .line 34603122
    :cond_4
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->m:Z

    .line 34603123
    .line 34603124
    if-eqz p2, :cond_5

    .line 34603125
    .line 34603126
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603127
    .line 34603128
    new-instance v1, Liwd/z;

    .line 34603129
    .line 34603130
    invoke-direct {v1}, Liwd/z;-><init>()V

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603134
    .line 34603135
    .line 34603136
    goto :goto_1

    .line 34603137
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603138
    .line 34603139
    new-instance v1, Liwd/c;

    .line 34603140
    .line 34603141
    invoke-direct {v1}, Liwd/c;-><init>()V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603145
    .line 34603146
    .line 34603147
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603148
    .line 34603149
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603150
    .line 34603151
    .line 34603152
    iget-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603153
    .line 34603154
    const/4 p2, 0x3

    .line 34603155
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603156
    .line 34603157
    new-instance v1, Leqc/c;

    .line 34603158
    .line 34603159
    const-string v3, "FRAGMENT"

    .line 34603160
    .line 34603161
    invoke-direct {v1, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603162
    .line 34603163
    .line 34603164
    aput-object v1, p2, v0

    .line 34603165
    .line 34603166
    const/4 v0, 0x1

    .line 34603167
    aput-object p0, p2, v0

    .line 34603168
    .line 34603169
    const/4 v0, 0x2

    .line 34603170
    aput-object v2, p2, v0

    .line 34603171
    .line 34603172
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603173
    .line 34603174
    .line 34603175
    return-void
.end method
