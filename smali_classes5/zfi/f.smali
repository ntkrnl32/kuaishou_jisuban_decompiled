.class public Lzfi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltl8/b;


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


# virtual methods
.method public Y50(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lzfi/f;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->f:I

    .line 34209804
    .line 34209805
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 34209806
    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    const-string v2, "2"

    .line 34209809
    .line 34209810
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->E3(Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/net/Uri;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->H3(Landroid/content/Context;Landroid/net/Uri;)V

    .line 34209822
    .line 34209823
    .line 34209824
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
