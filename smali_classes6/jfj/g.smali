.class public Ljfj/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/fragment/ProgressFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Ljfj/g;

    .line 51707905
    .line 51707906
    const/4 v3, 0x0

    .line 51707907
    const-string v5, "2"

    .line 51707908
    .line 51707909
    move-object v0, p0

    .line 51707910
    move-object v1, p1

    .line 51707911
    move-object v2, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 51707920
    .line 51707921
    if-eqz v0, :cond_1

    .line 51707922
    .line 51707923
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 51707924
    .line 51707925
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p0

    .line 51707929
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51707930
    .line 51707931
    .line 51707932
    :cond_1
    return-void
.end method
