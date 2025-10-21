.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$d;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$d;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$d;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 720908
    .line 720909
    iget-object v1, v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 720910
    .line 720911
    if-eqz v1, :cond_4

    .line 720912
    .line 720913
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->ap(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 720914
    .line 720915
    .line 720916
    const-class v1, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 720917
    .line 720918
    const-string v2, "15"

    .line 720919
    .line 720920
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v1

    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    goto :goto_1

    .line 720927
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    if-eqz v1, :cond_4

    .line 720932
    .line 720933
    iget-boolean v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->G:Z

    .line 720934
    .line 720935
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v3

    .line 720939
    const/4 v4, 0x1

    .line 720940
    const-string v5, "LiveDialogContainerFragment#resetWindow"

    .line 720941
    .line 720942
    invoke-static {v2, v5, v3, v1, v4}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a(ZLjava/lang/String;Landroid/app/Activity;Landroid/app/Dialog;Z)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v2

    .line 720946
    if-nez v2, :cond_3

    .line 720947
    .line 720948
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    if-eqz v2, :cond_3

    .line 720953
    .line 720954
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    invoke-static {v3}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v3

    .line 720962
    const/4 v4, -0x1

    .line 720963
    if-eqz v3, :cond_2

    .line 720964
    .line 720965
    iget v0, v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->B:I

    .line 720966
    .line 720967
    invoke-virtual {v2, v0, v4}, Landroid/view/Window;->setLayout(II)V

    .line 720968
    .line 720969
    .line 720970
    const v0, 0x7f1201dc

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 720974
    .line 720975
    .line 720976
    const/4 v0, 0x5

    .line 720977
    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    .line 720978
    .line 720979
    .line 720980
    goto :goto_0

    .line 720981
    :cond_2
    iget v0, v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->A:I

    .line 720982
    .line 720983
    invoke-virtual {v2, v4, v0}, Landroid/view/Window;->setLayout(II)V

    .line 720984
    .line 720985
    .line 720986
    const v0, 0x7f1201d5

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 720990
    .line 720991
    .line 720992
    const/16 v0, 0x50

    .line 720993
    .line 720994
    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    .line 720995
    .line 720996
    .line 720997
    :cond_3
    :goto_0
    invoke-static {}, Lsvi/j2;->a()Z

    .line 720998
    .line 720999
    .line 721000
    move-result v0

    .line 721001
    if-eqz v0, :cond_4

    .line 721002
    .line 721003
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    invoke-static {v0}, Lw62/r0;->g(Landroid/view/Window;)V

    .line 721008
    .line 721009
    .line 721010
    :cond_4
    :goto_1
    return-void
.end method
