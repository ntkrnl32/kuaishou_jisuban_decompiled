.class public Lnv7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnv7/g$a;
    }
.end annotation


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

.method public static a(I)V
    .locals 3

    .line 17104896
    const-class v0, Lnv7/g;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const/16 v0, 0x78d4

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p0

    .line 17104914
    invoke-static {p0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
