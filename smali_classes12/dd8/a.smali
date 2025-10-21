.class public Ldd8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrr9/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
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


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    const-class v0, Ldd8/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    if-eqz p1, :cond_1

    .line 17104916
    .line 17104917
    invoke-interface {p1}, Lqq9/h;->s()Landroidx/fragment/app/Fragment;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    const/4 v0, 0x0

    .line 17104923
    :goto_0
    return-object v0
.end method
