.class public Lcom/yxcorp/gifshow/fragment/ContainerFragment;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public q:Z

.field public r:Z

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->q:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->r:Z

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->t:Z

    .line 65557
    .line 65558
    const v2, 0x7f1201bb

    .line 65559
    .line 65560
    .line 65561
    iput v2, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->v:I

    .line 65562
    .line 65563
    iput v1, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->w:I

    .line 65564
    .line 65565
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->x:Z

    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public Fo()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->q:Z

    .line 1
    .line 2
    return v0
.end method

.method public Go()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->t:Z

    .line 1
    .line 2
    return v0
.end method

.method public Ho(I)Lcom/yxcorp/gifshow/fragment/ContainerFragment;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->v:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public Io(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->x:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public Jo(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->q:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public Ko(I)Lcom/yxcorp/gifshow/fragment/ContainerFragment;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->s:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public Lo(I)Lcom/yxcorp/gifshow/fragment/ContainerFragment;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->u:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public Mo(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->r:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public No(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->t:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public Oo(Landroid/app/Dialog;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    const/4 p1, 0x0

    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    :goto_0
    if-eqz p1, :cond_6

    .line 17367060
    .line 17367061
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->r:Z

    .line 17367062
    .line 17367063
    const/4 v1, -0x2

    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    const/4 v0, -0x2

    .line 17367067
    goto :goto_1

    .line 17367068
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->s:I

    .line 17367069
    .line 17367070
    if-eqz v0, :cond_3

    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Go()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v2

    .line 17367085
    if-eqz v2, :cond_4

    .line 17367086
    .line 17367087
    goto :goto_2

    .line 17367088
    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->u:I

    .line 17367089
    .line 17367090
    if-eqz v1, :cond_5

    .line 17367091
    .line 17367092
    goto :goto_2

    .line 17367093
    :cond_5
    const/4 v1, -0x1

    .line 17367094
    :goto_2
    invoke-virtual {p1, v1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 17367095
    .line 17367096
    .line 17367097
    const/16 v0, 0x11

    .line 17367098
    .line 17367099
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 17367100
    .line 17367101
    .line 17367102
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->x:Z

    .line 17367103
    .line 17367104
    if-nez v0, :cond_6

    .line 17367105
    .line 17367106
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17367107
    .line 17367108
    const/4 v1, 0x0

    .line 17367109
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17367113
    .line 17367114
    .line 17367115
    const/4 v0, 0x0

    .line 17367116
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_6
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 20906000
    .line 20906001
    .line 20906002
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Oo(Landroid/app/Dialog;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/app/Dialog;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x1

    .line 17367056
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Fo()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    if-eqz v1, :cond_1

    .line 17367064
    .line 17367065
    const/4 v1, 0x1

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 v1, 0x2

    .line 17367068
    :goto_0
    iget v2, p0, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->v:I

    .line 17367069
    .line 17367070
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-object p1
.end method
