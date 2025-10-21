.class public final Lm6i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, Lm6i/n;->b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    const-class v0, Lm6i/n;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lm6i/n;->b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->ap()F

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    iget-object v1, p0, Lm6i/n;->b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 589842
    .line 589843
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 589844
    .line 589845
    if-nez v1, :cond_1

    .line 589846
    .line 589847
    goto :goto_0

    .line 589848
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v2

    .line 589852
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 589853
    .line 589854
    .line 589855
    move-result v2

    .line 589856
    int-to-float v2, v2

    .line 589857
    mul-float v2, v2, v0

    .line 589858
    .line 589859
    float-to-int v0, v2

    .line 589860
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 589861
    .line 589862
    .line 589863
    :goto_0
    return-void
.end method
