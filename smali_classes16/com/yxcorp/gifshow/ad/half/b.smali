.class public Lcom/yxcorp/gifshow/ad/half/b;
.super La1/e;
.source "kSourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public d:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/widget/FrameLayout;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/half/b;-><init>(Landroid/content/Context;I)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "14"

    .line 34340868
    .line 34340869
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    const/4 v2, 0x1

    .line 34340876
    if-eq v0, v1, :cond_0

    .line 34340877
    .line 34340878
    check-cast v0, Ljava/lang/Number;

    .line 34340879
    .line 34340880
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340881
    .line 34340882
    .line 34340883
    move-result p2

    .line 34340884
    goto :goto_0

    .line 34340885
    :cond_0
    if-nez p2, :cond_2

    .line 34340886
    .line 34340887
    new-instance p2, Landroid/util/TypedValue;

    .line 34340888
    .line 34340889
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v0

    .line 34340896
    const v1, 0x7f03023f

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 34340900
    .line 34340901
    .line 34340902
    move-result v0

    .line 34340903
    if-eqz v0, :cond_1

    .line 34340904
    .line 34340905
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 34340906
    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_1
    const p2, 0x7f1203cb

    .line 34340909
    .line 34340910
    .line 34340911
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, La1/e;-><init>(Landroid/content/Context;I)V

    .line 34340912
    .line 34340913
    .line 34340914
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/ad/half/b;->f:Z

    .line 34340915
    .line 34340916
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/ad/half/b;->g:Z

    .line 34340917
    .line 34340918
    new-instance p1, Lcom/yxcorp/gifshow/ad/half/b$b;

    .line 34340919
    .line 34340920
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/half/b$b;-><init>(Lcom/yxcorp/gifshow/ad/half/b;)V

    .line 34340921
    .line 34340922
    .line 34340923
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/b;->i:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;

    .line 34340924
    .line 34340925
    invoke-virtual {p0, v2}, La1/e;->d(I)Z

    .line 34340926
    .line 34340927
    .line 34340928
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

    .line 262156
    .line 262157
    const-string v1, "10"

    .line 262158
    .line 262159
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262164
    .line 262165
    if-eq v0, v1, :cond_1

    .line 262166
    .line 262167
    check-cast v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/b;->d:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262171
    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/b;->e()Landroid/widget/FrameLayout;

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/b;->d:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262178
    .line 262179
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getState()I

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    const/4 v2, 0x5

    .line 262184
    if-ne v1, v2, :cond_3

    .line 262185
    .line 262186
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_3
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setState(I)V

    .line 262191
    .line 262192
    .line 262193
    :goto_1
    return-void
.end method

