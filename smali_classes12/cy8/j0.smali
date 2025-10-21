.class public Lcy8/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "_key_view_binder_scenario"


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

.method public static a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lcy8/j0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    sget-object v0, Lcy8/j0;->a:Ljava/lang/String;

    .line 33816592
    .line 33816593
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33816594
    .line 33816595
    .line 33816596
    return-void
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lcy8/j0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Lcy8/j0;->a:Ljava/lang/String;

    .line 33816589
    .line 33816590
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public static c(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    .line 17104896
    const-class v0, Lcy8/j0;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-nez p0, :cond_1

    .line 17104913
    .line 17104914
    return-object v1

    .line 17104915
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p0

    .line 17104919
    invoke-static {p0}, Lcy8/j0;->d(Landroid/os/Bundle;)Ljava/lang/String;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object p0

    .line 17104923
    return-object p0
.end method

.method public static d(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 3

    .line 17104896
    const-class v0, Lcy8/j0;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-nez p0, :cond_1

    .line 17104913
    .line 17104914
    return-object v1

    .line 17104915
    :cond_1
    :try_start_0
    sget-object v0, Lcy8/j0;->a:Ljava/lang/String;

    .line 17104916
    .line 17104917
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104921
    goto :goto_0

    .line 17104922
    :catch_0
    const-string p0, ""

    .line 17104923
    .line 17104924
    :goto_0
    return-object p0
.end method
