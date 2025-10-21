.class public Lbni/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnni/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnni/g<",
        "Lbni/n;",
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
.method public a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)Lini/b;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lbni/o;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lbni/n;

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_0
    new-instance v0, Lbni/n;

    .line 34209808
    .line 34209809
    invoke-direct {v0, p1, p2}, Lbni/n;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)V

    .line 34209810
    .line 34209811
    .line 34209812
    :goto_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "free_data_traffic"

    return-object v0
.end method

.method public c(Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
