.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog$a;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "bottomSheet"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "bottomSheet"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p1, 0x5

    .line 34209809
    if-ne p2, p1, :cond_1

    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    return-void
.end method