.method public final e()Landroid/widget/FrameLayout;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Landroid/widget/FrameLayout;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/b;->e:Landroid/widget/FrameLayout;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const v1, 0x7f0c0f13

    .line 262168
    .line 262169
    .line 262170
    const/4 v2, 0x0

    .line 262171
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Landroid/widget/FrameLayout;

    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/half/b;->e:Landroid/widget/FrameLayout;

    .line 262178
    .line 262179
    const v1, 0x7f0907d0

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Landroid/widget/FrameLayout;

    .line 262187
    .line 262188
    invoke-static {v0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->f(Landroid/view/View;)Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/half/b;->d:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262193
    .line 262194
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/half/b;->i:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->d(Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/b;->e:Landroid/widget/FrameLayout;

    .line 262200
    .line 262201
    return-object v0
.end method

.method public final f(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

    .line 50987009
    .line 50987010
    const-string v1, "12"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Landroid/view/View;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/b;->e()Landroid/widget/FrameLayout;

    .line 50987028
    .line 50987029
    .line 50987030
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/b;->e:Landroid/widget/FrameLayout;

    .line 50987031
    .line 50987032
    const v1, 0x7f090739

    .line 50987033
    .line 50987034
    .line 50987035
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v0

    .line 50987039
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 50987040
    .line 50987041
    if-eqz p1, :cond_1

    .line 50987042
    .line 50987043
    if-nez p2, :cond_1

    .line 50987044
    .line 50987045
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object p2

    .line 50987049
    const/4 v1, 0x0

    .line 50987050
    invoke-static {p2, p1, v0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object p2

    .line 50987054
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/b;->e:Landroid/widget/FrameLayout;

    .line 50987055
    .line 50987056
    const v1, 0x7f0907d0

    .line 50987057
    .line 50987058
    .line 50987059
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object p1

    .line 50987063
    check-cast p1, Landroid/widget/FrameLayout;

    .line 50987064
    .line 50987065
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 50987066
    .line 50987067
    .line 50987068
    if-nez p3, :cond_2

    .line 50987069
    .line 50987070
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50987071
    .line 50987072
    .line 50987073
    goto :goto_0

    .line 50987074
    :cond_2
    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50987075
    .line 50987076
    .line 50987077
    :goto_0
    const p2, 0x7f091f02

    .line 50987078
    .line 50987079
    .line 50987080
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50987081
    .line 50987082
    .line 50987083
    move-result-object p2

    .line 50987084
    new-instance p3, Lz9d/c;

    .line 50987085
    .line 50987086
    invoke-direct {p3, p0}, Lz9d/c;-><init>(Lcom/yxcorp/gifshow/ad/half/b;)V

    .line 50987087
    .line 50987088
    .line 50987089
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50987090
    .line 50987091
    .line 50987092
    new-instance p2, Lcom/yxcorp/gifshow/ad/half/b$a;

    .line 50987093
    .line 50987094
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/ad/half/b$a;-><init>(Lcom/yxcorp/gifshow/ad/half/b;)V

    .line 50987095
    .line 50987096
    .line 50987097
    invoke-static {p1, p2}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 50987098
    .line 50987099
    .line 50987100
    sget-object p2, Lcom/yxcorp/gifshow/ad/half/a;->b:Lcom/yxcorp/gifshow/ad/half/a;

    .line 50987101
    .line 50987102
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50987103
    .line 50987104
    .line 50987105
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/b;->e:Landroid/widget/FrameLayout;

    .line 50987106
    .line 50987107
    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    invoke-super {p0, p1}, La1/e;->onCreate(Landroid/os/Bundle;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    if-eqz p1, :cond_1

    .line 22675475
    .line 22675476
    const/4 v0, -0x1

    .line 22675477
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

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
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/b;->d:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getState()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    const/4 v1, 0x5

    .line 262167
    if-ne v0, v1, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/b;->d:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262170
    .line 262171
    const/4 v1, 0x4

    .line 262172
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setState(I)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public setCancelable(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/half/b;->f:Z

    .line 22675471
    .line 22675472
    if-eq v0, p1, :cond_1

    .line 22675473
    .line 22675474
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/half/b;->f:Z

    .line 22675475
    .line 22675476
    :cond_1
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 22675468
    .line 22675469
    .line 22675470
    const/4 v0, 0x1

    .line 22675471
    if-eqz p1, :cond_1

    .line 22675472
    .line 22675473
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/half/b;->f:Z

    .line 22675474
    .line 22675475
    if-nez v1, :cond_1

    .line 22675476
    .line 22675477
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/half/b;->f:Z

    .line 22675478
    .line 22675479
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/half/b;->g:Z

    .line 22675480
    .line 22675481
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/half/b;->h:Z

    .line 22675482
    .line 22675483
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 22675468
    invoke-virtual {p0, p1, v0, v0}, Lcom/yxcorp/gifshow/ad/half/b;->f(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p1

    .line 22675472
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const/4 v0, 0x0

    .line 22282252
    const/4 v1, 0x0

    .line 22282253
    invoke-virtual {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/ad/half/b;->f(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object p1

    .line 22282257
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 22282258
    .line 22282259
    .line 22282260
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

    .line 33751041
    .line 33751042
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 33751052
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/ad/half/b;->f(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method
