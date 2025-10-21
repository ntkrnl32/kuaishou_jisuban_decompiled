.class public Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.super Lcom/yxcorp/gifshow/fragment/ContainerFragment;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Oo(Landroid/app/Dialog;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

    .line 20905985
    .line 20905986
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Oo(Landroid/app/Dialog;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->Uo(Landroid/app/Dialog;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public Po()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Qo()I
    .locals 1

    const v0, 0x7f1201c3

    return v0
.end method

.method public Ro()V
    .locals 0

    return-void
.end method

.method public So(I)Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->z:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public To(Z)Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->y:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final Uo(Landroid/app/Dialog;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    if-eqz p1, :cond_5

    .line 17367060
    .line 17367061
    invoke-static {}, Lsvi/j2;->a()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    iget v1, p0, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->z:I

    .line 17367066
    .line 17367067
    if-nez v1, :cond_2

    .line 17367068
    .line 17367069
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->Po()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-eqz v1, :cond_3

    .line 17367074
    .line 17367075
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->Qo()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v1

    .line 17367079
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->y:Z

    .line 17367087
    .line 17367088
    if-eqz v1, :cond_4

    .line 17367089
    .line 17367090
    if-eqz v0, :cond_4

    .line 17367091
    .line 17367092
    const/16 v0, 0x15

    .line 17367093
    .line 17367094
    goto :goto_2

    .line 17367095
    :cond_4
    const/16 v0, 0x51

    .line 17367096
    .line 17367097
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_5
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

    .line 20905985
    .line 20905986
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 20906000
    .line 20906001
    .line 20906002
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->Uo(Landroid/app/Dialog;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
